package X;

import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TZR extends AbstractC24801Rh {
    public static final long A0M = C2LC.A0f(74);
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public long A0C;
    public Typeface A0D;
    public Typeface A0E;
    public Typeface A0F;
    public Drawable A0G;
    public FbUserSession A0H;
    public B7T A0I;
    public C1HM A0J;
    public C3E7 A0K;
    public C10440ha A0L;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        B7T b7t;
        Cloneable cloneable;
        String str;
        C26271Yu A01;
        String str2;
        C26271Yu A012;
        String str3;
        C26271Yu A013;
        android.net.Uri A014;
        C65054Vlt.A17(c2kw, 0);
        long j = this.A06;
        long j2 = A0M;
        if (j == j2) {
            C1Yw A0D = AbstractC43162Ke.A0D(AbstractC166108Oq.A0M(C1Yw.A02, j2), j2);
            ArrayList A11 = AnonymousClass001.A11();
            CallerContext callerContext = TXS.A05;
            FbUserSession fbUserSession = this.A0H;
            int i = this.A03;
            b7t = this.A0I;
            android.net.Uri uri = b7t.A00;
            int A03 = OYf.A03(c2kw, j2);
            int A032 = OYf.A03(c2kw, j2);
            C65054Vlt.A17(fbUserSession, 0);
            TXS txs = new TXS();
            txs.A04 = fbUserSession;
            txs.A02 = i;
            txs.A03 = uri;
            txs.A00 = A03;
            txs.A01 = A032;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            cloneable = AbstractC166128Os.A0J(A0D, txs, A11, false);
        } else {
            FbUserSession fbUserSession2 = this.A0H;
            int i2 = this.A03;
            b7t = this.A0I;
            android.net.Uri uri2 = b7t.A00;
            CallerContext callerContext2 = TXS.A05;
            C65054Vlt.A17(fbUserSession2, 0);
            TXS txs2 = new TXS();
            txs2.A04 = fbUserSession2;
            txs2.A02 = i2;
            txs2.A03 = uri2;
            txs2.A00 = SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER;
            txs2.A01 = 200;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            cloneable = txs2;
        }
        C23J c23j = C1Yw.A02;
        C1Yw A02 = C23K.A02(this.A0G, c23j);
        long j3 = this.A09;
        long j4 = this.A08;
        long j5 = this.A07;
        C1Yw A0y = AbstractC43162Ke.A0y(A02, C5N9.A0Z(j5), C5N9.A0Z(j3), C5N9.A0Z(j5), C5N9.A0Z(j4));
        ArrayList A0m = AbstractC213619x.A0m(cloneable);
        C2LQ c2lq = C2LQ.A07;
        C2LP c2lp = C2LP.A02;
        C1Yw A12 = AbstractC43162Ke.A12(c23j, null, null, null, C5N9.A0Z(j3), null, C5N9.A0Z(j3), null, C5N9.A0Z(j3), C5N9.A0Z(j3));
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0b = KDB.A0b(C23K.A0f(AbstractC43162Ke.A07(AbstractC46112Zk.A0Q(A12, null, null, A0i, null), this.A00), true), this, 128);
        ArrayList A112 = AnonymousClass001.A11();
        if (!AbstractC27694DxI.A00(b7t.A0I) || (str = b7t.A0F) == null) {
            str = b7t.A0M;
        }
        A01 = AbstractC195649jK.A01(this.A0F, TextUtils.TruncateAt.END, null, null, c2kw, null, null, null, null, null, str, null, null, null, 0.0f, 0.0f, this.A04, 0, 0, 1, 0, 0, -1065006, 255, this.A0C, false, false, false);
        A112.add(A01);
        long j6 = this.A0B;
        C1Yw A0f = C23K.A0f(AbstractC23096Bae.A0K(c23j, j6), true);
        ArrayList A113 = AnonymousClass001.A11();
        if (!AbstractC27694DxI.A00(b7t.A0I) || (str2 = b7t.A0E) == null) {
            str2 = b7t.A0K;
        }
        A012 = AbstractC195649jK.A01(this.A0E, TextUtils.TruncateAt.END, null, null, c2kw, null, null, null, null, null, str2, null, null, null, 0.0f, 0.0f, this.A02, 0, 0, 1, 0, 0, -1065006, 255, this.A0A, false, false, false);
        A113.add(A012);
        A112.add(new C43342Ky(A0f, null, null, null, c2lq, c2lp, null, null, A113, false));
        C1Yw A0f2 = C23K.A0f(AbstractC23096Bae.A0K(c23j, j6), true);
        ArrayList A114 = AnonymousClass001.A11();
        String str4 = b7t.A0B;
        if (str4 == null || (A014 = AbstractC003101y.A01(this.A0L, str4)) == null || (str3 = A014.getHost()) == null) {
            str3 = null;
        } else if (str3.startsWith("www.")) {
            str3 = str3.substring(4);
        }
        A013 = AbstractC195649jK.A01(this.A0D, TextUtils.TruncateAt.END, null, null, c2kw, null, null, null, null, null, str3, null, null, null, 0.0f, 0.0f, this.A01, 0, 0, 1, 0, 0, -1065006, 255, this.A05, false, false, false);
        A114.add(A013);
        A112.add(new C43342Ky(A0f2, null, null, null, c2lq, c2lp, null, null, A114, false));
        A0m.add(new C43342Ky(A0b, null, null, null, c2lq, c2lp, null, null, A112, false));
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
        C2LQ c2lq2 = C2LQ.A06;
        ArrayList A115 = AnonymousClass001.A11();
        C1HM c1hm = this.A0J;
        if (c1hm != null) {
            A115.add(c1hm);
        }
        A0m.add(new C43342Ky(A0Q, null, null, c2lq2, null, c2lp, null, null, A115, false));
        return new C2LR(A0y, null, null, null, null, null, null, null, null, A0m, false);
    }
}
