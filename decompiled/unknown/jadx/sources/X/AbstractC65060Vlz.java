package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.loader.AssetsProvider;
import android.content.res.loader.ResourcesLoader;
import android.content.res.loader.ResourcesProvider;
import android.os.Build;
import android.os.Looper;
import android.os.ParcelFileDescriptor;
import android.util.DisplayMetrics;
import com.facebook.auth.usersession.FbUserSession;
import java.io.File;
import java.io.IOException;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.Vlz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65060Vlz extends Resources {
    public static final AtomicBoolean A01 = C5N9.A17(false);
    public static final AtomicBoolean A02 = C5N9.A17(false);
    public final Resources A00;

    public AbstractC65060Vlz(Resources resources) {
        super(resources.getAssets(), resources.getDisplayMetrics(), resources.getConfiguration());
        this.A00 = resources;
        AbstractC22871Gy.A00(this, AbstractC65060Vlz.class);
        if (Build.VERSION.SDK_INT >= 30) {
            Application A0G = AbstractC213719y.A0G();
            C65054Vlt.A17(A0G, 0);
            if (C11590jn.A01(A0G).AAF && !A02.get() && AbstractC213619x.A1Z(A01)) {
                new Thread(new RunnableC70586YLa(this, this), "FbResources-synthetic-resources-init").start();
            }
        }
    }

    public static void A01(final Resources resources) {
        if (Build.VERSION.SDK_INT >= 30) {
            C6PM c6pm = new C6PM(AbstractC06760Xh.A00(), X8G.A00, InterfaceC63253Hi.A00);
            final File DFk = c6pm.A07().DFk(c6pm.A08());
            if (DFk != null) {
                c6pm.A05().A01(DFk);
                if (DFk.isFile() && DFk.length() == 520740) {
                    final ResourcesLoader resourcesLoader = new ResourcesLoader();
                    final AssetsProviderC69049Xgp assetsProviderC69049Xgp = new AssetsProviderC69049Xgp();
                    Runnable runnable = new Runnable() { // from class: X.YPA
                        public static final String __redex_internal_original_name = "FbResources$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                            File file = DFk;
                            ResourcesLoader resourcesLoader2 = resourcesLoader;
                            AbstractC65060Vlz.A02(resources, assetsProviderC69049Xgp, resourcesLoader2, file);
                        }
                    };
                    if (Looper.getMainLooper() == Looper.myLooper()) {
                        runnable.run();
                    } else {
                        AnonymousClass001.A07().post(runnable);
                    }
                }
            }
        }
    }

    public static /* synthetic */ void A02(Resources resources, AssetsProvider assetsProvider, ResourcesLoader resourcesLoader, File file) {
        ParcelFileDescriptor open;
        try {
            try {
                open = ParcelFileDescriptor.open(file, 268435456);
            } catch (IOException e) {
                C15700sj.A0P("FbResources", e, "Unable to load synthetic arsc table");
            }
            try {
                resourcesLoader.addProvider(ResourcesProvider.loadFromTable(open, assetsProvider));
                resources.addLoaders(resourcesLoader);
                if (open != null) {
                    open.close();
                }
            } catch (Throwable th) {
                if (open != null) {
                    try {
                        open.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        } finally {
            A02.set(true);
            A01.set(false);
        }
    }

    public abstract C1GO A03(Context context, FbUserSession fbUserSession);

    public CharSequence A04(int i) {
        return super.getQuantityText(2131886203, i);
    }

    public void A05() {
        Resources resources = this.A00;
        A06(resources.getConfiguration(), resources.getDisplayMetrics());
    }

    public void A06(Configuration configuration, DisplayMetrics displayMetrics) {
        Resources resources = this.A00;
        Configuration configuration2 = resources.getConfiguration();
        DisplayMetrics displayMetrics2 = resources.getDisplayMetrics();
        if (configuration.equals(configuration2)) {
            configuration = configuration2;
        } else {
            Locale locale = configuration2.locale;
            configuration.setLocale(locale);
            Locale A012 = AbstractC017308y.A01(locale);
            if (!A012.equals(locale)) {
                configuration.setLayoutDirection(A012);
            }
        }
        if (displayMetrics.equals((Object) displayMetrics2)) {
            displayMetrics = displayMetrics2;
        }
        updateConfiguration(configuration, displayMetrics);
    }

    public void A07(Locale locale) {
        int i;
        AbstractC02420Ci.A05("updateLocale", -340916930);
        try {
            Resources resources = this.A00;
            Configuration configuration = resources.getConfiguration();
            if (locale.equals(configuration.locale)) {
                i = 1951644376;
            } else {
                configuration.locale = locale;
                resources.updateConfiguration(configuration, resources.getDisplayMetrics());
                A05();
                i = 1081026940;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1783237095);
            throw th;
        }
    }
}
