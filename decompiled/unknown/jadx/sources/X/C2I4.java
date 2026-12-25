package X;

import android.os.Build;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.rtc.permissions.FullScreenIntentPermissionBottomSheet;
import java.util.concurrent.TimeUnit;

/* renamed from: X.2I4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2I4 {
    public final C13Y A00 = new C57742wP(114753);
    public final C13Y A02 = new C57742wP(114704);
    public final C13Y A01 = new C57762wR(17375);

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0070, code lost:
    
        if (r9 != (-1)) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(FragmentActivity fragmentActivity, FbUserSession fbUserSession) {
        C13Y c13y;
        C13Y c13y2;
        long j;
        String str;
        long j2;
        long j3;
        long j4;
        InterfaceC64555Vdf edit;
        if (Build.VERSION.SDK_INT >= 34) {
            C13Y c13y3 = this.A00;
            Object DrS = c13y3.DrS();
            C65054Vlt.A0r(DrS);
            long now = ((InterfaceC14330qM) DrS).now();
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344510741825037L)) {
                long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625985718586158L);
                j4 = 0;
                if (A04 < 0) {
                    A04 = 0;
                }
                Long valueOf = Long.valueOf(TimeUnit.MINUTES.toMillis(A04));
                c13y = this.A01;
                C2I5 c2i5 = (C2I5) AbstractC213519w.A0l(c13y);
                c13y2 = this.A02;
                FbSharedPreferences A0U = AbstractC213719y.A0U(c13y2);
                j = valueOf.longValue();
                C21401Ab c21401Ab = c2i5.A02;
                str = ((FbUserSessionImpl) fbUserSession).A02;
                C21401Ab A02 = C21401Ab.A02(c21401Ab, str);
                j2 = -1;
                long COS = A0U.COS(A02, -1L);
                j3 = now - COS;
            } else {
                c13y = this.A01;
                Object DrS2 = c13y.DrS();
                C65054Vlt.A0r(DrS2);
                c13y2 = this.A02;
                Object DrS3 = c13y2.DrS();
                C65054Vlt.A0r(DrS3);
                j = 2592000000L;
                C21401Ab c21401Ab2 = ((C2I5) DrS2).A02;
                str = ((FbUserSessionImpl) fbUserSession).A02;
                C21401Ab A022 = C21401Ab.A02(c21401Ab2, str);
                j2 = -1;
                long COS2 = ((FbSharedPreferences) DrS3).COS(A022, -1L);
                j3 = now - COS2;
                if (COS2 != -1) {
                    j4 = 0;
                    if (j4 <= j3 && j3 <= j) {
                        if (now < AbstractC213719y.A0U(c13y2).COS(C21401Ab.A02(((C2I5) AbstractC213519w.A0l(c13y)).A01, str), j2)) {
                            return;
                        }
                        if (!new C08I(fragmentActivity).A01()) {
                            if (!FullScreenIntentPermissionBottomSheet.A03(fragmentActivity)) {
                                return;
                            }
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344510738351613L)) {
                                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344510741956110L);
                                if (!FullScreenIntentPermissionBottomSheet.A03(fragmentActivity)) {
                                    return;
                                }
                                FullScreenIntentPermissionBottomSheet fullScreenIntentPermissionBottomSheet = new FullScreenIntentPermissionBottomSheet();
                                Bundle A06 = AnonymousClass001.A06();
                                A06.putBoolean("show_cancel_button", A0C);
                                fullScreenIntentPermissionBottomSheet.setArguments(A06);
                                fullScreenIntentPermissionBottomSheet.A1V(fragmentActivity.Dar(), "FullScreenIntentPermissionBottomSheet");
                                C2I5 c2i52 = (C2I5) AbstractC213519w.A0l(c13y);
                                FbSharedPreferences A0U2 = AbstractC213719y.A0U(c13y2);
                                long A07 = AbstractC213819z.A07(c13y3);
                                C21401Ab A023 = C21401Ab.A02(c2i52.A00, str);
                                int CF4 = A0U2.CF4(A023, 0);
                                if (CF4 < 0) {
                                    CF4 = 0;
                                }
                                int i = CF4 + 1;
                                long j5 = (i == 1 || i == 2) ? 30L : i != 3 ? 365L : 120L;
                                edit = A0U2.edit();
                                edit.G4s(C21401Ab.A02(c2i52.A02, str));
                                edit.Fz7(A023, i);
                                edit.Fz9(C21401Ab.A02(c2i52.A01, str), A07 + TimeUnit.DAYS.toMillis(j5));
                            }
                        }
                    }
                }
                Object DrS4 = c13y.DrS();
                C65054Vlt.A0r(DrS4);
                Object DrS5 = c13y2.DrS();
                C65054Vlt.A0r(DrS5);
                FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) DrS5;
                C21401Ab A024 = C21401Ab.A02(((C2I5) DrS4).A02, str);
                if (!fbSharedPreferences.EH4(A024)) {
                    return;
                }
                edit = fbSharedPreferences.edit();
                edit.G4s(A024);
            }
            edit.commitImmediately();
        }
    }
}
