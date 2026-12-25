package X;

import android.database.Cursor;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.util.TriState;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.9u9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200509u9 implements SY2 {
    public InterfaceC38677JnP A03;
    public final C200459u4 A04 = new C200459u4();
    public long A01 = -1;
    public int A00 = -1;
    public TriState A02 = TriState.UNSET;

    @Override // X.SY2
    public ImmutableMap BtO(FbUserSession fbUserSession) {
        int i;
        C200459u4 c200459u4;
        TriState triState;
        Cursor A01;
        StringBuilder A0x = AnonymousClass001.A0x("\n  lastSetTimestamp:\t");
        A0x.append(String.valueOf(this.A01));
        A0x.append("\n  lastSetValue:\t\t");
        A0x.append(String.valueOf(this.A00));
        A0x.append("\n  lastSetSuccessful:\t");
        AnonymousClass001.A1K(A0x, this.A02);
        A0x.append("\n  lastSetInterface:\t");
        InterfaceC38677JnP interfaceC38677JnP = this.A03;
        A0x.append(interfaceC38677JnP == null ? StrictModeDI.empty : AnonymousClass001.A0e(interfaceC38677JnP));
        A0x.append("\n");
        try {
            c200459u4 = this.A04;
            triState = c200459u4.A00;
            if (triState == TriState.UNSET) {
                C9qY c9qY = c200459u4.A02;
                triState = ("com.sec.android.app.twlauncher".equals(AbstractC166118Or.A0q(c9qY)) || "com.sec.android.app.launcher".equals(AbstractC166118Or.A0q(c9qY))) ? TriState.YES : TriState.NO;
                c200459u4.A00 = triState;
            }
        } catch (SecurityException unused) {
            i = -10;
        }
        if (triState != TriState.NO && (A01 = C0Ac.A01(c200459u4.A01.getContentResolver(), AbstractC003101y.A04("content://com.sec.badge/apps"), StringFormatUtil.formatStrLocaleSafe("%s=? AND %s=?", "package", "class"), null, null, new String[]{c200459u4.A05, c200459u4.A04}, -1095892614)) != null) {
            try {
                i = A01.moveToNext() ? A01.getInt(3) : -1;
                A01.close();
                if (i != -1) {
                    A0x.append("  samsungLauncherValue:\t");
                    A0x.append(String.valueOf(i));
                    A0x.append("\n");
                }
            } catch (Throwable th) {
                A01.close();
                throw th;
            }
        }
        return ImmutableMap.of((Object) "LauncherBadgesInfo", (Object) A0x.toString());
    }

    @Override // X.SY2
    public ImmutableMap BtP(FbUserSession fbUserSession) {
        return null;
    }

    @Override // X.SY2
    public String getName() {
        return "LauncherBadgesBugReport";
    }
}
