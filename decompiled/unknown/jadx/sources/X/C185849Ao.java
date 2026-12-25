package X;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.9Ao, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C185849Ao implements BUW {
    public static final String[] A03 = {"application/pdf", "application/msword", "application/vnd.openxmlformats-officedocument.wordprocessingml.document", "application/vnd.ms-powerpoint", "application/vnd.openxmlformats-officedocument.presentationml.presentation", "application/vnd.ms-excel", "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"};
    public static final String[] A04 = {"text/plain", "text/rtf", "application/rtf"};
    public final Fragment A00;
    public final String[] A01;
    public final FbUserSession A02;

    public C185849Ao(Fragment fragment, FbUserSession fbUserSession, String[] strArr) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(fragment, 1);
        this.A02 = fbUserSession;
        this.A00 = fragment;
        this.A01 = strArr;
    }

    public static final Intent A00(String[] strArr) {
        Intent A05 = AnonymousClass001.A05(AnonymousClass000.A00(92));
        A05.setType("*/*");
        A05.addCategory(AbstractC23092Baa.A00(18));
        A05.putExtra(AnonymousClass000.A00(28), strArr);
        Intent createChooser = Intent.createChooser(A05, "Open file");
        C65054Vlt.A0r(createChooser);
        return createChooser;
    }

    @Override // X.BUW
    public int DET() {
        return 81761;
    }

    @Override // X.BUW
    public boolean Edr(C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        try {
            return C0BB.A00().A09().A0C(A00(this.A01), this.A00, 81761);
        } catch (ActivityNotFoundException unused) {
            return false;
        }
    }

    @Override // X.BUW
    public boolean Eds(Bundle bundle, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        try {
            return C0BB.A00().A09().A0C(A00(this.A01), this.A00, 81761);
        } catch (ActivityNotFoundException unused) {
            return false;
        }
    }

    @Override // X.BUW
    public void FD5(Fragment fragment, C1417576e c1417576e) {
    }
}
