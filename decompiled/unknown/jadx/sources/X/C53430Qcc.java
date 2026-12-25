package X;

import android.os.Build;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbLinearLayout;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Qcc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53430Qcc extends FbLinearLayout {
    public Fragment A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C87403e9U A04;
    public FbFrameLayout A05;
    public InterfaceC71450Yig A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function1 A0A;

    public final Boolean A00() {
        String[] strArr;
        InterfaceC71450Yig interfaceC71450Yig = this.A06;
        if (interfaceC71450Yig == null) {
            return null;
        }
        int i = Build.VERSION.SDK_INT;
        String str = "android.permission.READ_MEDIA_IMAGES";
        if (i >= 34) {
            if (!RSF.A02(interfaceC71450Yig)) {
                strArr = new String[]{"android.permission.READ_MEDIA_VISUAL_USER_SELECTED", "android.permission.READ_MEDIA_IMAGES"};
                return Boolean.valueOf(interfaceC71450Yig.EGv(strArr));
            }
        } else if (i < 33) {
            strArr = new String[1];
            str = "android.permission.READ_EXTERNAL_STORAGE";
            strArr[0] = str;
            return Boolean.valueOf(interfaceC71450Yig.EGv(strArr));
        }
        strArr = new String[1];
        strArr[0] = str;
        return Boolean.valueOf(interfaceC71450Yig.EGv(strArr));
    }
}
