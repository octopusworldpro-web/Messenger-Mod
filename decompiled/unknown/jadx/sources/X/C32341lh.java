package X;

import android.content.Context;

/* renamed from: X.1lh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32341lh implements InterfaceC27360Dr9 {
    public final String[] A00;

    public C32341lh(InterfaceC27360Dr9 interfaceC27360Dr9) {
        String str;
        try {
            Context context = AbstractC06760Xh.A01;
            str = C11590jn.A01(context == null ? AbstractC06760Xh.A01() : context).A5K;
            if (str == null) {
                C11710jz.A00(str);
                throw C0PS.createAndThrow();
            }
        } catch (IllegalStateException unused) {
            str = "";
        }
        this.A00 = str.length() == 0 ? new String[0] : AnonymousClass001.A1b(AbstractC61833Aw.A0I(str, ":", 0), 0);
    }

    @Override // X.InterfaceC27360Dr9
    public Boolean EWM(String str) {
        String[] strArr = this.A00;
        int length = strArr.length;
        if (length == 0) {
            return null;
        }
        int i = 0;
        while (!str.equals(strArr[i])) {
            i++;
            if (i >= length) {
                return null;
            }
        }
        return false;
    }

    public C32341lh() {
        this(null);
    }
}
