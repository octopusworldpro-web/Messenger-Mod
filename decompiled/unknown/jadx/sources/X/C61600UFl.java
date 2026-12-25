package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.UFl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61600UFl {
    public Function1 A00;

    public static C61027Twf A00(int i) {
        C65119Vn3 c65119Vn3 = new C65119Vn3(i);
        C61600UFl c61600UFl = new C61600UFl();
        c61600UFl.A00 = c65119Vn3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C61027Twf c61027Twf = new C61027Twf();
        c61027Twf.A00 = c61600UFl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61027Twf;
    }
}
