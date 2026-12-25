package X;

import java.util.List;

/* renamed from: X.0HC, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0HC {
    public final List A00;
    public final List A01;
    public final List A02;
    public final EnumC88374bM A03;

    public /* synthetic */ C0HC(EnumC88374bM enumC88374bM, List list, List list2, List list3, boolean z) {
        this(enumC88374bM, null, list, list2, list3, z);
    }

    public static final C0HC A03(EnumC88374bM enumC88374bM, List list) {
        C92368fay A1z = AbstractC92367fax.A1z();
        return new C0HC(enumC88374bM, A1z, A1z, list, false);
    }

    public static final C0HC A04(EnumC88374bM enumC88374bM, List list, List list2) {
        return new C0HC(enumC88374bM, list, list2, AbstractC92367fax.A1z(), false);
    }

    public static final C0HC A06(List list) {
        return A02(EnumC88374bM.A05, list);
    }

    public static final C0HC A00(EnumC88374bM enumC88374bM) {
        C92368fay A1z = AbstractC92367fax.A1z();
        return new C0HC(enumC88374bM, A1z, A1z, A1z);
    }

    public static final C0HC A01(EnumC88374bM enumC88374bM) {
        return A00(enumC88374bM);
    }

    public static final C0HC A02(EnumC88374bM enumC88374bM, List list) {
        return A04(enumC88374bM, list, AbstractC92367fax.A1z());
    }

    public static final C0HC A05(EnumC88374bM enumC88374bM, List list, List list2, boolean z) {
        return new C0HC(enumC88374bM, list, list2, AbstractC92367fax.A1z(), z);
    }

    public final EnumC88374bM A07() {
        return this.A03;
    }

    public C0HC(EnumC88374bM enumC88374bM, C0UT c0ut, List list, List list2, List list3, boolean z) {
        this.A03 = enumC88374bM;
        this.A00 = list;
        this.A01 = list2;
        this.A02 = list3;
    }

    public /* synthetic */ C0HC(EnumC88374bM enumC88374bM, List list, List list2, List list3) {
        this(enumC88374bM, null, list, list2, list3, false);
    }
}
