package X;

import com.facebook.user.model.Name;

/* renamed from: X.Aes, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21383Aes implements InterfaceC22822BQc {
    public final /* synthetic */ C6JB A00;

    public C21383Aes(C6JB c6jb) {
        this.A00 = c6jb;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006a A[ORIG_RETURN, RETURN] */
    @Override // X.InterfaceC22822BQc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FOj(Name name) {
        boolean z;
        C396821m c396821m = this.A00.A1B;
        String str = name.firstName;
        String A00 = name.A00();
        C65054Vlt.A0r(A00);
        String str2 = str;
        if (str == null) {
            str2 = "";
        }
        String str3 = c396821m.A0D;
        boolean equals = str2.equals(str3);
        boolean z2 = !equals;
        String str4 = str3;
        if (!equals) {
            c396821m.A0D = str2;
            str4 = str2;
        }
        String str5 = c396821m.A0E;
        boolean equals2 = A00.equals(str5);
        boolean z3 = !equals2;
        String str6 = str5;
        if (!equals2) {
            c396821m.A0E = A00;
            str6 = A00;
        }
        boolean z4 = z2 | z3;
        if (str4.length() != 0) {
            if (str6.length() == 0) {
                boolean equals3 = str6.equals(str4);
                z = !equals3;
                if (!equals3) {
                    c396821m.A0E = str4;
                }
            }
            if (z4) {
                return;
            }
            for (AbstractC146867Xu abstractC146867Xu : c396821m.A0g) {
                C65054Vlt.A17(abstractC146867Xu, 0);
                abstractC146867Xu.A09();
            }
            return;
        }
        boolean equals4 = str4.equals(str6);
        z = !equals4;
        if (!equals4) {
            c396821m.A0D = str6;
        }
        z4 |= z;
        if (z4) {
        }
    }
}
