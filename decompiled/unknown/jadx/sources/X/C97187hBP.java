package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.messengerprefs.RingtoneInfo;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.hBP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97187hBP {
    public final FbUserSession A00;
    public final ArrayList A01 = AnonymousClass001.A11();
    public final java.util.Map A02 = AnonymousClass001.A14();
    public final /* synthetic */ C98091hXV A03;

    public C97187hBP(FbUserSession fbUserSession, C98091hXV c98091hXV) {
        this.A03 = c98091hXV;
        this.A00 = fbUserSession;
    }

    public final void A00(String str, String str2, String str3) {
        C65054Vlt.A14(str2);
        if (!str2.equals(C98091hXV.A0D)) {
            C98091hXV c98091hXV = this.A03;
            Context context = c98091hXV.A03;
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str2);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (C4QR.A00(context, uri) == null) {
                if (str2.equals(c98091hXV.A02())) {
                    InterfaceC64555Vdf edit = c98091hXV.A07.edit();
                    edit.G4s(c98091hXV.A08);
                    edit.commit();
                    return;
                }
                return;
            }
        }
        RingtoneInfo ringtoneInfo = new RingtoneInfo();
        ringtoneInfo.A00 = str;
        ringtoneInfo.A01 = str2;
        ringtoneInfo.A02 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        java.util.Map map = this.A02;
        if (!map.containsKey(str2)) {
            boolean equals = ringtoneInfo.A02.equals("system");
            ArrayList arrayList = this.A01;
            if (equals) {
                arrayList.add(ringtoneInfo);
            } else {
                arrayList.add(0, ringtoneInfo);
            }
        }
        map.put(str2, ringtoneInfo);
    }
}
