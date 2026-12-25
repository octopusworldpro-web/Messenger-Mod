package X;

import android.view.animation.DecelerateInterpolator;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.MZo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44306MZo extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44306MZo(Object obj, Object obj2, Object obj3, float f, int i, boolean z) {
        super(0);
        this.$t = i;
        this.A03 = obj;
        this.A02 = obj2;
        this.A00 = f;
        this.A04 = z;
        this.A01 = obj3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.$t;
        Object obj = this.A03;
        if (i != 0) {
            C48684OKt c48684OKt = (C48684OKt) obj;
            float f = this.A00;
            boolean z = this.A04;
            Function0 function0 = (Function0) this.A01;
            Function0 function02 = (Function0) this.A02;
            DecelerateInterpolator decelerateInterpolator = C49118Oea.A0E;
            C65054Vlt.A13(c48684OKt);
            C65054Vlt.A0x(function0);
            C65054Vlt.A0y(function02);
            C49118Oea c49118Oea = new C49118Oea();
            c49118Oea.A05 = c48684OKt;
            c49118Oea.A0B = z;
            c49118Oea.A08 = function0;
            c49118Oea.A09 = function02;
            c49118Oea.A01 = 16.0f * f;
            c49118Oea.A00 = 240.0f * f;
            c49118Oea.A02 = f * 84.0f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c49118Oea;
        }
        KPE kpe = (KPE) obj;
        if (kpe.A0E == null) {
            C3G4 c3g4 = (C3G4) this.A02;
            c3g4.A24(KPE.A07(kpe));
            return c3g4;
        }
        C25611Wa c25611Wa = ((KPK) kpe).A02;
        KQB A00 = LLV.A00(c25611Wa);
        C3G4 c3g42 = (C3G4) this.A02;
        c3g42.A1g(C2LD.A02, 44 - kpe.A02 > 0 ? r0 / 2 : 0);
        A00.A04 = c3g42;
        A00.A06 = kpe.A0E;
        A00.A0A = KPE.A07(kpe);
        A00.A0D = kpe.A0E != null ? "android.widget.Button" : null;
        C40013KOi A002 = LLW.A00(c25611Wa);
        A002.A01 = L3I.A03;
        A002.A02(this.A00);
        A00.A0a(A002);
        if (this.A04 || (c3g42 = (C3G4) this.A01) != null) {
            ((KP1) A00).A03 = c3g42;
        }
        A00.A08 = null;
        return A00.A0Z();
    }
}
