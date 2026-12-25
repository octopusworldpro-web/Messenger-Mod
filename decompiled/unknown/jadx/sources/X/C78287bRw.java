package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Looper;
import redex.C$StoreFenceHelper;

/* renamed from: X.bRw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78287bRw implements C4GN {
    public static final C4GN A00 = new C78287bRw();

    @Override // X.C4GN
    public final Object AhC(AbstractC62703Ei abstractC62703Ei) {
        Context applicationContext;
        C32091lH c32091lH = C78126bPG.A01;
        Context context = (Context) abstractC62703Ei.A02(Context.class);
        C78126bPG c78126bPG = new C78126bPG();
        String A002 = AbstractC92359fao.A00(372);
        ZQY zqy = new ZQY(context, null, C75748aWf.A09, new C37441wM(Looper.getMainLooper(), new C37461wO()));
        C99424i2z c99424i2z = C99424i2z.A00;
        C78020bNW c78020bNW = new C78020bNW();
        c78020bNW.A00 = context;
        Context context2 = context;
        if (AbstractC76676aun.A06 == null) {
            synchronized (AbstractC76676aun.A07) {
                if (!context.isDeviceProtectedStorage() && (applicationContext = context.getApplicationContext()) != null) {
                    context2 = applicationContext;
                }
                if (AbstractC76676aun.A06 != context2) {
                    AbstractC76676aun.A08 = null;
                }
                AbstractC76676aun.A06 = context2;
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C75748aWf c75748aWf = new C75748aWf();
        EnumC73663ZxJ enumC73663ZxJ = EnumC73663ZxJ.DEFAULT;
        c75748aWf.A05 = enumC73663ZxJ;
        c75748aWf.A01 = context;
        c75748aWf.A06 = context.getPackageName();
        int i = 0;
        try {
            i = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
        } catch (PackageManager.NameNotFoundException e) {
            android.util.Log.wtf("ClearcutLogger", "This can't happen.", e);
        }
        c75748aWf.A00 = i;
        c75748aWf.A07 = A002;
        c75748aWf.A08 = true;
        c75748aWf.A03 = zqy;
        c75748aWf.A04 = c99424i2z;
        c75748aWf.A05 = enumC73663ZxJ;
        c75748aWf.A02 = c78020bNW;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c78126bPG.A00 = c75748aWf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c78126bPG;
    }
}
