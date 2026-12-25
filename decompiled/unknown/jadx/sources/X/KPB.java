package X;

import android.content.res.Resources;
import android.graphics.Typeface;
import android.text.Spanned;
import android.util.TypedValue;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes9.dex */
public final class KPB extends KPK {
    public int A00;
    public int A01;
    public L4K A02;
    public L6J A03;
    public C42449LcD A04;
    public Boolean A05;
    public CharSequence A06;
    public Float A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    public KPB(C25611Wa c25611Wa) {
        super(c25611Wa);
        this.A04 = C42449LcD.A0I;
        this.A08 = true;
        this.A02 = L4K.A07;
    }

    public static final float A00(C4PP c4pp, KPB kpb, L6J l6j) {
        float A01 = AbstractC43132Lt6.A01(c4pp, l6j);
        Float f = kpb.A07;
        float f2 = ((KPK) kpb).A02.A04().getConfiguration().fontScale;
        if (f == null || C65054Vlt.A1I(f, 0.0f)) {
            return A01;
        }
        float floatValue = f.floatValue();
        return f2 >= floatValue ? (A01 / f2) * floatValue : A01;
    }

    public static final int A01(KPB kpb, float f) {
        return kpb.A0A ? Math.round(TypedValue.applyDimension(2, f, AbstractC23095Bad.A06(((KPK) kpb).A02))) : ((KPK) kpb).A03.A02(f);
    }

