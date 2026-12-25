package X;

import java.util.Arrays;

/* renamed from: X.TTn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59792TTn extends AbstractC24801Rh {
    public C1Yw A00;
    public AbstractC39813KEc A01;
    public C131346jQ A02;
    public C7ZT A03;
    public C65590Vv7 A04;
    public Integer A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-416933228, 0);
        try {
            C64094VQw c64094VQw = new C64094VQw(c2kw, this, 2);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c64094VQw, objArr);
            c2kw.A0B(-416933227, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C64094VQw(c2kw, this, 0), objArr);
            c2kw.A0B(-416933226, 0);
            C46212Zw A0K3 = AbstractC23093Bab.A0K(c2kw, new C64094VQw(c2kw, A0K2, 1), objArr);
            c2kw.A0B(-416933225, 0);
            AbstractC42212Fk abstractC42212Fk = (AbstractC42212Fk) AbstractC23093Bab.A0K(c2kw, C58172Skm.A00(this, A0K3, 8), objArr).getValue();
            if (this.A0A) {
                ((C58622Ssj) A0K.getValue()).A03((InterfaceC181648wc) A0K3.getValue(), this.A04);
            }
            C65590Vv7 c65590Vv7 = this.A04;
            EnumC41748L3g A00 = AbstractC42773LkU.A00(c65590Vv7);
            if (abstractC42212Fk != null && AbstractC42212Fk.A01(abstractC42212Fk) && A00 != EnumC41748L3g.UNSET) {
                C60980Tvt A002 = C58622Ssj.A00(c65590Vv7.A03);
                StringBuilder A0s = AnonymousClass001.A0s();
                if (A002 != null) {
                    A0s.append(C0PJ.A0c(A002.A00, "_"));
                }
                String A0k = AnonymousClass001.A0k(A00 == EnumC41748L3g.FROM_NETWORK ? "nc" : "cc", A0s);
                abstractC42212Fk.A00 = A0k;
                abstractC42212Fk.A02("_changeset", "_start", A0k);
            }
            VXH vxh = new VXH(0, A0K3, this, A0K);
            c2kw.A0B(-416933224, 0);
            C02460Cn[] c02460CnArr = (C02460Cn[]) C2KY.A00(c2kw, new C100804iYm(A0K3, this, 2), new Object[]{c65590Vv7.A03, c65590Vv7.A00, A0K3.getValue(), null});
            c2kw.A08();
            C02460Cn[] c02460CnArr2 = (C02460Cn[]) Arrays.copyOf(c02460CnArr, c02460CnArr.length);
            AbstractC39813KEc abstractC39813KEc = this.A01;
            return KD9.A0J(new C131406jW(null, null, null, null, abstractC42212Fk, this.A00, null, null, abstractC39813KEc, this.A02, null, this.A03, null, null, null, null, null, null, null, null, null, null, null, this.A05, null, null, null, null, vxh, this.A07, this.A08, this.A09, this.A06, false), c02460CnArr2, null);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
