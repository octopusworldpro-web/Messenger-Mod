package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.Orb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49829Orb implements InterfaceC55922sw {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0040, code lost:
    
        if (r2.A05(r3, X.AnonymousClass234.A07) != false) goto L14;
     */
    @Override // X.InterfaceC55922sw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        EnumC34401pt valueOf;
        C179378sc c179378sc = (C179378sc) obj;
        C65054Vlt.A14(c179378sc);
        FbUserSession fbUserSession = c179378sc.A01;
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession != fbUserSession2 || ((FbUserSessionImpl) fbUserSession2).A03) {
            return null;
        }
        String str = c179378sc.A02.A05;
        AnonymousClass237 anonymousClass237 = (AnonymousClass237) this.A02.DrS();
        C65054Vlt.A0r(anonymousClass237);
        if (str != null) {
            try {
                String replace = str.replace('-', '_');
                Locale locale = Locale.ROOT;
                C65054Vlt.A0s(locale);
                valueOf = EnumC34401pt.valueOf(replace.toUpperCase(locale));
                if (valueOf != null) {
                }
            } catch (IllegalArgumentException unused) {
            }
        }
        valueOf = EnumC34401pt.A3t;
        String A0X = C0PJ.A0X("homebase_reminder_", c179378sc.A00);
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A01);
        C65054Vlt.A13(fbUserSession2);
        C46454NNv c46454NNv = new C46454NNv();
        c46454NNv.A00 = fbUserSession2;
        c46454NNv.A03 = A0e;
        c46454NNv.A02 = c179378sc;
        c46454NNv.A01 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23P.A00(c46454NNv, A0X);
        return c46454NNv;
    }
}
