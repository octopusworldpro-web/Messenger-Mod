package X;

import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.h7y, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97049h7y {
    public static final C97049h7y A04;
    public C96882h4i A00;
    public C95711gjB A01;
    public String A02;
    public List A03;

    static {
        List unmodifiableList = Collections.unmodifiableList(AnonymousClass001.A11());
        C97049h7y c97049h7y = new C97049h7y();
        c97049h7y.A01 = null;
        c97049h7y.A03 = unmodifiableList;
        c97049h7y.A00 = null;
        c97049h7y.A02 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = c97049h7y;
    }
}
