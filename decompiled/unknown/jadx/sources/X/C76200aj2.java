package X;

import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.aj2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76200aj2 {
    public static final C76200aj2 A01;
    public java.util.Map A00 = AnonymousClass001.A14();

    static {
        try {
            Class.forName("com.google.protobuf.Extension");
        } catch (ClassNotFoundException unused) {
        }
        C76200aj2 c76200aj2 = new C76200aj2();
        c76200aj2.A00 = Collections.EMPTY_MAP;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c76200aj2;
    }

    public C76200aj2() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
