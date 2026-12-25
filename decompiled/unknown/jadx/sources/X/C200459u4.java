package X;

import android.app.Application;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.util.TriState;

/* renamed from: X.9u4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200459u4 implements InterfaceC38677JnP {
    public TriState A00;
    public final Context A01;
    public final String A04;
    public final String A05;
    public final C13Y A03 = C5NA.A0L();
    public final C9qY A02 = new C9qY();

    public C200459u4() {
        Object A05 = AbstractC58782yE.A05(18629);
        if (A05 == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A04 = (String) A05;
        Application A00 = AbstractC06760Xh.A00();
        this.A01 = A00;
        this.A05 = A00.getPackageName();
        this.A00 = TriState.UNSET;
    }

    @Override // X.InterfaceC38677JnP
    public String B7Y() {
        return "SamsungLauncherBadgesInterface";
    }

    @Override // X.InterfaceC38677JnP
    public TriState GGy(FbUserSession fbUserSession, int i) {
        InterfaceC12850nX A0G;
        String str;
        TriState triState = this.A00;
        if (triState == TriState.UNSET) {
            C9qY c9qY = this.A02;
            triState = "com.sec.android.app.twlauncher".equals(AbstractC166118Or.A0q(c9qY)) || "com.sec.android.app.launcher".equals(AbstractC166118Or.A0q(c9qY)) ? TriState.YES : TriState.NO;
            this.A00 = triState;
        }
        TriState triState2 = TriState.NO;
        if (triState != triState2) {
            try {
                ContentResolver contentResolver = this.A01.getContentResolver();
                android.net.Uri A04 = AbstractC003101y.A04("content://com.sec.badge/apps");
                ContentValues contentValues = new ContentValues();
                String str2 = this.A05;
                contentValues.put("package", str2);
                String str3 = this.A04;
                contentValues.put("class", str3);
                AbstractC213519w.A1O(contentValues, "badgecount", i);
                if (contentResolver.update(A04, contentValues, StringFormatUtil.formatStrLocaleSafe("%s=? AND %s=?", "package", "class"), new String[]{str2, str3}) != 0) {
                    return TriState.YES;
                }
                contentResolver.insert(A04, contentValues);
                return TriState.YES;
            } catch (IllegalArgumentException e) {
                e = e;
                AbstractC15760sp.A03("SamsungLauncherBadgesInterface", "Failed to update Samsung launcher badge count", e);
                A0G = C4NB.A0G(this.A03);
                str = "samsung_badging_illegal_arg";
                BEQ.A00(A0G, str, "Samsung", e);
                this.A00 = triState2;
                return triState2;
            } catch (Exception e2) {
                e = e2;
                A0G = C4NB.A0G(this.A03);
                str = "samsung_badging";
                BEQ.A00(A0G, str, "Samsung", e);
                this.A00 = triState2;
                return triState2;
            }
        }
        return triState2;
    }
}
