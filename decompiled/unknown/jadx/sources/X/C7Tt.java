package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.build.BuildConstants;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import com.google.common.base.Present;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Tt, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Tt {
    public static final String A06 = C7Tt.class.getName();
    public final InterfaceC15540sS A01;
    public final Context A00 = AbstractC06760Xh.A00();
    public final C13Y A02 = C57742wP.A02(17950);
    public final C13Y A03 = C57742wP.A02(16430);
    public final C13Y A04 = C57742wP.A02(50777);
    public final C13Y A05 = C57742wP.A02(50776);

    public C7Tt() {
        this.A01 = ((C15600sY) AbstractC213619x.A0S(114721)).A01("qt_manual_downloader_prefs");
    }

    public final boolean A00(FbUserSession fbUserSession) {
        Present present;
        String string;
        C65054Vlt.A17(fbUserSession, 0);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (fbUserSessionImpl.A03) {
            C15700sj.A0F(A06, AbstractC213419v.A00(1471));
            return false;
        }
        String str = fbUserSessionImpl.A00;
        InterfaceC15540sS interfaceC15540sS = this.A01;
        String string2 = interfaceC15540sS.getString("app_locale", ((C62533Dp) AbstractC213519w.A0l(this.A03)).B8w().toString());
        AbstractC213619x.A1O(this.A02);
        int i = interfaceC15540sS.getInt("app_version_code", BuildConstants.A01());
        Optional optional = Absent.INSTANCE;
        Optional optional2 = optional;
        Context context = this.A00;
        int A02 = C04840Nv.A01(context).A02();
        if (A02 != 0) {
            optional = new Present(Integer.valueOf(A02));
        }
        try {
            C65054Vlt.A16(string2);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342633845829614L) && (string = interfaceC15540sS.getString("current_qt_checksum", null)) != null && string2.equals(interfaceC15540sS.getString("cached_qt_locale", null)) && interfaceC15540sS.getInt("cached_qt_version", -1) == i && str.equals(interfaceC15540sS.getString("cached_qt_user_id", null))) {
                present = new Present(string);
            } else {
                String str2 = ((C146057Tv) AbstractC213519w.A0l(this.A05)).A01(fbUserSession, string2, str, i).A03;
                C010605u Aqa = interfaceC15540sS.Aqa();
                Aqa.A0B("current_qt_checksum", str2);
                Aqa.A0B("cached_qt_locale", string2);
                Aqa.A09("cached_qt_version", i);
                Aqa.A0B("cached_qt_user_id", str);
                Aqa.A06();
                str2.getClass();
                present = new Present(str2);
            }
            optional2 = present;
        } catch (Exception e) {
            C15700sj.A0O(A06, e, "Failed to get checksum of current QT language pack on device");
        }
        try {
            C7Ty c7Ty = (C7Ty) AbstractC213519w.A0l(this.A04);
            C65054Vlt.A16(string2);
            C65054Vlt.A0x(str);
            C146077Tz c146077Tz = new C146077Tz();
            c146077Tz.A01 = context;
            c146077Tz.A00 = i;
            c146077Tz.A03 = optional;
            c146077Tz.A04 = string2;
            c146077Tz.A05 = str;
            c146077Tz.A02 = optional2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ((C22131Ds) AbstractC213519w.A0l(c7Ty.A00)).A08("QT language pack should be downloaded from a non-UI thread");
            try {
                C13Y c13y = c7Ty.A02;
                C7U0 c7u0 = (C7U0) AbstractC213519w.A0l(c13y);
                HashMap A14 = AnonymousClass001.A14();
                A14.put("qt_locale", c146077Tz.A04);
                A14.put("qt_user_id", c146077Tz.A05);
                Optional optional3 = c146077Tz.A02;
                if (optional3.isPresent()) {
                    A14.put("qt_client_checksum", optional3.get());
                }
                C7U0.A03(c7u0, A14, 4456455);
                AbstractC32175GqD abstractC32175GqD = (AbstractC32175GqD) AbstractC213519w.A0l(c7Ty.A03);
                C7U1 c7u1 = (C7U1) AbstractC213519w.A0l(c7Ty.A01);
                C7U2 c7u2 = new C7U2();
                c7u2.A00 = fbUserSession;
                c7u2.A01 = c146077Tz;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Object A062 = abstractC32175GqD.A06(fbUserSession, C5NA.A0G(c7Ty), c7u1, c7u2);
                C65054Vlt.A0r(A062);
                Optional optional4 = (Optional) A062;
                C7U0.A00((C7U0) AbstractC213519w.A0l(c13y)).markerEnd(4456455, (short) 2);
                if (!optional4.isPresent()) {
                    return true;
                }
                String str3 = ((C72713lf) optional4.get()).A03;
                C010605u Aqa2 = interfaceC15540sS.Aqa();
                Aqa2.A0B("current_qt_checksum", str3);
                Aqa2.A0B("cached_qt_locale", string2);
                Aqa2.A09("cached_qt_version", i);
                Aqa2.A0B("cached_qt_user_id", str);
                Aqa2.A06();
                return true;
            } catch (Exception e2) {
                C7U0.A02((C7U0) AbstractC213519w.A0l(c7Ty.A02), e2, 4456455);
                throw e2;
            }
        } catch (Exception e3) {
            C15700sj.A0O(A06, e3, "Failed to download QT language pack");
            return false;
        }
    }
}
