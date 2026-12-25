package X;

import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;

/* renamed from: X.9u5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200469u5 implements InterfaceC38677JnP {
    public boolean A00;
    public final Context A01 = AbstractC06760Xh.A00();
    public final C13Y A02 = C5NA.A0L();
    public final C13Y A03;
    public final String A04;
    public final C0T4 A05;
    public final C0T4 A06;

    public C200469u5() {
        Object A05 = AbstractC58782yE.A05(18629);
        if (A05 == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A04 = (String) A05;
        this.A03 = C57742wP.A02(163868);
        Integer num = C0PC.A01;
        this.A06 = AbstractC166118Or.A0z(num, this, 12);
        this.A05 = AbstractC166118Or.A0z(num, this, 11);
        this.A00 = false;
    }

    @Override // X.InterfaceC38677JnP
    public String B7Y() {
        return "SonyLauncherBadgesInterface";
    }

    @Override // X.InterfaceC38677JnP
    public TriState GGy(FbUserSession fbUserSession, int i) {
        C65054Vlt.A17(fbUserSession, 0);
        if (this.A00 || !((Boolean) this.A06.getValue()).booleanValue() || !AbstractC213719y.A1Z(this.A05)) {
            return TriState.NO;
        }
        ContentValues contentValues = new ContentValues();
        AbstractC213519w.A1O(contentValues, "badge_count", i);
        Context context = this.A01;
        contentValues.put("package_name", context.getPackageName());
        contentValues.put(AnonymousClass000.A00(91), this.A04);
        try {
            ContentResolver contentResolver = context.getContentResolver();
            C65054Vlt.A0r(contentResolver);
            return TriState.A01(AnonymousClass002.A10(contentResolver.insert(AbstractC003101y.A04("content://com.sonymobile.home.resourceprovider/badge"), contentValues)));
        } catch (Exception e) {
            AbstractC213519w.A0H(this.A02).softReport("sony_badging", "An error occurred while trying to set the badge count using the new system.", e);
            this.A00 = true;
            return TriState.NO;
        }
    }
}
