package X;

import android.app.Application;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.IOException;

/* renamed from: X.1a6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26461a6 {
    public Boolean A00;
    public final C13X A01;
    public final File A02;
    public final Runnable A03;
    public final Runnable A04;

    public C26461a6() {
        Application application = AbstractC06760Xh.A00;
        this.A02 = new File((application == null ? AbstractC06760Xh.A00() : application).getCacheDir(), "fb_dialtone_signal");
        this.A01 = new C57742wP(17910);
        this.A03 = new Runnable() { // from class: X.1a7
            public static final String __redex_internal_original_name = "DialtoneAsyncSignalFile$1";

            @Override // java.lang.Runnable
            public void run() {
                C26461a6 c26461a6 = C26461a6.this;
                File[] listFiles = c26461a6.A02.listFiles();
                if (listFiles != null) {
                    for (File file : listFiles) {
                        file.delete();
                    }
                }
                C26461a6.A00(c26461a6);
            }
        };
        this.A04 = new Runnable() { // from class: X.1a8
            public static final String __redex_internal_original_name = "DialtoneAsyncSignalFile$2";

            @Override // java.lang.Runnable
            public void run() {
                File file;
                boolean mkdirs;
                C26461a6 c26461a6 = C26461a6.this;
                try {
                    try {
                        file = c26461a6.A02;
                    } catch (IOException e) {
                        C15700sj.A0I("DialtoneSignalFile", "Dialtone signal file could not be created", e);
                    }
                    if (file.exists()) {
                        if (file.isDirectory() && file.canRead()) {
                            mkdirs = file.canWrite();
                        }
                    }
                    mkdirs = file.mkdirs();
                    if (mkdirs) {
                        AnonymousClass001.A0E(file, "enable_dialtone_mode").createNewFile();
                    }
                } finally {
                    C26461a6.A00(c26461a6);
                }
            }
        };
    }

    public static final void A00(C26461a6 c26461a6) {
        c26461a6.A00 = Boolean.valueOf(new File(c26461a6.A02, "enable_dialtone_mode").exists());
    }

    @NeverInline
    public void A01() {
        this.A00 = AnonymousClass001.A0M();
        AbstractC213519w.A17(this.A01).execute(this.A04);
    }

    @NeverInline
    public boolean A02() {
        if (this.A00 == null) {
            A00(this);
        }
        Boolean bool = this.A00;
        if (bool != null) {
            return bool.booleanValue();
        }
        throw AnonymousClass001.A0Q();
    }
}
