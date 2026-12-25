package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.9xW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202239xW {
    public static final ImmutableList A01 = ImmutableList.of((Object) "com.facebook.katana", (Object) "com.facebook.wakizashi", (Object) "com.facebook.lite", (Object) "com.facebook.work", (Object) "com.facebook.workdev", (Object) "com.facebook.auth.login");
    public final C13Y A00 = new C57742wP(32946);

    public final boolean A00() {
        C13Y c13y = this.A00;
        return ((AbstractC03820Iu) c13y.DrS()).A03("com.facebook.katana", 0) != null || ((AbstractC03820Iu) c13y.DrS()).A05("com.facebook.wakizashi");
    }

    public final boolean A01() {
        return ((AbstractC03820Iu) this.A00.DrS()).A05("com.facebook.lite") || A00();
    }
}
