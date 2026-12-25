package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Km3, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41006Km3 extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C55103RKl A03;
    public InterfaceC105255Kc A04;
    public InterfaceC114895n9 A05;
    public C9FU A06;
    public PRQ A07;
    public EnumC137346ue A08;
    public A4O A09;
    public A4M A0A;
    public BVH A0B;
    public C195829jc A0C;
    public PUW A0D;
    public ImmutableList A0E;
    public Boolean A0F;
    public Long A0G;
    public String A0H;
    public java.util.Map A0I;
    public Function1 A0J;
    public InterfaceC102348j4H A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-717447615, 0);
        try {
            PUW puw = this.A0D;
            ImmutableList immutableList = this.A0E;
            String str = this.A0H;
            boolean z = this.A0N;
            AbstractC46222Zx.A00(c2kw, new MZU(this, 18), new Object[]{puw, immutableList, str, Boolean.valueOf(z), this.A0G});
            c2kw.A08();
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            FbUserSession fbUserSession = this.A02;
            boolean z2 = this.A0M;
            EnumC137346ue enumC137346ue = this.A08;
            C43582Lz c43582Lz = new C43582Lz(null, null, new C44357Mad(this, c2kw, 5));
            InterfaceC114895n9 interfaceC114895n9 = this.A05;
            AbstractC166118Or.A17(0, 1, fbUserSession, immutableList, interfaceC114895n9);
            C40951Kkc c40951Kkc = new C40951Kkc();
            c40951Kkc.A00 = fbUserSession;
            c40951Kkc.A04 = immutableList;
            c40951Kkc.A06 = z;
            c40951Kkc.A02 = interfaceC114895n9;
            c40951Kkc.A05 = z2;
            c40951Kkc.A03 = enumC137346ue;
            c40951Kkc.A01 = c43582Lz;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return KD9.A0J(c40951Kkc, null, A1b);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
