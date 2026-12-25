package X;

import android.app.Application;
import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.9aZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190749aZ {
    public C36281tz A00;
    public final Context A01;
    public final C13Y A02;
    public final C13Y A03;
    public final FbUserSession A04;

    public C190749aZ() {
        Application application = AbstractC06760Xh.A00;
        this.A01 = application == null ? AbstractC06760Xh.A00() : application;
        this.A03 = new C57742wP(17211);
        this.A02 = new C57762wR(65805);
        this.A04 = ((C58122x2) C57822wX.A01(17828)).A0J();
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0063, code lost:
    
        if (r9.A1M() != true) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C190739aY A00(final FbUserSession fbUserSession, ThreadKey threadKey, MigColorScheme migColorScheme, final InterfaceC27468DtH interfaceC27468DtH) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(migColorScheme, 3);
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        C190779ac c190779ac = (C190779ac) DrS;
        Context context = this.A01;
        C36281tz c36281tz = this.A00;
        c190779ac.A00.DrS();
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312393709589685L) && !((FbSharedPreferences) c190779ac.A02.DrS()).BJQ(C190779ac.A03, false) && ((C9II) c190779ac.A01.DrS()).A03(fbUserSession, threadKey) && c36281tz != null && c36281tz.A03(null, C23285Bed.class) != null) {
            c36281tz.A03(null, C23285Bed.class);
        }
        int i = AbstractC190709aV.A00;
        boolean z = threadKey != null;
        String string = context.getResources().getString(z ? 2132041805 : 2132041806);
        C65054Vlt.A0r(string);
        C190719aW c190719aW = new C190719aW(string);
        c190719aW.A08 = migColorScheme;
        c190719aW.A06 = new InterfaceC64568Vds() { // from class: X.9ad
            @Override // X.InterfaceC64568Vds
            public final void onClick(View view) {
                C65054Vlt.A13(view);
                AnonymousClass757.A00(this.A01, FbUserSession.this).A06();
                interfaceC27468DtH.ExH(view, null, 10);
            }
        };
        c190719aW.A07 = new C23873BqH(interfaceC27468DtH, 1);
        c190719aW.A0A = "video_call_button";
        c190719aW.A09 = "video_call_button";
        Object DrS2 = this.A03.DrS();
        C65054Vlt.A0r(DrS2);
        c190719aW.A00 = ((AnonymousClass235) DrS2).A08(EnumC34401pt.A1V, AnonymousClass234.A07);
        c190719aW.A04 = null;
        return new C190739aY(new C190729aX(c190719aW), interfaceC27468DtH);
    }
}
