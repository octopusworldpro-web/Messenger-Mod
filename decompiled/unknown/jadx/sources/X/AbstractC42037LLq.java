package X;

import android.content.Context;

/* renamed from: X.LLq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42037LLq {
    public static final String A00(Context context, InterfaceC44454McD interfaceC44454McD, String str) {
        int i;
        C43590M6n c43590M6n;
        String str2;
        if ((interfaceC44454McD instanceof C43590M6n) && (c43590M6n = (C43590M6n) interfaceC44454McD) != null) {
            String str3 = c43590M6n.A01.id;
            if (str.equals(str3)) {
                i = 2132024700;
                return context.getString(i);
            }
            if (str3 != null && (str2 = c43590M6n.A00.A0b.firstName) != null && !AbstractC27628Dw9.A1J(str2)) {
                return AbstractC213719y.A0o(context, KDA.A0g(str2), 2132024699);
            }
        }
        i = 2132024698;
        return context.getString(i);
    }
}
