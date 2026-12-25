package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import redex.C$StoreFenceHelper;

@Deprecated
/* loaded from: classes11.dex */
public final class Q80 extends AbstractC55248RRx {
    public InterfaceC12850nX A00;
    public C0BW A01;
    public C52469Pxm A02;
    public InterfaceC57453SWw A03;
    public C4Iu A04;
    public FbSharedPreferences A05;
    public C13X A06;
    public InterfaceC07450cF A07;
    public InterfaceC07450cF A08;
    public InterfaceC07450cF A09;

    @Override // X.AbstractC55248RRx
    public C4DD A01(SY7 sy7, String str) {
        C602933c c602933c;
        C602933c[] c602933cArr;
        C52469Pxm c52469Pxm = this.A02;
        if (!c52469Pxm.A04 || ((c602933c = (C602933c) super.A04) == null && ((c602933cArr = (C602933c[]) super.A07) == null || c602933cArr.length <= 0 || (c602933c = c602933cArr[0]) == null))) {
            return super.A01(sy7, str);
        }
        C602933c c602933c2 = (C602933c) super.A05;
        Object obj = super.A03;
        C65054Vlt.A0v(obj);
        C55542RfF c55542RfF = new C55542RfF();
        c55542RfF.A02 = c602933c;
        c55542RfF.A03 = c602933c2;
        c55542RfF.A05 = obj;
        c55542RfF.A00 = c52469Pxm;
        c55542RfF.A01 = sy7;
        c55542RfF.A04 = new C22201Dz(C57742wP.A02(18198));
        C602933c A0J = AbstractC51771PlN.A0J(c602933c);
        InterfaceC57531Sa6 interfaceC57531Sa6 = (InterfaceC57531Sa6) C22201Dz.A00(c55542RfF.A04);
        Object obj2 = c55542RfF.A05;
        SY7 sy72 = c55542RfF.A01;
        interfaceC57531Sa6.Aw7(AbstractC51771PlN.A0G(sy72, sy72 instanceof C52698Q7y ? 1 : 0), A0J, obj2).GgV(new C52686Q7g(c55542RfF, 1), C4j7.A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c55542RfF;
    }

    @Override // X.AbstractC55248RRx
    /* renamed from: A02 */
    public /* bridge */ /* synthetic */ AbstractC55615Rga A04() {
        return super.A04();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0046  */
    @Override // X.AbstractC55248RRx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ AbstractC55615Rga A03() {
        C602933c c602933c;
        Object obj;
        if (!AnonymousClass001.A1T(this.A09.DrS())) {
            C52697Q7x c52697Q7x = (C52697Q7x) super.A03();
            if (C5NA.A1V(this.A05, C1E3.A06)) {
                ((C52698Q7y) c52697Q7x).A06 = true;
            }
            if (!this.A02.A04) {
                return c52697Q7x;
            }
            A08(c52697Q7x);
            c52697Q7x.A00 = this.A02.A00;
            return c52697Q7x;
        }
        String valueOf = String.valueOf(AbstractC55248RRx.A0B.getAndIncrement());
        C21571As A0K = AbstractC166108Oq.A0K(AbstractC27618Dvy.A0E(C0PJ.A0V(AbstractC23092Baa.A00(43), 2132541719)));
        android.net.Uri uri = android.net.Uri.EMPTY;
        Object obj2 = super.A04;
        if (obj2 == null && (obj2 = super.A05) == null) {
            Object[] objArr = super.A07;
            if (objArr != null) {
                c602933c = ((C602933c[]) objArr)[0];
            }
            obj = super.A02;
            if (!(obj instanceof Q8H)) {
                obj = this.A07.DrS();
            }
            Q8H q8h = (Q8H) obj;
            q8h.A0P(uri, this.A01, A01(q8h, valueOf), A00(q8h, C0PC.A00, A0K.A03(), valueOf), super.A03, valueOf);
            A08(q8h);
            A07(q8h);
            return q8h;
        }
        c602933c = (C602933c) obj2;
        uri = c602933c.A05;
        obj = super.A02;
        if (!(obj instanceof Q8H)) {
        }
        Q8H q8h2 = (Q8H) obj;
        q8h2.A0P(uri, this.A01, A01(q8h2, valueOf), A00(q8h2, C0PC.A00, A0K.A03(), valueOf), super.A03, valueOf);
        A08(q8h2);
        A07(q8h2);
        return q8h2;
    }

    @Override // X.AbstractC55248RRx
    public /* bridge */ /* synthetic */ SY7 A04() {
        return super.A04();
    }

    @Override // X.AbstractC55248RRx
    public void A06() {
        if (super.A03 == null) {
            this.A00.GdD("FbDraweeControllerBuilder", "Controller built without a caller context");
        }
        super.A06();
    }

    public C52697Q7x A0A() {
        return (C52697Q7x) super.A04();
    }

    @Override // X.AbstractC55248RRx
    /* renamed from: A0B, reason: merged with bridge method [inline-methods] */
    public void A05() {
        this.A02 = new C52469Pxm();
        super.A05();
    }

    public void A0C(android.net.Uri uri) {
        C602933c A03;
        if (uri == null) {
            A03 = null;
        } else {
            C21571As A0K = AbstractC166108Oq.A0K(uri);
            A0K.A07 = C1BY.A04;
            A03 = A0K.A03();
        }
        super.A04 = A03;
    }
}
