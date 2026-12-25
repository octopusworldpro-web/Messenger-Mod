package com.facebook.wearable.common.comms.hera.shared.logging;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C15700sj;
import X.C4NA;
import X.C5NB;
import X.C65054Vlt;
import X.EnumC73679Zxa;
import X.EnumC73680Zxb;
import X.EnumC73684Zxf;
import com.facebook.wearable.common.comms.rtc.hera.proto.CallEventMessage;
import com.meta.hera.engine.device.Device;
import com.meta.hera.engine.device.DevicePeripheralState;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes4.dex */
public abstract class HeraHostEventLoggerBaseKt {
    public static final String CALLLESS_SESSION_ID = "initial_device_discovery";
    public static final String e2e_log_tag = "[WarpEvent]";

    /* loaded from: classes14.dex */
    public abstract /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[EnumC73679Zxa.values().length];
            try {
                iArr[1] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[2] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[EnumC73680Zxb.values().length];
            try {
                iArr2[1] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr2[2] = 2;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    public static final /* synthetic */ boolean access$isCallless(CallEventMessage callEventMessage) {
        return (callEventMessage.bitField0_ & 1) != 0 && CALLLESS_SESSION_ID.equals(callEventMessage.callId_);
    }

    public static final DevicePeripheralState glassesStateOrNull(List list) {
        Object obj;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj2 : list) {
            EnumC73684Zxf forNumber = EnumC73684Zxf.forNumber(((Device) obj2).status_);
            if (forNumber == null) {
                forNumber = EnumC73684Zxf.UNRECOGNIZED;
            }
            if (forNumber != EnumC73684Zxf.DEVICE_STATUS_OFFLINE) {
                A11.add(obj2);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A0w.add(((Device) it.next()).getDevicePeripheralState());
        }
        Iterator it2 = A0w.iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj = null;
                break;
            }
            obj = it2.next();
            DevicePeripheralState devicePeripheralState = (DevicePeripheralState) obj;
            C65054Vlt.A16(devicePeripheralState);
            if (hingeTokenOrNull(devicePeripheralState) != null || mountTokenOrNull(devicePeripheralState) != null) {
                break;
            }
        }
        return (DevicePeripheralState) obj;
    }

    public static final String hingeTokenOrNull(DevicePeripheralState devicePeripheralState) {
        if (!((devicePeripheralState.bitField0_ & 1) != 0)) {
            return null;
        }
        EnumC73679Zxa forNumber = EnumC73679Zxa.forNumber(devicePeripheralState.glassesHingeState_);
        if (forNumber == null) {
            forNumber = EnumC73679Zxa.UNRECOGNIZED;
        }
        int ordinal = forNumber.ordinal();
        if (ordinal == 1) {
            return C4NA.A00(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER);
        }
        if (ordinal == 2) {
            return "closed";
        }
        return null;
    }

    public static final boolean isCallless(CallEventMessage callEventMessage) {
        return (callEventMessage.bitField0_ & 1) != 0 && CALLLESS_SESSION_ID.equals(callEventMessage.callId_);
    }

    public static final boolean knownValueChanged(String str, String str2) {
        return (str == null || str2 == null || str.equals(str2)) ? false : true;
    }

    public static final String mountTokenOrNull(DevicePeripheralState devicePeripheralState) {
        if (!AnonymousClass002.A0v(devicePeripheralState.bitField0_ & 2)) {
            return null;
        }
        int ordinal = C5NB.A0j(devicePeripheralState).ordinal();
        if (ordinal == 1) {
            return "don";
        }
        if (ordinal == 2) {
            return "doff";
        }
        return null;
    }

    public static final String withWearableState(String str, String str2, DevicePeripheralState devicePeripheralState) {
        if (devicePeripheralState == null) {
            return str2;
        }
        try {
            JSONObject A1G = AbstractC213519w.A1G(str2);
            String hingeTokenOrNull = hingeTokenOrNull(devicePeripheralState);
            if (hingeTokenOrNull != null) {
                A1G.put("wearable_hinge", hingeTokenOrNull);
            }
            String mountTokenOrNull = mountTokenOrNull(devicePeripheralState);
            if (mountTokenOrNull != null) {
                A1G.put("wearable_mount", mountTokenOrNull);
            }
            A1G.put("wearable_state_observed", true);
            return AbstractC213519w.A0u(A1G);
        } catch (JSONException e) {
            C15700sj.A0I(str, "session_start snapshot is not a JSON object; glasses state not added", e);
            return str2;
        }
    }
}
