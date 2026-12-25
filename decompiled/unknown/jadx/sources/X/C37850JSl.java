package X;

import android.app.usage.StorageStats;
import android.app.usage.StorageStatsManager;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import com.facebook.common.dextricks.OdexSchemeArtTurbo;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;

/* renamed from: X.JSl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37850JSl implements InterfaceC38693Jnf {
    public static final String[] A02 = {"base.odex", "base.vdex", "base.art", "base.oat"};
    public static final String[] A03 = {"arm", "arm64", "x86", "x86_64"};
    public Context A00;
    public String[] A01;

    @Override // X.InterfaceC38693Jnf
    public String EdB() {
        return "code";
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x011e  */
    @Override // X.InterfaceC38693Jnf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public HashMap FyC() {
        Object[] objArr;
        String str;
        HashMap A14 = AnonymousClass001.A14();
        Context context = this.A00;
        File A0F = AnonymousClass001.A0F(context.getPackageCodePath());
        C152627jf c152627jf = new C152627jf(C7UN.A01(A0F));
        A14.put("apk", c152627jf);
        File parentFile = A0F.getParentFile();
        if (parentFile != null) {
            File A00 = C1VK.A00(parentFile);
            C152627jf c152627jf2 = new C152627jf(C7UN.A01(A00));
            C7UT c7ut = new C7UT(0L, 0L, 0L);
            File A0E = AnonymousClass001.A0E(A00, OdexSchemeArtTurbo.OREO_ODEX_DIR);
            String[] strArr = A03;
            for (int i = 0; i < 4; i++) {
                File A0E2 = AnonymousClass001.A0E(A0E, strArr[i]);
                for (String str2 : this.A01) {
                    try {
                        int length = str2.length() - 1;
                        int i2 = 0;
                        boolean z = false;
                        while (i2 <= length) {
                            int i3 = length;
                            if (!z) {
                                i3 = i2;
                            }
                            boolean A1M = AbstractC213719y.A1M(str2.charAt(i3), 32);
                            if (z) {
                                if (!A1M) {
                                    break;
                                }
                                length--;
                            } else if (A1M) {
                                i2++;
                            } else {
                                z = true;
                            }
                        }
                        C7UT A01 = C7UN.A01(AnonymousClass001.A0E(A0E2, str2.subSequence(i2, length + 1).toString()));
                        if (A01.A02 != 0) {
                            c7ut = c7ut.A00(A01);
                            A14.put(C0PJ.A0c("<oat_dir>/", str2), new C152627jf(A01));
                        }
                    } catch (Exception e) {
                        AbstractC15760sp.A03("CodeSizeDataProvider", "Something broke in the custom paths", e);
                    }
                }
            }
            C152627jf c152627jf3 = new C152627jf(c7ut);
            A14.put("extra", c152627jf3);
            c152627jf = new C152627jf(c152627jf2.A00(c152627jf3));
        }
        long j = -1;
        StorageStatsManager storageStatsManager = (StorageStatsManager) context.getSystemService(StorageStatsManager.class);
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        if (storageStatsManager != null && applicationInfo != null) {
            try {
                StorageStats queryStatsForUid = storageStatsManager.queryStatsForUid(applicationInfo.storageUuid, applicationInfo.uid);
                C65054Vlt.A0r(queryStatsForUid);
                j = queryStatsForUid.getAppBytes();
            } catch (IOException e2) {
                objArr = new Object[]{e2};
                str = "IO exception while getting Android calculated code size";
                AbstractC15760sp.A03("CodeSizeDataProvider", str, objArr);
                if (j >= 0) {
                }
            } catch (SecurityException e3) {
                objArr = new Object[]{e3};
                str = "Security exception while getting Android calculated code size";
                AbstractC15760sp.A03("CodeSizeDataProvider", str, objArr);
                if (j >= 0) {
                }
            } catch (RuntimeException e4) {
                objArr = new Object[]{e4};
                str = "Runtime exception while getting Android calculated code size";
                AbstractC15760sp.A03("CodeSizeDataProvider", str, objArr);
                if (j >= 0) {
                }
            }
        }
        if (j >= 0) {
            A14.put("code", c152627jf);
            return A14;
        }
        A14.put("bf_measurement", c152627jf);
        A14.put("code", new C152627jf(j, j, c152627jf.A01));
        return A14;
    }
}
