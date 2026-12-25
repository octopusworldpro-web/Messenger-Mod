package X;

import android.content.Context;
import android.content.Intent;

/* renamed from: X.S5h, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56808S5h implements InterfaceC71222Yek {
    public static final C56808S5h A00 = new C56808S5h();

    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0067  */
    @Override // X.InterfaceC71222Yek
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Context context;
        Integer num;
        int intValue;
        Intent intent;
        String A002;
        boolean A1T = AbstractC213719y.A1T(c65479VtH, c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null || (context = c8p1.A00) == null) {
            return null;
        }
        String str = (String) c65479VtH.A01[0];
        if (str != null) {
            int hashCode = str.hashCode();
            if (hashCode != 108971) {
                if (hashCode != 595233003) {
                    if (hashCode == 1843485230 && str.equals("network")) {
                        num = C0PC.A0C;
                    }
                } else if (str.equals("notification")) {
                    num = C0PC.A01;
                }
            } else if (str.equals("nfc")) {
                num = C0PC.A0N;
            }
            intValue = num.intValue();
            if (intValue == 0) {
                if (intValue == A1T) {
                    A002 = AbstractC213419v.A00(343);
                } else if (intValue != 2) {
                    intent = AnonymousClass001.A05("android.settings.NFC_SETTINGS");
                } else {
                    A002 = "android.settings.WIRELESS_SETTINGS";
                }
                intent = AnonymousClass001.A05(A002);
                intent.putExtra(AbstractC213419v.A00(67), context.getPackageName());
            } else {
                intent = new Intent(AbstractC23092Baa.A00(3), android.net.Uri.fromParts("package", context.getPackageName(), null));
            }
            AbstractC27619Dvz.A0E().A0A(context, intent);
            return null;
        }
        num = C0PC.A00;
        intValue = num.intValue();
        if (intValue == 0) {
        }
        AbstractC27619Dvz.A0E().A0A(context, intent);
        return null;
    }
}
