package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.links.MuseLinkEntryContext;
import com.facebook.tigon.TigonBodyProvider;
import com.facebook.tigon.TigonCallbacks;
import com.facebook.tigon.iface.TigonRequest;
import com.meta.wearable.warp.core.api.transport.acdc.Device;
import com.meta.wearable.warp.core.api.transport.acdc.Transport;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bxj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80107bxj extends C92372fb2 implements InterfaceC87864aF {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C80107bxj(Object obj, int i) {
        super(4, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = MuseLinkEntryContext.class;
                str = "send(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                str2 = "send";
                break;
            case 1:
                cls = C72200Yx8.class;
                str = "sendRequest(Lcom/facebook/tigon/iface/TigonRequest;Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;";
                str2 = "sendRequest";
                break;
            default:
                cls = Transport.class;
                str = "onDeviceRemoteAvailability(IZLcom/meta/wearable/warp/core/api/transport/acdc/Device;Lcom/meta/wearable/acdc/sdk/api/LinkState;)V";
                str2 = "onDeviceRemoteAvailability";
                break;
        }
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z;
        switch (this.$t) {
            case 0:
                C4I3 c4i3 = (C4I3) obj4;
                return ((MuseLinkEntryContext) this.receiver).A00((FbUserSession) obj, (String) obj2, c4i3, (Function1) obj3);
            case 1:
                TigonRequest tigonRequest = (TigonRequest) obj;
                TigonCallbacks tigonCallbacks = (TigonCallbacks) obj3;
                C65054Vlt.A13(tigonRequest);
                C65054Vlt.A0v(tigonCallbacks);
                return AbstractC76292al3.A00((AbstractC76292al3) this.receiver, (TigonBodyProvider) obj2, tigonCallbacks, tigonRequest, (Executor) obj4);
            default:
                int A00 = AnonymousClass001.A00(obj);
                boolean A1T = AnonymousClass001.A1T(obj2);
                Device device = (Device) obj3;
                ZsO zsO = (ZsO) obj4;
                C65054Vlt.A0v(device);
                C65054Vlt.A0w(zsO);
                Transport transport = (Transport) this.receiver;
                UUID uuid = device.A0C.A06;
                synchronized (transport.A05) {
                    z = false;
                    if (transport.A0I.get() && transport.A0V && transport.A0B.get(uuid) == device) {
                        java.util.Map map = transport.A0D;
                        if (A1T) {
                            LinkedHashMap A11 = AbstractC213519w.A11();
                            Iterator A19 = AnonymousClass001.A19(map);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                if (((Device) A1B.getValue()) == device) {
                                    AnonymousClass002.A0r(A11, A1B);
                                }
                            }
                            java.util.Set keySet = A11.keySet();
                            ArrayList A112 = AnonymousClass001.A11();
                            for (Object obj5 : keySet) {
                                if (AnonymousClass001.A00(obj5) != A00) {
                                    A112.add(obj5);
                                }
                            }
                            Iterator it = A112.iterator();
                            while (it.hasNext()) {
                                int A07 = AbstractC213719y.A07(it);
                                Integer valueOf = Integer.valueOf(A07);
                                map.remove(valueOf);
                                transport.A0A.remove(valueOf);
                                ZsO zsO2 = (ZsO) transport.A0C.remove(valueOf);
                                if (zsO2 == null) {
                                    zsO2 = ZsO.A06;
                                }
                                Transport.A07(zsO2, transport, A07, false);
                            }
                            Integer valueOf2 = Integer.valueOf(A00);
                            map.put(valueOf2, device);
                            transport.A0A.put(valueOf2, uuid);
                            transport.A0C.put(valueOf2, zsO);
                            if (zsO == ZsO.A05) {
                                transport.A0c = valueOf2;
                                transport.A02 = device;
                            } else {
                                Integer num = transport.A0c;
                                if (num != null && num.intValue() == A00) {
                                    transport.A0c = null;
                                    transport.A02 = null;
                                }
                            }
                            Transport.A07(zsO, transport, A00, true);
                            if (transport.A03.A09) {
                                transport.A06.addLast(new GQ3(transport, null, 1, false));
                            }
                        } else {
                            Integer valueOf3 = Integer.valueOf(A00);
                            if (map.get(valueOf3) == device) {
                                map.remove(valueOf3);
                                ZsO zsO3 = (ZsO) transport.A0C.remove(valueOf3);
                                if (zsO3 == null) {
                                    zsO3 = ZsO.A06;
                                }
                                Integer num2 = transport.A0c;
                                if (num2 != null && num2.intValue() == A00 && transport.A02 == device) {
                                    transport.A0c = null;
                                    transport.A02 = null;
                                }
                                Transport.A07(zsO3, transport, A00, false);
                                if (transport.A03.A09) {
                                    transport.A06.addLast(new GQ3(transport, null, 1, true));
                                }
                            }
                        }
                        z = true;
                    }
                }
                if (z) {
                    Transport.A08(transport);
                } else {
                    WarpLog.Companion.w("WARP.ACDCTransport", "Ignoring stale remote availability change", (Throwable) null);
                }
                return Unit.INSTANCE;
        }
    }
}
