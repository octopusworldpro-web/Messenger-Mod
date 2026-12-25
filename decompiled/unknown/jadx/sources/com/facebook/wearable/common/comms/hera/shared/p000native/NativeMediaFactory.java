package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C109955dt;
import X.C65054Vlt;
import X.C8OD;
import X.EnumC109915do;
import X.InterfaceC80386c37;
import X.InterfaceC80387c38;
import X.InterfaceC80388c39;
import X.InterfaceC80662c7o;
import X.InterfaceC80663c7p;
import X.InterfaceC80724c8u;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRawAudioSink;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRawAudioSource;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource;
import com.facebook.wearable.common.comms.rtc.hera.intf.ISurfaceVideoSink;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class NativeMediaFactory implements InterfaceC80662c7o {
    public static final Companion Companion = new Companion();
    public static final String TAG = "NativeMediaFactory";

    @Override // X.InterfaceC80662c7o
    public InterfaceC80663c7p createMediaReceiver(int i, InterfaceC80387c38 interfaceC80387c38, InterfaceC80386c37 interfaceC80386c37, Integer num, Function0 function0, boolean z, boolean z2, boolean z3) {
        WarpLog.Companion companion = WarpLog.Companion;
        String str = StrictModeDI.empty;
        String A0e = interfaceC80387c38 != null ? AnonymousClass001.A0e(interfaceC80387c38) : StrictModeDI.empty;
        String A0e2 = interfaceC80386c37 != null ? AnonymousClass001.A0e(interfaceC80386c37) : StrictModeDI.empty;
        StringBuilder A0u = AnonymousClass001.A0u(i, "createMediaReceiver: streamId=");
        A0u.append(", sinkType=");
        A0u.append(A0e);
        companion.i(TAG, AbstractC213719y.A0s(", encodedFrameCallbackType=", A0e2, A0u));
        boolean z4 = interfaceC80387c38 instanceof ISurfaceVideoSink;
        if (z4 || (interfaceC80386c37 instanceof C8OD)) {
            return new NativeVideoReceiver(i, z4 ? (ISurfaceVideoSink) interfaceC80387c38 : null, interfaceC80386c37 instanceof C8OD ? (C8OD) interfaceC80386c37 : null, num != null ? num.intValue() : -1, AnonymousClass001.A1U(((C109955dt) C109955dt.A01.getValue()).A00, EnumC109915do.A03), z, z2, z3, function0);
        }
        if (interfaceC80387c38 instanceof IRawAudioSink) {
            return new NativeAudioReceiver(i, (IRawAudioSink) interfaceC80387c38);
        }
        String A0e3 = interfaceC80387c38 != null ? AnonymousClass001.A0e(interfaceC80387c38) : StrictModeDI.empty;
        if (interfaceC80386c37 != null) {
            str = AnonymousClass001.A0e(interfaceC80386c37);
        }
        StringBuilder A0u2 = AnonymousClass001.A0u(i, "createMediaReceiver: unsupported operation, reason=incompatible sink/callback combination, streamId=");
        AnonymousClass002.A0n(", sinkType=", A0e3, ", encodedFrameCallbackType=", A0u2);
        companion.e(TAG, AnonymousClass001.A0k(str, A0u2), (Throwable) null);
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC80662c7o
    public InterfaceC80724c8u createMediaSender(int i, InterfaceC80388c39 interfaceC80388c39) {
        C65054Vlt.A14(interfaceC80388c39);
        WarpLog.Companion companion = WarpLog.Companion;
        String A0e = AnonymousClass001.A0e(interfaceC80388c39);
        companion.i(TAG, C0PJ.A0F(i, "createMediaSender: streamId=", AbstractC213419v.A00(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER), A0e));
        if (interfaceC80388c39 instanceof IRawVideoSource) {
            return new NativeVideoSender(i, (IRawVideoSource) interfaceC80388c39);
        }
        if (interfaceC80388c39 instanceof IRawAudioSource) {
            return new NativeAudioSender(i, (IRawAudioSource) interfaceC80388c39);
        }
        companion.e(TAG, C0PJ.A0H(i, "createMediaSender: unsupported operation, reason=unknown source type ", A0e, ", streamId="), (Throwable) null);
        throw AnonymousClass001.A0z();
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }
}
