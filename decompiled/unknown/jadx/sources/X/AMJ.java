package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class AMJ {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final HashMap A05;

    public AMJ(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = new C57742wP(114704);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 16583);
        this.A01 = new C57742wP(114753);
        this.A03 = new C57742wP(17571);
        this.A05 = new HashMap();
    }

    @NeverInline
    public static final FbSharedPreferences A00(AMJ amj) {
        return AbstractC213719y.A0U(amj.A02);
    }

    @NeverInline
    public static final C21391Aa A01(AMJ amj, String str) {
        return C5NB.A0c(amj.A04).A00(C0PJ.A0q("hidden_contact_header_label/", str, "/"));
    }

    public final synchronized C74475aAx A02(ThreadKey threadKey) {
        return (C74475aAx) this.A05.get(threadKey);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0092, code lost:
    
        if ((X.AbstractC213819z.A07(r13.A01) - r11) >= java.util.concurrent.TimeUnit.DAYS.toMillis(r4)) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized C74475aAx A03(ThreadKey threadKey, String str) {
        Object obj;
        boolean z;
        HashMap hashMap = this.A05;
        Object obj2 = hashMap.get(threadKey);
        obj = obj2;
        if (obj2 == null) {
            C13Y c13y = this.A03;
            long A04 = MobileConfigUnsafeContext.A04(C5NB.A0Y(c13y), 72625225506949513L);
            if (A04 > 0) {
                C21391Aa A06 = AbstractC61813Au.A06(AbstractC61813Au.A06(A01(this, str), AnonymousClass001.A0k("/", AbstractC213619x.A0j(threadKey))), "retired_at_ms");
                C13Y c13y2 = this.A02;
                long COS = AbstractC213719y.A0U(c13y2).COS(A06, 0L);
                if (COS != 0) {
                    long A042 = MobileConfigUnsafeContext.A04(C5NB.A0Y(c13y), 72625225507015050L);
                    if (A042 > 0) {
                    }
                    z = false;
                } else if (AbstractC213719y.A0U(c13y2).CF4(AbstractC61813Au.A06(r9, AnonymousClass000.A00(1198)), 0) >= A04) {
                    InterfaceC64555Vdf edit = AbstractC213719y.A0U(c13y2).edit();
                    edit.Fz9(A06, AbstractC213819z.A07(this.A01));
                    edit.commit();
                    z = false;
                }
                C74475aAx c74475aAx = new C74475aAx();
                c74475aAx.A03 = z;
                c74475aAx.A00 = A04;
                c74475aAx.A01 = AbstractC213619x.A0W();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                hashMap.put(threadKey, c74475aAx);
                obj = c74475aAx;
            }
            z = true;
            C74475aAx c74475aAx2 = new C74475aAx();
            c74475aAx2.A03 = z;
            c74475aAx2.A00 = A04;
            c74475aAx2.A01 = AbstractC213619x.A0W();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            hashMap.put(threadKey, c74475aAx2);
            obj = c74475aAx2;
        }
        return (C74475aAx) obj;
    }
}
