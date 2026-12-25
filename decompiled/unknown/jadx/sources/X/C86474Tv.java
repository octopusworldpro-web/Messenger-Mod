package X;

import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Charsets;
import com.google.common.io.Files;
import java.io.File;
import java.io.IOException;

/* renamed from: X.4Tv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86474Tv implements C16P, InterfaceC38688Jna {
    public final Context A00;
    public final C13X A03;
    public final C13X A02 = new C57742wP(18151);
    public final C13X A01 = new C57742wP(21);

    public C86474Tv() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A03 = new C57762wR(16890);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        boolean z;
        C01L c01l;
        File cacheDir;
        File file;
        Context context = this.A00;
        String str = null;
        if (!TextUtils.isEmpty("com.facebook.loom.config.file")) {
            String A02 = AbstractC07280bv.A02("com.facebook.loom.config.file");
            if (!TextUtils.isEmpty(A02)) {
                try {
                    cacheDir = context.getCacheDir();
                    file = new File(cacheDir, A02);
                } catch (IOException unused) {
                }
                if (file.exists()) {
                    File parentFile = file.getParentFile();
                    parentFile.getClass();
                    if (parentFile.getCanonicalPath().equals(cacheDir.getCanonicalPath())) {
                        try {
                            str = Files.A00(file, Charsets.UTF_8);
                        } catch (IOException e) {
                            C15700sj.A0Q("Prflo/OverrideCnfigRdr", e, "Failed to read Profilo config from file %s", file.getName());
                        }
                        if (TextUtils.isEmpty(str)) {
                            z = true;
                        } else {
                            str = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) this.A02.DrS())).DYQ(C59152yt.A07, "", 36875743095161436L);
                            z = false;
                        }
                        if (!TextUtils.isEmpty(str)) {
                            ((AnonymousClass183) this.A03.DrS()).A05("ProfiloConfigUpdater", "Config update ignored (MC default value)");
                        } else if (C01Z.A06()) {
                            String A0c = str.length() <= 256 ? str : C0PJ.A0c(str.substring(0, 256), "...");
                            if (z) {
                                ((AnonymousClass183) this.A03.DrS()).A04(A0c, "ProfiloConfigUpdater", "Using override config. JSON = %s");
                                c01l = new C01L(context);
                                c01l.A03 = str;
                                c01l.A02 = C0PC.A0C;
                                c01l.A00 = null;
                                c01l.A02 = C0PC.A0N;
                            } else {
                                c01l = new C01L(context);
                                c01l.A03 = str;
                                c01l.A02 = C0PC.A0C;
                                c01l.A00 = this;
                            }
                            ((AnonymousClass183) this.A03.DrS()).A04(A0c, "ProfiloConfigUpdater", "Config update applied. JSON = %s");
                            C01Z.A00().A09(c01l);
                            return true;
                        }
                        return false;
                    }
                }
            }
        }
        str = null;
        if (TextUtils.isEmpty(str)) {
        }
        if (!TextUtils.isEmpty(str)) {
        }
        return false;
    }

    public boolean A01() {
        ((AnonymousClass183) this.A03.DrS()).A05("ProfiloConfigUpdater", "Config update after cold start");
        return A00();
    }

    @Override // X.InterfaceC38688Jna
    public int BVa() {
        return 29651;
    }

    @Override // X.InterfaceC38688Jna
    public synchronized void F22(int i) {
        ((AnonymousClass183) this.A03.DrS()).A05("ProfiloConfigUpdater", "Config update trigger from MC");
        A00();
    }

    @Override // X.C16P
    public void F25(boolean z) {
        if (z) {
            return;
        }
        AbstractC213519w.A0I(this.A01).Gd6("ProfiloConfigUpdater", "Could not remove init file based config");
    }

    @Override // X.C16P
    public void F26(boolean z) {
        if (z) {
            return;
        }
        AbstractC213519w.A0I(this.A01).Gd6("ProfiloConfigUpdater", "Could not read config file");
    }

    @Override // X.C16P
    public void F27(boolean z) {
        if (z) {
            return;
        }
        AbstractC213519w.A0I(this.A01).Gd6("ProfiloConfigUpdater", "Failure in parsing json (v2) from MobileConfig.");
    }

    @Override // X.C16P
    public void F29(boolean z) {
        if (z) {
            return;
        }
        AbstractC213519w.A0I(this.A01).Gd6("ProfiloConfigUpdater", "Could not write init file based config");
    }
}
