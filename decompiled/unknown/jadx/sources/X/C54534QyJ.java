package X;

import android.content.Context;
import android.os.Build;
import android.view.LayoutInflater;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.resources.ui.FbFrameLayout;

/* renamed from: X.QyJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54534QyJ {
    public Context A00;
    public Fragment A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public InterfaceC57498SYu A05;
    public C87403e9U A06;
    public AnonymousClass915 A07;
    public FbFrameLayout A08;
    public InterfaceC71450Yig A09;

    public final Boolean A00() {
        String[] strArr;
        InterfaceC71450Yig interfaceC71450Yig = this.A09;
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

    public final void A01(FbUserSession fbUserSession) {
        if (this.A06 == null) {
            FbFrameLayout fbFrameLayout = this.A08;
            LayoutInflater A0C = AbstractC51769PlL.A0C(fbFrameLayout);
            C65054Vlt.A0r(A0C);
            A0C.inflate(2132804470, fbFrameLayout);
            C0B6.A01(fbFrameLayout, 2131430159).setBackground(null);
            AnonymousClass971 anonymousClass971 = new AnonymousClass971(MediaPickerEnvironment.A0V);
            anonymousClass971.A07 = false;
            anonymousClass971.A0I = true;
            anonymousClass971.A0Q = true;
            anonymousClass971.A04 = AbstractC45133MnC.A0s();
            anonymousClass971.A06 = false;
            anonymousClass971.A0K = true;
            anonymousClass971.A0S = false;
            anonymousClass971.A0T = false;
            anonymousClass971.A0M = true;
            anonymousClass971.A0R = false;
            anonymousClass971.A03 = 2132036485;
            anonymousClass971.A02 = 2132036484;
            MediaPickerEnvironment mediaPickerEnvironment = new MediaPickerEnvironment(anonymousClass971);
            AbstractC213619x.A1O(this.A03);
            C87403e9U c87403e9U = new C87403e9U(fbFrameLayout, fbUserSession, mediaPickerEnvironment, this.A07);
            c87403e9U.A0A();
            c87403e9U.A0A = new C55885Rl1(this);
            try {
                InterfaceC71450Yig A01 = ((C76A) AbstractC213519w.A0l(this.A04)).A01(this.A01);
                this.A09 = A01;
                c87403e9U.A0I(A01);
            } catch (IllegalArgumentException unused) {
            }
            c87403e9U.A09 = new C55882Rky(this);
            c87403e9U.A0G(fbUserSession);
            this.A06 = c87403e9U;
        }
    }
}
