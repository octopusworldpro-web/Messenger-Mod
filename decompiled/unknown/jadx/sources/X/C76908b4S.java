package X;

import android.os.SystemClock;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.File;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.b4S, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76908b4S implements InterfaceC31959GlX {
    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        C65054Vlt.A13(ewn);
        InterfaceC32065Gnq interfaceC32065Gnq = ewn.A03;
        if (interfaceC32065Gnq == null || interfaceC32065Gnq.getAIAgentConfig() == null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276633473317L)) {
            return null;
        }
        C29194F8y c29194F8y = ewn.A04;
        String A02 = ewn.A02();
        File filesDir = ewn.A00.getFilesDir();
        C65054Vlt.A0r(filesDir);
        File A0E = AnonymousClass001.A0E(filesDir, "iab_replay");
        C65054Vlt.A13(c29194F8y);
        C72286Yyy c72286Yyy = new C72286Yyy(c29194F8y);
        c72286Yyy.A09 = A02;
        c72286Yyy.A05 = A0E;
        c72286Yyy.A04 = C14360qP.A00;
        c72286Yyy.A0A = AbstractC213619x.A0W();
        String valueOf = String.valueOf(System.currentTimeMillis() - SystemClock.elapsedRealtime());
        c72286Yyy.A07 = valueOf;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        C74380a9L c74380a9L = new C74380a9L();
        c74380a9L.A00 = elapsedRealtime;
        c74380a9L.A01 = valueOf;
        c74380a9L.A02 = AbstractC213519w.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c72286Yyy.A01 = c74380a9L;
        C92405fbd A11 = AbstractC23093Bab.A11(64);
        C74381a9M c74381a9M = new C74381a9M();
        c74381a9M.A02 = A11;
        c74381a9M.A00 = AbstractC213519w.A11();
        c74381a9M.A01 = AbstractC213519w.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c72286Yyy.A03 = c74381a9M;
        C75726aWG c75726aWG = new C75726aWG();
        c75726aWG.A03 = MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN;
        c75726aWG.A01 = 256;
        c75726aWG.A05 = new C23981Ls();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c72286Yyy.A00 = c75726aWG;
        C57883Sg3 c57883Sg3 = new C57883Sg3(c72286Yyy, 0);
        C74564aCS c74564aCS = new C74564aCS();
        c74564aCS.A00 = A0E;
        c74564aCS.A01 = c57883Sg3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c72286Yyy.A02 = c74564aCS;
        c72286Yyy.A06 = AnonymousClass001.A0W();
        c72286Yyy.A0D = C5N9.A15();
        c72286Yyy.A0F = C5N9.A15();
        c72286Yyy.A0E = C5N9.A15();
        c72286Yyy.A0C = AbstractC213519w.A12();
        c72286Yyy.A0H = SystemClock.elapsedRealtime();
        c72286Yyy.A0I = C0PC.A00;
        c72286Yyy.A0B = AbstractC213519w.A0y(null);
        c72286Yyy.A08 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72286Yyy;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return Collections.singleton(EE1.A03);
    }
}
