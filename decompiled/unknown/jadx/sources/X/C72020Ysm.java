package X;

import com.meta.wearable.warp.core.api.transport.acdc.Device;
import com.meta.wearable.warp.core.api.transport.acdc.Transport;
import com.meta.wearable.warp.core.api.transport.acdc.Transport$onDeviceUpdated$added$1$2;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ysm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72020Ysm extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ long $epoch;
    public final /* synthetic */ Transport this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72020Ysm(Transport transport, long j) {
        super(2);
        this.this$0 = transport;
        this.$epoch = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0059, code lost:
    
        if (r8.A0B.containsKey(r6) != false) goto L18;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int size;
        int i;
        boolean z;
        boolean z2;
        InterfaceC80738c98 interfaceC80738c98 = (InterfaceC80738c98) obj;
        boolean A1T = AnonymousClass001.A1T(obj2);
        C65054Vlt.A17(interfaceC80738c98, 0);
        Transport transport = this.this$0;
        long j = this.$epoch;
        WarpLog.Companion companion = WarpLog.Companion;
        companion.d("WARP.ACDCTransport", AbstractC213719y.A0u(", isValid: ", AnonymousClass001.A0v(interfaceC80738c98, "Device updated: "), A1T));
        C74586aCq CZp = interfaceC80738c98.CZp();
        int i2 = CZp.A00;
        EnumC109855di enumC109855di = EnumC109855di.A04;
        EnumC109855di A00 = AbstractC1610481t.A00(i2);
        if (A00 != null) {
            C110745fX c110745fX = transport.A03;
            if (c110745fX.A04.contains(A00)) {
                UUID uuid = CZp.A02;
                if (!A1T) {
                    synchronized (transport.A05) {
                        if (Transport.A0D(transport, j)) {
                            java.util.Map map = transport.A0B;
                            Device device = (Device) map.get(uuid);
                            if (device != null && device.A03 == interfaceC80738c98) {
                                map.remove(uuid);
                                transport.A0K.set(map.size());
                                java.util.Map map2 = transport.A0D;
                                LinkedHashMap A11 = AbstractC213519w.A11();
                                Iterator A19 = AnonymousClass001.A19(map2);
                                while (A19.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    if (((Device) A1B.getValue()) == device) {
                                        AnonymousClass002.A0r(A11, A1B);
                                    }
                                }
                                List A192 = AbstractC65056Vlv.A19(A11.keySet());
                                Iterator it = A192.iterator();
                                while (it.hasNext()) {
                                    int A07 = AbstractC213719y.A07(it);
                                    Integer valueOf = Integer.valueOf(A07);
                                    map2.remove(valueOf);
                                    ZsO zsO = (ZsO) transport.A0C.remove(valueOf);
                                    if (zsO == null) {
                                        zsO = ZsO.A06;
                                    }
                                    Transport.A07(zsO, transport, A07, false);
                                }
                                AbstractC65058Vlx.A1f(transport.A0A.entrySet(), new VUS(uuid, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER));
                                transport.A09.remove(uuid);
                                AbstractC65058Vlx.A1f(transport.A08.entrySet(), new VRS(device, 79));
                                if (AbstractC65056Vlv.A1Q(A192, transport.A0c)) {
                                    transport.A0c = null;
                                    transport.A02 = null;
                                }
                                transport.A06.addLast(new C23964Brp(device, transport, null, 8));
                                Transport.A0B(transport, AnonymousClass002.A0P("Device removed: ", uuid));
                                Transport.A08(transport);
                                i = transport.A0K.get();
                                size = transport.A0L.get();
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
                java.util.Set set = transport.A0F;
                synchronized (set) {
                    set.add(A00);
                }
                Object obj3 = transport.A05;
                synchronized (obj3) {
                    z = Transport.A0D(transport, j) ? false : true;
                }
                if (!z) {
                    C65054Vlt.A17(uuid, 0);
                    C75983aeP c75983aeP = new C75983aeP();
                    c75983aeP.A06 = uuid;
                    c75983aeP.A00 = A00;
                    c75983aeP.A05 = null;
                    c75983aeP.A02 = null;
                    c75983aeP.A04 = null;
                    c75983aeP.A03 = null;
                    c75983aeP.A01 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    int outgoingMtu = transport.getOutgoingMtu();
                    int i3 = transport.A00;
                    InterfaceC80629c7F interfaceC80629c7F = transport.A04;
                    if (interfaceC80629c7F == null) {
                        C65054Vlt.A1C("inQueue");
                        throw C0PS.createAndThrow();
                    }
                    C38155Jdv c38155Jdv = C38155Jdv.A00;
                    Device device2 = new Device();
                    device2.A03 = interfaceC80738c98;
                    device2.A0A = c110745fX;
                    device2.A01 = outgoingMtu;
                    device2.A00 = i3;
                    device2.A0E = interfaceC80629c7F;
                    device2.A0P = c38155Jdv;
                    device2.A0U = c110745fX.A06;
                    device2.A0h = "Pending Start";
                    device2.A0C = c75983aeP;
                    device2.A0D = C73366ZpX.A00;
                    device2.A0N = C5N9.A17(false);
                    device2.A0W = new C39341zz();
                    device2.A0L = C5N9.A17(false);
                    device2.A0M = C5N9.A17(false);
                    device2.A0O = new AtomicLong(0L);
                    device2.A0J = C5N9.A17(false);
                    device2.A0K = C5N9.A17(c110745fX.A03 == null);
                    device2.A0H = C5N9.A17(true);
                    device2.A0I = C5N9.A17(!c110745fX.A09);
                    device2.A0G = AnonymousClass001.A0W();
                    companion.i("WARP.ACDCDevice", C0PJ.A0V("Created device instance: ", device2.hashCode()));
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    device2.A0T = new C80107bxj(transport, 2);
                    device2.A0S = new YZF(device2, transport, 12);
                    device2.A0R = new YZF(device2, transport, 13);
                    device2.A0Q = new VVY(device2, transport, 77);
                    synchronized (obj3) {
                        if (Transport.A0D(transport, j)) {
                            java.util.Map map3 = transport.A0B;
                            if (!map3.containsKey(uuid)) {
                                map3.put(uuid, device2);
                                transport.A0K.set(map3.size());
                                transport.A06.addLast(new C23964Brp(c75983aeP, transport, null, 7));
                                transport.A06.addLast(new Transport$onDeviceUpdated$added$1$2(device2, transport, uuid, null, j));
                                z2 = true;
                            }
                        }
                        z2 = false;
                    }
                    if (z2) {
                        Transport.A0B(transport, AnonymousClass002.A0P("Device paired: ", uuid));
                        c110745fX.A02.F5z(c75983aeP, c75983aeP.A06.toString(), c75983aeP.A04);
                        Transport.A08(transport);
                        i = transport.A0K.get();
                        size = transport.A0L.get();
                    }
                }
                return Unit.INSTANCE;
                StringBuilder A0q = AbstractC71803Yog.A0q(i);
                A0q.append(" devices, ");
                A0q.append(size);
                Transport.A0A(transport, AnonymousClass001.A0k(" skipped", A0q));
                return Unit.INSTANCE;
            }
        }
        UUID uuid2 = CZp.A02;
        synchronized (transport.A05) {
            if (Transport.A0D(transport, j)) {
                java.util.Map map4 = transport.A0E;
                if (A1T) {
                    map4.put(uuid2, interfaceC80738c98);
                } else if (map4.get(uuid2) == interfaceC80738c98) {
                    map4.remove(uuid2);
                }
                transport.A0L.set(map4.size());
                size = map4.size();
                if (A1T) {
                    java.util.Set set2 = transport.A0G;
                    synchronized (set2) {
                        set2.add(Integer.valueOf(i2));
                    }
                }
                i = transport.A0K.get();
                StringBuilder A0q2 = AbstractC71803Yog.A0q(i);
                A0q2.append(" devices, ");
                A0q2.append(size);
                Transport.A0A(transport, AnonymousClass001.A0k(" skipped", A0q2));
            }
        }
        return Unit.INSTANCE;
    }
}
