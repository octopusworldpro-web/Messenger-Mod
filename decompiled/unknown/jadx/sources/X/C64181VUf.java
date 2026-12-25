package X;

import android.view.View;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VUf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64181VUf extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64181VUf(AbstractC57882Sg2 abstractC57882Sg2, int i) {
        super(1);
        this.$t = 7;
        this.A01 = abstractC57882Sg2;
        this.A00 = i;
        this.A02 = true;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C57954ShC A02;
        switch (this.$t) {
            case 0:
                C1TG A0i = AbstractC57876Sfv.A0i(obj);
                boolean z = this.A02;
                Boolean valueOf = Boolean.valueOf(z);
                C60109TcO c60109TcO = (C60109TcO) this.A01;
                Boolean valueOf2 = Boolean.valueOf(c60109TcO.A01);
                int i = this.A00;
                A0i.A02(new C31468GdJ(c60109TcO, i, 3, z), new Object[]{valueOf, valueOf2, Integer.valueOf(i), Integer.valueOf(c60109TcO.A00.CKa())});
                return Unit.INSTANCE;
            case 1:
                C61284U2t c61284U2t = (C61284U2t) obj;
                C65054Vlt.A13(c61284U2t);
                return C62053UaP.A00(c61284U2t, null, this.A00, c61284U2t.A01, c61284U2t.A00, this.A02);
            case 2:
                C57954ShC c57954ShC = (C57954ShC) obj;
                C65054Vlt.A17(c57954ShC, 0);
                return C57954ShC.A02(c57954ShC, null, 959, 0L, false, false, false, false, false, false, false, c57954ShC.A02 || (this.A02 && this.A00 == ((CloseFriendsFeedViewModel) this.A01).A04));
            case 3:
                C57954ShC c57954ShC2 = (C57954ShC) obj;
                C65054Vlt.A17(c57954ShC2, 0);
                A02 = C57954ShC.A02(c57954ShC2, null, 1787, c57954ShC2.A00 + ((this.A02 && this.A00 == ((CloseFriendsFeedViewModel) this.A01).A04) ? 1L : 0L), false, false, false, false, false, false, false, false);
                return A02;
            case 4:
            case 5:
            default:
                C1WP c1wp = (C1WP) obj;
                C65054Vlt.A13(c1wp);
                if (this.A02) {
                    Object obj2 = c1wp.A00;
                    if (obj2 instanceof View) {
                        int[] iArr = new int[2];
                        ((View) obj2).getLocationOnScreen(iArr);
                        double d = this.A00;
                        int[] iArr2 = {(int) (d * 0.4d), (int) (d * 0.6d), iArr[1]};
                        C46695NXd c46695NXd = (C46695NXd) this.A01;
                        long j = C46695NXd.A0Q;
                        InterfaceC23883BqS interfaceC23883BqS = c46695NXd.A08.A0c;
                        if (interfaceC23883BqS.getValue() == null) {
                            C3B1.A08(interfaceC23883BqS, iArr2);
                            break;
                        }
                    }
                }
                break;
            case 6:
                boolean z2 = false;
                if (this.A02) {
                    C59894TXl c59894TXl = (C59894TXl) this.A01;
                    if (c59894TXl.A04 == null && this.A00 < c59894TXl.A03.size() - 1) {
                        z2 = true;
                    }
                }
                return Boolean.valueOf(z2);
            case 7:
                long A04 = AnonymousClass001.A04(obj);
                InterfaceC65035VlY A08 = AbstractC57882Sg2.A08((AbstractC57882Sg2) this.A01, this.A00);
                if (this.A02 && A08 != null) {
                    A08.FPI(Long.valueOf(A04));
                }
                C71996YsK c71996YsK = A08 instanceof C71996YsK ? (C71996YsK) A08 : null;
                if (c71996YsK == null) {
                    if (A08 != null) {
                        A08.onEndFlowFail("network_fetch");
                        break;
                    }
                } else {
                    c71996YsK.A07("network_fetch", Long.valueOf(A04));
                    break;
                }
                break;
            case 8:
                if (this.A02) {
                    AbstractC45133MnC.A1W(((NUX) this.A01).A05, this.A00);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64181VUf(Object obj, int i, int i2, boolean z) {
        super(1);
        this.$t = i2;
        this.A02 = z;
        this.A01 = obj;
        this.A00 = i;
    }
}
