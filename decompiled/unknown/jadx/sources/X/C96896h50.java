package X;

import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

@Deprecated(message = "FlowLayout overflow is no longer maintained")
/* renamed from: X.h50, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96896h50 {
    public static final C96896h50 A01;
    public Integer A00;

    static {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Integer num = C0PC.A01;
        C96896h50 c96896h50 = new C96896h50();
        c96896h50.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c96896h50;
    }
}
