package X;

import com.fasterxml.jackson.databind.JsonSerializer;
import redex.C$StoreFenceHelper;

/* renamed from: X.h8A, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97058h8A {
    public AbstractC99669i9e A00;
    public InterfaceC163378Ct A01;
    public AbstractC411729f A02;
    public JsonSerializer A03;
    public boolean A04;

    public static C97058h8A A00(AbstractC99669i9e abstractC99669i9e, AbstractC411729f abstractC411729f, C2B6 c2b6, boolean z) {
        String str;
        C28001cn c28001cn = null;
        if (c2b6 != null && (str = c2b6._simpleName) != null) {
            c28001cn = new C28001cn(str);
        }
        C97058h8A c97058h8A = new C97058h8A();
        c97058h8A.A02 = abstractC411729f;
        c97058h8A.A01 = c28001cn;
        c97058h8A.A00 = abstractC99669i9e;
        c97058h8A.A03 = null;
        c97058h8A.A04 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c97058h8A;
    }
}
