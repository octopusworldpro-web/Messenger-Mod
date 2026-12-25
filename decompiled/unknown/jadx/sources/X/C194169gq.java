package X;

import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.9gq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194169gq extends AbstractC152827k1 implements C8OM {
    public static C194169gq A09;
    public static final C194179gr A0A = new C194179gr();
    public static final C2Ri A0B = new C2Ri(BOM.class, "ScheduledMessagesBannerDataSource");
    public int A00;
    public C3F6 A01;
    public boolean A02;
    public final ThreadKey A05;
    public final FbUserSession A06;
    public volatile OZ5 A08;
    public final C13Y A04 = C57742wP.A02(16522);
    public final C13Y A03 = AbstractC166118Or.A0L();
    public final C2Ri A07 = A0B;

    public C194169gq(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A05 = threadKey;
        this.A06 = fbUserSession;
    }

    public static final C22247Ayd A00(C194169gq c194169gq, int i) {
        C13Y c13y = c194169gq.A04;
        Resources resources = (Resources) AbstractC213519w.A0l(c13y);
        String string = i == 1 ? resources.getString(2132030360) : resources.getString(2132030359, AnonymousClass001.A1W(i));
        C65054Vlt.A16(string);
        AM8 am8 = new AM8(new ColorDrawable(0), null, null, null, null, EnumC43312Kv.A0B, C23I.A05, (MigColorScheme) AbstractC213519w.A0l(c194169gq.A03), null, null, null, true, null, null, null, 1, null, null, "", "", "", "", "", string, AnonymousClass001.A15(), 10035, false, true, false, true, false, false, false);
        String A0Y = AbstractC213619x.A0Y(C5NB.A0J(c13y), 2132030361);
        C23I c23i = C23I.A04;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        C65054Vlt.A14(A0Y);
        return new C22247Ayd(enumC43312Kv, c23i, am8, "ls://circleicon?icon=calendar&iconColor=staticwhite&circleColor=honey", 1, A0Y, null, null);
    }

    public static final void A01(C194169gq c194169gq) {
        FbUserSession fbUserSession = c194169gq.A06;
        if (fbUserSession instanceof PTU) {
            synchronized (c194169gq) {
                if (c194169gq.A02) {
                    C3F6 c3f6 = c194169gq.A01;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    c194169gq.A01 = C1FN.A05(new C45195MoE(fbUserSession, c194169gq, (C4I3) null, 4), C1EJ.A0A());
                }
            }
        }
    }

    @Override // X.C7X8
    public void A0C() {
        synchronized (this) {
            if (this.A02) {
                return;
            }
            this.A02 = true;
            synchronized (A0A) {
                A09 = this;
            }
            A01(this);
        }
    }

    @Override // X.C7X8
    public void A0D() {
        synchronized (this) {
            if (this.A02) {
                this.A02 = false;
                C3F6 c3f6 = this.A01;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                this.A01 = null;
                this.A08 = null;
                synchronized (A0A) {
                    if (A09 == this) {
                        A09 = null;
                    }
                }
            }
        }
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A07;
    }

    @Override // X.BRG
    public void G8k(int i) {
        if (i != 1) {
            A01(this);
        }
    }
}
