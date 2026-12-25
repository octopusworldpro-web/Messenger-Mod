package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.8ik, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173608ik extends AbstractC24801Rh {
    public final List A00;
    public final FbUserSession A01;

    public C173608ik(FbUserSession fbUserSession, List list) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A00 = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        ArrayList arrayList;
        C1Z2 c1z2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(745411023, 0);
        try {
            C25651We A01 = AbstractC107245Wm.A01(c2kw, Float.valueOf(0.1f));
            c2kw.A08();
            c2kw.A0B(745411024, 0);
            C54692qU A00 = AbstractC54662qR.A00(c2kw, new C23867BqA(36));
            c2kw.A08();
            c2kw.A0B(745411025, 0);
            C54692qU A002 = AbstractC54662qR.A00(c2kw, new C23867BqA(39));
            c2kw.A08();
            c2kw.A0B(745411026, 0);
            C54692qU A003 = AbstractC54662qR.A00(c2kw, new C23867BqA(38));
            c2kw.A08();
            c2kw.A0B(745411027, 0);
            C23867BqA c23867BqA = new C23867BqA(37);
            Object[] objArr = C1SD.A00;
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, c23867BqA, objArr);
            c2kw.A08();
            int intValue = ((Number) A012.getValue()).intValue();
            c2kw.A0B(745411028, 0);
            C46212Zw A013 = AbstractC46142Zp.A01(c2kw, new C57913SgX(this, 60), objArr);
            c2kw.A08();
            boolean booleanValue = ((Boolean) A013.getValue()).booleanValue();
            c2kw.A0B(745411029, 0);
            Integer valueOf = Integer.valueOf(intValue);
            Drawable drawable = (Drawable) C2KY.A00(c2kw, new C23909Bqs(intValue, 3, c2kw, this), new Object[]{valueOf});
            c2kw.A08();
            FbUserSession fbUserSession = this.A01;
            C65054Vlt.A17(fbUserSession, 1);
            C2I8 c2i8 = (C2I8) AbstractC21971Cx.A06(fbUserSession, 17376);
            c2kw.A0B(745411030, 0);
            AbstractC46222Zx.A00(c2kw, new C64039VOt(3, A002, c2i8, this, A003, A00), new Object[]{c2i8});
            c2kw.A08();
            c2kw.A0B(745411031, 0);
            List list = this.A00;
            AbstractC46222Zx.A00(c2kw, new C23871BqE(A012, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER), new Object[]{list});
            c2kw.A08();
            int intValue2 = Integer.valueOf(list != null ? list.size() : 0).intValue();
            if (!booleanValue || intValue2 < 3) {
                intValue2 = 0;
            }
            c2kw.A0B(745411032, 0);
            AbstractC46222Zx.A00(c2kw, new C173618il(A01, A003, A002, A00, A012, this, intValue2, intValue, booleanValue), new Object[]{valueOf, Integer.valueOf(intValue2)});
            c2kw.A08();
            C23J c23j = C1Yw.A02;
            if (drawable != null) {
                arrayList = AnonymousClass001.A11();
                c1z2 = null;
                arrayList.add(AbstractC46262aA.A01(drawable, AbstractC130836iW.A04(A01, AbstractC130836iW.A03(A01, c23j))));
            } else {
                arrayList = new ArrayList();
                c1z2 = null;
            }
            return new C43342Ky(c23j, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, arrayList, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
