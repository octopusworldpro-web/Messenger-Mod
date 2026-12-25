package X;

import com.facebook.nativetemplates.fb.action.acpsecuritykeysignin.FBACPSecurityKeySignInActivity;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bQa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78207bQa implements C5K8 {
    public final int $t;
    public final Object A00;

    public C78207bQa(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C5K8
    public void onFailure(Exception exc) {
        Function1 function1;
        Object obj;
        EnumC73516Ztv enumC73516Ztv;
        switch (this.$t) {
            case 0:
                ((C74551aCE) this.A00).A00();
                return;
            case 1:
                C65054Vlt.A13(exc);
                Throwable th = exc;
                do {
                    if (th instanceof C73735Zyi) {
                        C73735Zyi c73735Zyi = (C73735Zyi) th;
                        if (c73735Zyi.zza == 14 || c73735Zyi.zza == 5) {
                            function1 = (Function1) this.A00;
                            enumC73516Ztv = EnumC73516Ztv.A04;
                            obj = C86089dj3.A00(enumC73516Ztv, C0PC.A00);
                            break;
                        }
                    }
                    th = th.getCause();
                } while (th != null);
                C15700sj.A0N("MLKitQRCodeScanner", exc, "Failed to decode QR code with ML Kit");
                function1 = (Function1) this.A00;
                enumC73516Ztv = EnumC73516Ztv.A03;
                obj = C86089dj3.A00(enumC73516Ztv, C0PC.A00);
                break;
            case 2:
                C65054Vlt.A13(exc);
                C15700sj.A0O("InAppUpdate", exc, "Unable to fetch AppUpdateInfo");
                function1 = (Function1) this.A00;
                obj = Zu4.A02;
                break;
            case 3:
                C65054Vlt.A13(exc);
                FBACPSecurityKeySignInActivity.A1K((FBACPSecurityKeySignInActivity) this.A00, null, exc.getLocalizedMessage());
                return;
            case 4:
            case 5:
            default:
                return;
            case 6:
                C65054Vlt.A13(exc);
                AbstractC23093Bab.A1a(this.A00, exc);
                return;
            case 7:
                Iterator it = ((C75733aWO) this.A00).A05.iterator();
                while (it.hasNext()) {
                    it.next();
                }
                return;
            case 8:
                C65054Vlt.A13(exc);
                C15700sj.A0F("HatchLocationProvider", C0PJ.A0c("Location updates failed: ", exc.getMessage()));
                ((InterfaceC84634Jg) this.A00).AdM(null);
                return;
        }
        function1.invoke(obj);
    }
}
