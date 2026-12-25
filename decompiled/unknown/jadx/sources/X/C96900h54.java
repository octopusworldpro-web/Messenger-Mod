package X;

import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* renamed from: X.h54, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96900h54 {
    public static final C96900h54 A01;
    public static final C96900h54 A02;
    public CancellationException A00;

    static {
        if (AbstractC99456i3z.A03) {
            return;
        }
        C96900h54 c96900h54 = new C96900h54();
        c96900h54.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c96900h54;
        C96900h54 c96900h542 = new C96900h54();
        c96900h542.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c96900h542;
    }
}
