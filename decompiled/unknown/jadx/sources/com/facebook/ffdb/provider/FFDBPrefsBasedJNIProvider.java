package com.facebook.ffdb.provider;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.C11590jn;
import X.C13Y;
import X.C1EO;
import X.C21391Aa;
import X.C57742wP;
import X.C65054Vlt;
import X.InterfaceC105415Kv;
import X.InterfaceC64555Vdf;
import android.content.Context;
import com.facebook.falco.fabric.FFSingletonJNILogger;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.soloader.SoLoader;
import java.io.IOException;

/* loaded from: classes2.dex */
public final class FFDBPrefsBasedJNIProvider implements InterfaceC105415Kv {
    public String A00;
    public boolean A01;
    public final C13Y A02;
    public final C13Y A03;
    public final Context A04;
    public final C21391Aa A05;
    public volatile boolean A06;

    public FFDBPrefsBasedJNIProvider(Context context) {
        C65054Vlt.A17(context, 0);
        this.A05 = new C21391Aa("ffdb_token");
        this.A04 = context;
        this.A02 = new C57742wP(114704);
        this.A03 = new C57742wP(16489);
        this.A00 = "";
        if (C11590jn.A01(context).A7U) {
            return;
        }
        A01();
    }

    private final void A00() {
        if (this.A01) {
            return;
        }
        try {
            SoLoader.A05(this.A04.getApplicationContext(), null, null, 0);
            this.A01 = true;
        } catch (IOException e) {
            throw AbstractC213519w.A0p("SoLoader.init() failed", e);
        }
    }

    private final synchronized void A01() {
        if (!this.A06) {
            Object DrS = this.A02.DrS();
            C65054Vlt.A0r(DrS);
            String DY9 = ((FbSharedPreferences) DrS).DY9(this.A05);
            if (DY9 == null) {
                DY9 = "";
            }
            this.A00 = DY9;
            if (DY9.length() > 0) {
                A00();
                FFSingletonJNILogger.setFFDBToken(this.A00);
            }
            this.A06 = true;
        }
    }

    @Override // X.InterfaceC105415Kv
    public String BtZ() {
        if (!this.A06) {
            A01();
        }
        if (!this.A01) {
            return this.A00;
        }
        String fFDBToken = FFSingletonJNILogger.getFFDBToken();
        if (fFDBToken == null) {
            fFDBToken = "";
        }
        String str = this.A00;
        if (str.length() <= 0 || str.equals(fFDBToken)) {
            return fFDBToken;
        }
        this.A00 = fFDBToken;
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A02);
        A0F.FzE(this.A05, fFDBToken);
        A0F.commit();
        return fFDBToken;
    }

    @Override // X.InterfaceC105415Kv
    public boolean DPI() {
        if (!this.A06) {
            A01();
        }
        if (this.A01) {
            return FFSingletonJNILogger.shouldRequestDebugConfig();
        }
        return false;
    }

    @Override // X.InterfaceC105415Kv
    public void GJc(String str) {
        if (!this.A06) {
            A01();
        }
        if (this.A01) {
            FFSingletonJNILogger.setDebugUserId(str);
        }
    }

    @Override // X.InterfaceC105415Kv
    public void GKe(String str) {
        C65054Vlt.A13(str);
        if (!this.A06) {
            A01();
        }
        this.A00 = str;
        C13Y c13y = this.A02;
        AbstractC213719y.A0U(c13y).initialize();
        C1EO c1eo = (C1EO) AbstractC213519w.A0l(this.A03);
        c1eo.A0D = true;
        if (c1eo.A0D) {
            c1eo.A00(true);
        }
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
        A0F.FzE(this.A05, str);
        A0F.commitImmediately();
        A00();
        FFSingletonJNILogger.setFFDBToken(str);
    }

    @Override // X.InterfaceC105415Kv
    public void GUb() {
        if (!this.A06) {
            A01();
        }
        if (this.A01) {
            FFSingletonJNILogger.setShouldRequestDebugConfig(false);
        }
    }
}
