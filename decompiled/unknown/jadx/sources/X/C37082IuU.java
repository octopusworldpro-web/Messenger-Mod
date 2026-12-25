package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.IuU, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37082IuU {
    public final C36777Ip1 A00;

    public C37082IuU(Context context, C125746Sf c125746Sf, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C36777Ip1 c36777Ip1 = new C36777Ip1();
        c36777Ip1.A01 = C32311le.A01;
        c36777Ip1.A06 = C32371ll.A01;
        c36777Ip1.A07 = C32381lm.A00;
        c36777Ip1.A00 = context;
        c36777Ip1.A02 = c125746Sf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c36777Ip1;
    }
}
