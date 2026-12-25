package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9At, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C185899At {
    public FbUserSession A00;
    public ThreadKey A01;
    public C71841YpX A03;
    public BR6 A04;
    public C1842193x A05;
    public C8Fz A06;
    public AnonymousClass900 A07;
    public BRS A08;
    public Boolean A0A;
    public InterfaceC07450cF A0D;
    public Function0 A0E;
    public Function0 A0F;
    public BR5 A02 = AbstractC185909Au.A00;
    public Boolean A09 = false;
    public String A0C = "media_picker_gallery";
    public Integer A0B = 15;

    public final Object A00(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C185959Az(this);
        }
        if (!cls.isAssignableFrom(C77922bLj.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        InterfaceC07450cF interfaceC07450cF = this.A0D;
        C65054Vlt.A16(interfaceC07450cF);
        BR5 br5 = this.A02;
        C1842193x c1842193x = this.A05;
        C65054Vlt.A16(c1842193x);
        Function0 function0 = this.A0E;
        BR6 br6 = this.A04;
        C65054Vlt.A16(br6);
        Boolean bool = this.A09;
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A16(fbUserSession);
        BRS brs = this.A08;
        C71841YpX c71841YpX = this.A03;
        String str = this.A0C;
        AnonymousClass900 anonymousClass900 = this.A07;
        Function0 function02 = this.A0F;
        Boolean bool2 = this.A0A;
        C8Fz c8Fz = this.A06;
        ThreadKey threadKey = this.A01;
        C65054Vlt.A16(threadKey);
        return new C77922bLj(fbUserSession, threadKey, br5, c71841YpX, br6, c1842193x, c8Fz, anonymousClass900, brs, bool, bool2, this.A0B, str, interfaceC07450cF, function0, function02);
    }
}
