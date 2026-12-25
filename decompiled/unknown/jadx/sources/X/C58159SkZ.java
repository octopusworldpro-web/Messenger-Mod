package X;

import android.content.res.Resources;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.SkZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58159SkZ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58159SkZ(C131316jN c131316jN, C62074Uas c62074Uas, String str, int i, int i2) {
        super(0);
        this.$t = 0;
        this.A03 = c62074Uas;
        this.A02 = c131316jN;
        this.A04 = str;
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Function0 A10;
        String str;
        if (this.$t == 0) {
            C62074Uas c62074Uas = (C62074Uas) this.A03;
            if (c62074Uas != null) {
                c62074Uas.A07();
            }
            ((C131316jN) this.A02).A05(C0PC.A0C, this.A04, AbstractC57878Sfx.A03(this.A01, this.A00));
            return Unit.INSTANCE;
        }
        T31 t31 = (T31) this.A02;
        if (t31 == null || (str = this.A04) == null || str.length() == 0) {
            A10 = AbstractC23093Bab.A10(1169);
        } else {
            C1F5 A01 = C1F3.A01();
            C1FN.A07(new YVM((Resources) this.A03, t31, str, null, this.A01, this.A00), A01);
            A10 = new C50714PKk(A01, 8);
        }
        return AbstractC45133MnC.A0E(A10);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58159SkZ(Resources resources, T31 t31, String str, int i) {
        super(0);
        this.$t = 1;
        this.A02 = t31;
        this.A04 = str;
        this.A03 = resources;
        this.A01 = 32;
        this.A00 = i;
    }
}
