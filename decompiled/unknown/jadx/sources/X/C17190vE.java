package X;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import redex.C$StoreFenceHelper;

/* renamed from: X.0vE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C17190vE implements InterfaceC17350vV {
    public final Intent A00;
    public final C03I A01;
    public final String A02;

    @Override // X.InterfaceC17350vV
    public boolean EcC() {
        Intent intent = this.A00;
        boolean z = false;
        if (!C0M4.A01(intent)) {
            C15700sj.A0F("FBNS_DEFAULT_DOMAIN", "Rejecting sender with undecodable intent extras");
            return false;
        }
        C007704c c007704c = new C007704c();
        c007704c.A01 = AbstractC007504a.A00();
        c007704c.A04(this.A02);
        c007704c.A01();
        try {
            z = c007704c.A00().A04(this.A01.A00, intent);
            return z;
        } catch (RuntimeException e) {
            C15700sj.A0I("FBNS_DEFAULT_DOMAIN", "Rejecting sender with unreadable caller info", e);
            return z;
        }
    }

    @Override // X.InterfaceC17350vV
    public void Gol() {
        String str = this.A00.getPackage();
        if (TextUtils.isEmpty(str)) {
            C0M7 c0m7 = C0M7.PACKAGE_INVALID;
            C16500u5 c16500u5 = new C16500u5("Receiver package is null or empty");
            c16500u5.mResult = c0m7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            throw c16500u5;
        }
        Context context = this.A01.A00;
        if (str.equals(context.getPackageName())) {
            return;
        }
        C007704c c007704c = new C007704c();
        c007704c.A01 = AbstractC007504a.A00();
        try {
            try {
                C007804d.A01(context, null, C03190Fz.A02(context, str, true), c007704c.A00());
            } catch (SecurityException unused) {
                String A0q = C0PJ.A0q("Receiver package '", str, "' is not trusted");
                C0M7 c0m72 = C0M7.PACKAGE_NOT_TRUSTED;
                C16500u5 c16500u52 = new C16500u5(A0q);
                c16500u52.mResult = c0m72;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                throw c16500u52;
            }
        } catch (C16500u5 e) {
            throw e;
        } catch (Exception e2) {
            String A11 = C0PJ.A11("Failed to verify receiver package '", str, "': ", e2.getMessage());
            C0M7 c0m73 = C0M7.PACKAGE_NOT_TRUSTED;
            C16500u5 c16500u53 = new C16500u5(A11, e2);
            c16500u53.mResult = c0m73;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            throw c16500u53;
        }
    }

    public C17190vE(Intent intent, C03I c03i, String str) {
        this.A01 = c03i;
        this.A00 = intent;
        this.A02 = str == null ? "FBNS_DEFAULT_DOMAIN" : str;
    }

    @Override // X.InterfaceC17350vV
    public boolean EcB() {
        try {
            Gol();
            return true;
        } catch (C16500u5 e) {
            C15700sj.A0I("FBNS_DEFAULT_DOMAIN", "Error verifying signature", e);
            return false;
        }
    }
}
