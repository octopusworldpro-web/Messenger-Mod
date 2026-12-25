package X;

import android.os.Build;
import android.os.Environment;
import android.provider.MediaStore;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class REV {
    public android.net.Uri A00;
    public String A01;
    public String A02;
    public List A03;
    public boolean A04;

    public static final REV A00(int i) {
        android.net.Uri uri;
        ArrayList A11 = AnonymousClass001.A11();
        REV rev = new REV();
        if (i != 2) {
            String str = Environment.DIRECTORY_DOWNLOADS;
            C65054Vlt.A0s(str);
            rev.A02 = str;
            if (Build.VERSION.SDK_INT >= 29) {
                uri = MediaStore.Downloads.getContentUri("external_primary");
                C65054Vlt.A0r(uri);
            } else {
                uri = android.net.Uri.EMPTY;
                C65054Vlt.A0s(uri);
            }
            rev.A00 = uri;
        } else {
            String str2 = Environment.DIRECTORY_PICTURES;
            C65054Vlt.A0s(str2);
            rev.A02 = str2;
            android.net.Uri uri2 = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
            C65054Vlt.A0s(uri2);
            rev.A00 = uri2;
            rev.A01 = "image/*";
            rev.A04 = true;
        }
        rev.A03 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return rev;
    }
}
