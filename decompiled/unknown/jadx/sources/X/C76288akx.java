package X;

import android.content.Context;
import android.database.Cursor;
import redex.C$StoreFenceHelper;

/* renamed from: X.akx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76288akx {
    public static final C32Z A03 = AbstractC27622Dw2.A13(58);
    public final Context A00;
    public final android.net.Uri A01;
    public final C92724jd A02;

    public C76288akx(Context context) {
        C92724jd c92724jd = new C92724jd(context, context.getPackageManager());
        this.A00 = context;
        this.A02 = c92724jd;
        this.A01 = AbstractC27618Dvy.A0E(C0PJ.A0c("content://", AbstractC75243aO6.A00));
    }

    public final String A00(C75889acH c75889acH) {
        String str;
        int columnIndex;
        if (!this.A02.A02(34)) {
            C73718ZyE c73718ZyE = new C73718ZyE("AppManager does not support cross-universe experimentation");
            c73718ZyE.reason = 1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            throw c73718ZyE;
        }
        switch (c75889acH.A00.intValue()) {
            case 0:
                str = "experiment1";
                break;
            case 2:
                str = "experiment3";
                break;
            case 4:
                str = "experiment5";
                break;
            case 5:
                str = "experiment6";
                break;
            case 7:
                str = "experiment8";
                break;
            case 8:
                str = "experiment9";
                break;
            case 15:
                str = "experiment16";
                break;
            default:
                str = "experiment18";
                break;
        }
        String[] strArr = {str};
        try {
            Cursor A01 = C0Ac.A01(this.A00.getContentResolver(), this.A01, String.valueOf(c75889acH.A01), null, strArr, null, -1015001616);
            if (A01 == null) {
                return null;
            }
            try {
                if (!A01.moveToNext() || (columnIndex = A01.getColumnIndex("parameters")) == -1) {
                    A01.close();
                    return null;
                }
                String string = A01.getString(columnIndex);
                A01.close();
                return string;
            } finally {
            }
        } catch (Throwable th) {
            C73718ZyE c73718ZyE2 = new C73718ZyE("Remote AppManager exception", th);
            c73718ZyE2.reason = 0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            throw c73718ZyE2;
        }
    }
}
