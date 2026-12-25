package X;

import android.os.Handler;
import android.os.Message;
import java.util.TreeMap;

/* renamed from: X.eBJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87493eBJ implements Handler.Callback {
    public Handler A00;
    public InterfaceC22796BOy A01;
    public C82316cbL A02;
    public InterfaceC91294fIT A03;
    public C200789ue A04;
    public TreeMap A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    public static void A00(C87493eBJ c87493eBJ, String str) {
        if (c87493eBJ.A06) {
            c87493eBJ.A07 = true;
            c87493eBJ.A06 = false;
            C82287cas c82287cas = ((C89444ekV) c87493eBJ.A03).A00;
            c82287cas.A08.removeCallbacks(c82287cas.A0a);
            C82287cas.A07(c82287cas, str);
        }
    }

    public void A01(String str) {
        C82287cas c82287cas = ((C89444ekV) this.A03).A00;
        if (c82287cas.A0I) {
            return;
        }
        C86943dyu c86943dyu = c82287cas.A0W;
        if (c86943dyu.A1J) {
            c82287cas.A0I = true;
            if (c86943dyu.A0J <= 0 || c82287cas.A0M) {
                c82287cas.A08.removeCallbacks(c82287cas.A0a);
                C82287cas.A07(c82287cas, str);
            }
        }
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        C82287cas c82287cas;
        InterfaceC91839fSB interfaceC91839fSB;
        if (!this.A08) {
            int i = message.what;
            if (i != 1) {
                if (i == 1001) {
                    C84623dK7 c84623dK7 = (C84623dK7) message.obj;
                    InterfaceC91294fIT interfaceC91294fIT = this.A03;
                    final android.net.Uri uri = c84623dK7.A00;
                    final String str = c84623dK7.A01;
                    c82287cas = ((C89444ekV) interfaceC91294fIT).A00;
                    interfaceC91839fSB = new InterfaceC91839fSB() { // from class: X.eJM
                        @Override // X.InterfaceC91839fSB
                        public final void accept(Object obj) {
                            android.net.Uri uri2 = uri;
                            String str2 = str;
                            C82287cas c82287cas2 = C82287cas.$redex_init_class;
                            ((InterfaceC91895fTA) obj).onLiveTraceEventMessage(uri2, str2);
                        }
                    };
                } else {
                    if (i != 1004) {
                        return false;
                    }
                    Object[] objArr = (Object[]) message.obj;
                    InterfaceC91294fIT interfaceC91294fIT2 = this.A03;
                    final byte[] bArr = (byte[]) objArr[0];
                    final String str2 = (String) objArr[1];
                    final long A04 = AnonymousClass001.A04(objArr[2]);
                    c82287cas = ((C89444ekV) interfaceC91294fIT2).A00;
                    interfaceC91839fSB = new InterfaceC91839fSB() { // from class: X.eJP
                        @Override // X.InterfaceC91839fSB
                        public final void accept(Object obj) {
                            byte[] bArr2 = bArr;
                            String str3 = str2;
                            long j = A04;
                            C82287cas c82287cas2 = C82287cas.$redex_init_class;
                            ((InterfaceC91895fTA) obj).onImfEventEmsgReceived(bArr2, str3, j);
                        }
                    };
                }
                ACK ack = c82287cas.A0B;
                if (ack == null) {
                    ack = new ACK(null, ((AbstractC81473cMw) c82287cas).A04.A02, 0);
                    c82287cas.A0B = ack;
                }
                C87843eJT.A00(ack, interfaceC91839fSB);
                return true;
            }
            C84624dK8 c84624dK8 = (C84624dK8) message.obj;
            long j = c84624dK8.A00;
            long j2 = c84624dK8.A01;
            TreeMap treeMap = this.A05;
            Long valueOf = Long.valueOf(j2);
            Number A0o = C5N9.A0o(valueOf, treeMap);
            if (A0o == null || A0o.longValue() > j) {
                AbstractC213519w.A1V(valueOf, treeMap, j);
            }
        }
        return true;
    }
}
