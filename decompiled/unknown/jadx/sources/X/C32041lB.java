package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.endtoend.EndToEnd;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.prefs.theme.ThemePreferences$State;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1lB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32041lB {
    public ThemePreferences$State A00;
    public boolean A01;
    public boolean A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public final Context A06;
    public final FbUserSession A07;
    public final EnumC15320s4 A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final AtomicBoolean A0F;
    public final boolean A0G;
    public final java.util.Set A0H;

    /* JADX WARN: Code restructure failed: missing block: B:21:0x00e6, code lost:
    
        if (r1.state == r5) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x014f, code lost:
    
        if (r0.booleanValue() == false) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0178  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C32041lB(FbUserSession fbUserSession) {
        ThemePreferences$State themePreferences$State;
        boolean z;
        boolean z2;
        C65054Vlt.A17(fbUserSession, 0);
        this.A07 = fbUserSession;
        this.A0D = new C57742wP(114704);
        this.A09 = new C57742wP(114748);
        Application A00 = AbstractC06760Xh.A00();
        this.A06 = A00;
        EnumC15320s4 enumC15320s4 = (EnumC15320s4) C57822wX.A01(114747);
        this.A08 = enumC15320s4;
        this.A0E = new C57762wR(16992);
        this.A0A = new C57742wP(17918);
        this.A0B = new C57742wP(114746);
        this.A0H = AbstractC58782yE.A07(17884);
        this.A0C = new C57762wR(16979);
        this.A0F = new AtomicBoolean(false);
        this.A05 = true;
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) this.A0D.DrS();
        C21401Ab A02 = C21401Ab.A02(AbstractC32051lC.A1w, str);
        EnumC15320s4 enumC15320s42 = this.A08;
        EnumC15320s4 enumC15320s43 = EnumC15320s4.A0A;
        int CF4 = fbSharedPreferences.CF4(A02, enumC15320s42 == enumC15320s43 ? ThemePreferences$State.A04.state : 0);
        FbSharedPreferences fbSharedPreferences2 = (FbSharedPreferences) this.A0D.DrS();
        C21391Aa c21391Aa = AbstractC32051lC.A02;
        if (!fbSharedPreferences2.EH4(c21391Aa)) {
            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(this.A0D);
            A0R.Fz7(c21391Aa, CF4);
            A0R.commit();
        }
        if (!C11590jn.A01(A00).AFK) {
            if (!this.A0F.getAndSet(true)) {
                this.A02 = ((FbSharedPreferences) this.A0D.DrS()).BJQ(AbstractC32051lC.A09, false);
            }
            this.A02 = this.A02;
        }
        int CF42 = ((FbSharedPreferences) this.A0D.DrS()).CF4(c21391Aa, this.A08 == enumC15320s43 ? ThemePreferences$State.A04.state : 0);
        if (CF42 != 0) {
            themePreferences$State = ThemePreferences$State.A04;
            if (themePreferences$State.state != CF42) {
                themePreferences$State = ThemePreferences$State.A03;
            }
            this.A00 = themePreferences$State;
            this.A01 = A01(this);
            int i = Build.VERSION.SDK_INT;
            this.A03 = i < 29 ? A02() : "";
            this.A0B.DrS();
            z = A00();
            this.A0G = z;
            if (str.length() != 0 || "0".equals(str)) {
                if (enumC15320s4 == EnumC15320s4.A09) {
                    Boolean bool = (Boolean) this.A09.DrS();
                    C65054Vlt.A0r(bool);
                    z2 = true;
                }
                z2 = false;
                if (this.A08 == EnumC15320s4.A05 || this.A00 != ThemePreferences$State.A03 || !this.A01 || z2) {
                    if (z || i < 29 || z2) {
                        this.A00 = ThemePreferences$State.A02;
                        this.A01 = false;
                    } else {
                        this.A00 = ThemePreferences$State.A04;
                        this.A01 = true;
                    }
                }
            }
            ThemePreferences$State themePreferences$State2 = this.A00;
            C32071lF c32071lF = (C32071lF) this.A0C.DrS();
            C65054Vlt.A0r(c32071lF);
            C010605u Aqa = C32071lF.A00(fbUserSession, AbstractC32081lG.A00, c32071lF).Aqa();
            Aqa.A09("enabled", themePreferences$State2.state);
            Aqa.A06();
        }
        themePreferences$State = ThemePreferences$State.A02;
        this.A00 = themePreferences$State;
        this.A01 = A01(this);
        int i2 = Build.VERSION.SDK_INT;
        this.A03 = i2 < 29 ? A02() : "";
        this.A0B.DrS();
        if (A00()) {
        }
        this.A0G = z;
        if (str.length() != 0) {
        }
        if (enumC15320s4 == EnumC15320s4.A09) {
        }
        z2 = false;
        if (this.A08 == EnumC15320s4.A05) {
        }
        if (z) {
        }
        this.A00 = ThemePreferences$State.A02;
        this.A01 = false;
        ThemePreferences$State themePreferences$State22 = this.A00;
        C32071lF c32071lF2 = (C32071lF) this.A0C.DrS();
        C65054Vlt.A0r(c32071lF2);
        C010605u Aqa2 = C32071lF.A00(fbUserSession, AbstractC32081lG.A00, c32071lF2).Aqa();
        Aqa2.A09("enabled", themePreferences$State22.state);
        Aqa2.A06();
    }

    private final boolean A00() {
        return (Build.VERSION.SDK_INT >= 29) && (this.A06.getResources().getConfiguration().uiMode & 48) == 32;
    }

    public static final boolean A01(C32041lB c32041lB) {
        EnumC15320s4 enumC15320s4 = c32041lB.A08;
        if (enumC15320s4 == EnumC15320s4.A05 || enumC15320s4 == EnumC15320s4.A0A) {
            return true;
        }
        Boolean bool = (Boolean) c32041lB.A09.DrS();
        C65054Vlt.A0r(bool);
        if (bool.booleanValue()) {
            return true;
        }
        c32041lB.A0B.DrS();
        return false;
    }

    public final String A02() {
        return Build.VERSION.SDK_INT >= 29 ? A00() ? "dark" : "light" : "unsupported";
    }

    public final void A03(Resources.Theme theme) {
        if (this.A04) {
            return;
        }
        this.A04 = true;
        theme.applyStyle(2132869424, true);
    }

    public final void A04(Resources.Theme theme, boolean z) {
        String str;
        if (this.A05) {
            ((Executor) this.A0A.DrS()).execute(new Runnable() { // from class: X.1mB
                public static final String __redex_internal_original_name = "ThemePreferences$asyncLogAppInitialTheme$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C32041lB c32041lB = C32041lB.this;
                    C32601mC c32601mC = (C32601mC) c32041lB.A0E.DrS();
                    C32041lB c32041lB2 = this;
                    C32601mC.A01(c32041lB.A07, c32041lB2, C32601mC.A00(c32041lB2, c32601mC, C0PC.A0Y));
                }
            });
            this.A05 = false;
        }
        theme.applyStyle(z ? 2132869423 : 2132869424, true);
        Iterator it = this.A0H.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("applyTheme");
        }
        if (Build.VERSION.SDK_INT < 29 || this.A00 != ThemePreferences$State.A04 || C65054Vlt.areEqual(this.A03, A02())) {
            return;
        }
        C32601mC c32601mC = (C32601mC) this.A0E.DrS();
        String str2 = this.A03;
        FbUserSession fbUserSession = this.A07;
        C65054Vlt.A17(str2, 1);
        HashMap A00 = C32601mC.A00(this, c32601mC, C0PC.A0N);
        A00.put("current_os_theme", AbstractC32611mD.A01(AbstractC32611mD.A00(str2)));
        A00.put("event", "system_theme_change");
        switch (C0PC.A0C.intValue()) {
            case 0:
                str = "light";
                break;
            case 1:
                str = "dark";
                break;
            default:
                str = "system";
                break;
        }
        A00.put("new_fb_theme", str);
        A00.put("new_os_theme", AbstractC32611mD.A01(AbstractC32611mD.A00(A02())));
        C32601mC.A01(fbUserSession, this, A00);
        this.A03 = A02();
    }

    public final boolean A05() {
        if (EndToEnd.isRunningEndToEndTest() && EndToEnd.A08("fb.e2e.enable_dark_mode", false)) {
            return true;
        }
        EnumC15320s4 enumC15320s4 = this.A08;
        if (enumC15320s4 != EnumC15320s4.A05 && enumC15320s4 != EnumC15320s4.A0A) {
            return AbstractC32151lN.A00();
        }
        ThemePreferences$State themePreferences$State = this.A00;
        if (themePreferences$State == ThemePreferences$State.A04) {
            if (!A00()) {
                return false;
            }
        } else if (themePreferences$State != ThemePreferences$State.A03) {
            return false;
        }
        return this.A01;
    }
}
