package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.messengerprefs.RingtoneInfo;
import com.google.common.collect.ImmutableList;

/* renamed from: X.hvi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99047hvi implements InterfaceC44554Mdp {
    public final int $t;
    public final Object A00;

    public C99047hvi(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44554Mdp
    public final void FR1(Object obj, View view) {
        C94413gCO c94413gCO;
        switch (this.$t) {
            case 0:
                C94413gCO c94413gCO2 = ((C53173QQi) this.A00).A01.A00;
                C98091hXV c98091hXV = c94413gCO2.A02;
                if (c98091hXV == null) {
                    C65054Vlt.A1C("ringtoneManager");
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession = c94413gCO2.A01;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (c98091hXV.A06()) {
                    String A03 = c98091hXV.A03(fbUserSession);
                    c98091hXV.A07.Acj(AbstractC213519w.A0z(ImmutableList.of((Object) c98091hXV.A08)));
                    String A032 = c98091hXV.A03(fbUserSession);
                    RingtoneInfo A01 = c98091hXV.A01();
                    C97529hIY.A00(fbUserSession, c98091hXV.A05, A03, A032, A01 != null ? A01.A00 : null, c98091hXV.A02);
                }
                C137926vh c137926vh = c94413gCO2.A03;
                if (c137926vh != null) {
                    c137926vh.A06();
                }
                c94413gCO2.A03 = null;
                C98091hXV c98091hXV2 = c94413gCO2.A02;
                if (c98091hXV2 == null) {
                    C65054Vlt.A1C("ringtoneManager");
                    throw C0PS.createAndThrow();
                }
                String A02 = c98091hXV2.A02();
                A02.getClass();
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(A02);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                uri.getClass();
                C94413gCO.A06(uri, c94413gCO2);
                c94413gCO2.A00 = uri;
                c94413gCO2.A1x();
                return;
            case 1:
                c94413gCO = ((C53173QQi) this.A00).A01.A00;
                c94413gCO.A00 = android.net.Uri.EMPTY;
                C98091hXV c98091hXV3 = c94413gCO.A02;
                if (c98091hXV3 == null) {
                    C65054Vlt.A1C("ringtoneManager");
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession2 = c94413gCO.A01;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c98091hXV3.A05(fbUserSession2, "");
                break;
            case 2:
                C65054Vlt.A14(obj);
                String str = (String) obj;
                c94413gCO = ((C53173QQi) this.A00).A01.A00;
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                uri2.getClass();
                c94413gCO.A00 = uri2;
                C98091hXV c98091hXV4 = c94413gCO.A02;
                if (c98091hXV4 == null) {
                    C65054Vlt.A1C("ringtoneManager");
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession3 = c94413gCO.A01;
                if (fbUserSession3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c98091hXV4.A05(fbUserSession3, str);
                C94413gCO.A06(uri2, c94413gCO);
                break;
            default:
                C65054Vlt.A14(obj);
                ((C46212Zw) this.A00).A05(new C57942Sh0(obj, 36));
                return;
        }
        c94413gCO.A1x();
    }
}