    public static final C42950LoK A02(L4K l4k) {
        MobileConfigUnsafeContext mobileConfigUnsafeContext;
        float BkM;
        float BkM2;
        float BkM3;
        long j;
        InterfaceC71778YoF A0B = AbstractC213619x.A0B(l4k);
        int ordinal = l4k.ordinal();
        if (ordinal == 2 || ordinal == 4) {
            mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A0B;
            BkM = (float) mobileConfigUnsafeContext.BkM(73183910560071762L);
            BkM2 = (float) mobileConfigUnsafeContext.BkM(73183910556926027L);
            BkM3 = (float) mobileConfigUnsafeContext.BkM(73183910560006225L);
            j = 73183910557122637L;
        } else {
            if (ordinal != 5) {
                return new C42950LoK(0.0f, 0.0f, 0.0f, 0.0f);
            }
            mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A0B;
            BkM = (float) mobileConfigUnsafeContext.BkM(73183910559809614L);
            BkM2 = (float) mobileConfigUnsafeContext.BkM(73183910559875151L);
            BkM3 = (float) mobileConfigUnsafeContext.BkM(73183910560137299L);
            j = 73183910559940688L;
        }
        return new C42950LoK(BkM, BkM2, BkM3, (float) mobileConfigUnsafeContext.BkM(j));
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x007a, code lost:
    
        if (r13.A03 > 1.0f) goto L23;
     */
    @Override // X.KPK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3G4 A0E(C42017LKu c42017LKu) {
        Object obj;
        C65054Vlt.A17(c42017LKu, 0);
        C38591yZ A00 = C38591yZ.A00();
        InterfaceC44659MfW interfaceC44659MfW = A00.A00;
        if (interfaceC44659MfW.EWY()) {
            CharSequence charSequence = this.A06;
            if (charSequence == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            L6J l6j = this.A03;
            if (l6j == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) A0D().A03.DrS();
            if (interfaceC97784t7 == null) {
                obj = null;
            } else {
                C4PP c4pp = c42017LKu.A04;
                float floatValue = Float.valueOf(A00(c4pp, this, l6j)).floatValue();
                int A01 = A01(this, floatValue);
                C25611Wa c25611Wa = super.A02;
                Typeface A03 = AbstractC43132Lt6.A03(c25611Wa.A0B, c4pp, l6j);
                C42950LoK A02 = A02(A0Z());
                C51462kF A0L = KD9.A0L(c25611Wa, this.A04.A0F ? this.A06 : interfaceC97784t7.En5(A01, charSequence), 0);
                if (this.A0A) {
                    A0L.A2J(A01);
                } else {
                    A0L.A2E(floatValue);
                }
                A0L.A2Q(false);
                boolean z = this.A04.A0G;
                A0L.A2P(z);
                C26271Yu c26271Yu = A0L.A01;
                c26271Yu.A0A = 0;
                c26271Yu.A0D = c42017LKu.A00(EnumC38281y3.A0E);
                A0L.A2L(A03);
                C65054Vlt.A13(c42017LKu);
                C42449LcD c42449LcD = this.A04;
                EnumC38281y3 enumC38281y3 = EnumC38281y3.A1o;
                C43106LsU c43106LsU = c42449LcD.A06;
                A0L.A2G(c43106LsU == null ? c42017LKu.A00(enumC38281y3) : c42017LKu.A01(c43106LsU));
                C42449LcD c42449LcD2 = this.A04;
                AbstractC42025LLe.A00(c42449LcD2, A0L, c26271Yu);
                float f = c42449LcD2.A03;
                c26271Yu.A0K = ((C3G4) A0L).A03.A01(f);
                C42449LcD c42449LcD3 = this.A04;
                c26271Yu.A0a = c42449LcD3.A0A;
                c26271Yu.A0W = c42449LcD3.A07;
                float A002 = AbstractC43132Lt6.A00(c4pp, A00, l6j) + super.A03.A06(2131492885);
                Float f2 = this.A07;
                Resources A04 = c25611Wa.A04();
                float floatValue2 = Float.valueOf(AbstractC42024LLd.A00(f2, A002, A04.getConfiguration().fontScale)).floatValue();
                if (this.A09) {
                    c26271Yu.A01 = r2.A01(0.0f);
                } else if (this.A0A) {
                    c26271Yu.A03 = TypedValue.applyDimension(2, floatValue2, A04.getDisplayMetrics());
                } else {
                    A0L.A2B(floatValue2);
                }
                C42449LcD c42449LcD4 = this.A04;
                InterfaceC90694fm interfaceC90694fm = c42449LcD4.A09;
                if (interfaceC90694fm != null) {
                    c26271Yu.A0Z = interfaceC90694fm;
                }
                InterfaceC83324Cg interfaceC83324Cg = c42449LcD4.A05;
                if (interfaceC83324Cg != null) {
                    c26271Yu.A0U = interfaceC83324Cg;
                }
                if ((charSequence instanceof Spanned) && c42449LcD4.A0E) {
                    c26271Yu.A0c = true;
                    c26271Yu.A00 = c42449LcD4.A00;
                    c26271Yu.A0A = c42017LKu.A00(EnumC38281y3.A1H);
                    AbstractC52454PxW[] abstractC52454PxWArr = (AbstractC52454PxW[]) ((Spanned) charSequence).getSpans(0, charSequence.length(), AbstractC52454PxW.class);
                    if (abstractC52454PxWArr != null && abstractC52454PxWArr.length != 0) {
                        A0L.A20(true);
                    }
                }
                UXu.A00(A03, A0L, A01, this.A01, this.A00);
                float f3 = A02.A03;
                if (f3 > 0.0f) {
                    c26271Yu.A0M = KDB.A00(A02.A02);
                    c26271Yu.A05 = r2.A01(0.0f);
                    c26271Yu.A06 = r2.A01(0.0f);
                    A0L.A2C(f3);
                }
                if (A02.A01 > 0.0f) {
                    c26271Yu.A04 = r2.A01(r1);
                    c26271Yu.A0L = KDB.A00(A02.A00);
                }
                Boolean bool = this.A05;
                obj = A0L;
                if (bool != null) {
                    A0L.A21(bool.booleanValue());
                    obj = A0L;
                }
            }
        } else {
            obj = interfaceC44659MfW.Gii("fds_text_build", new KFN(2, c42017LKu, this, A00));
        }
        return (C3G4) obj;
    }

    public final L4K A0Z() {
        C43106LsU c43106LsU;
        EnumC38281y3 enumC38281y3;
        return (!this.A08 || (c43106LsU = this.A04.A06) == null || (enumC38281y3 = c43106LsU.A02) == null || !((enumC38281y3 == EnumC38281y3.A18 || enumC38281y3 == EnumC38281y3.A1V || enumC38281y3 == EnumC38281y3.A1q || enumC38281y3 == EnumC38281y3.A2L || enumC38281y3 == EnumC38281y3.A1n || enumC38281y3 == EnumC38281y3.A2B) && this.A02 == L4K.A07)) ? this.A02 : L4K.A03;
    }

    public final void A0a(C42449LcD c42449LcD) {
        this.A04 = c42449LcD;
    }

    public void A0b(C2LD c2ld, float f) {
        C65054Vlt.A13(c2ld);
        A0Q(c2ld, super.A03.A01(f));
    }

    public void A0c(C2LD c2ld, float f) {
        AbstractC43166Lu4.A0T(this, super.A03, c2ld, f);
    }

    @Override // X.KPK
    /* renamed from: A0d, reason: merged with bridge method [inline-methods] */
    public void A0Q(C2LD c2ld, int i) {
        int A02 = C4NB.A02(c2ld);
        if (A02 == 1) {
            this.A01 = i;
            return;
        }
        if (A02 != 3) {
            if (A02 != 7) {
                if (A02 != 8) {
                    super.A0Q(c2ld, i);
                    return;
                }
                this.A01 = i;
                this.A00 = i;
                super.A0Q(C2LD.A08, i);
                super.A0Q(C2LD.A04, i);
                return;
            }
            this.A01 = i;
        }
        this.A00 = i;
    }

    public void A0e(C2LD c2ld, int i) {
        A0Q(c2ld, super.A03.A05(i));
    }
}
