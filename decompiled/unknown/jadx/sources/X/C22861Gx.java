package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.1Gx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22861Gx {
    public C1H7 A00;
    public final Object A01;
    public final Function0 A02;
    public final Function0 A03;
    public final Function0 A04;
    public final Function0 A05;
    public final Function1 A06;
    public final Function1 A07;
    public final Function3 A08;

    public C22861Gx(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C62203Ch c62203Ch = new C62203Ch(25);
        C62233Ck c62233Ck = new C62233Ck(fbUserSession, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        C62233Ck c62233Ck2 = new C62233Ck(fbUserSession, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
        C62273Co c62273Co = new C62273Co(fbUserSession, 1);
        C22881Gz c22881Gz = C22881Gz.A00;
        C62203Ch c62203Ch2 = new C62203Ch(26);
        C62233Ck c62233Ck3 = new C62233Ck(fbUserSession, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
        this.A06 = c62203Ch;
        this.A04 = c62233Ck;
        this.A03 = c62233Ck2;
        this.A08 = c62273Co;
        this.A05 = c22881Gz;
        this.A07 = c62203Ch2;
        this.A02 = c62233Ck3;
        this.A01 = new Object();
    }

    public static final void A00(C1H7 c1h7, C22861Gx c22861Gx, boolean z) {
        try {
            C4J9 c4j9 = (C4J9) c22861Gx.A02.invoke();
            if (c4j9 != null) {
                c4j9.F1c(c1h7.A01, z);
            }
        } catch (Exception e) {
            C15700sj.A0I("SUBSBenefitEarlyFetcher", "Early benefit diagnostic failed", e);
        }
        synchronized (c22861Gx.A01) {
            if (c22861Gx.A00 == c1h7) {
                if (z) {
                    c1h7.A00 = true;
                } else {
                    c22861Gx.A00 = null;
                }
            }
        }
    }

    public final void A01(C1H0 c1h0) {
        try {
            if (((Boolean) this.A03.invoke()).booleanValue() && ((Boolean) this.A04.invoke()).booleanValue()) {
                synchronized (this.A01) {
                    C1H7 c1h7 = this.A00;
                    if (c1h7 == null || AbstractC213719y.A0F(this.A05) - c1h7.A01 >= 300000) {
                        C1H7 c1h72 = new C1H7(((Number) this.A05.invoke()).longValue());
                        this.A00 = c1h72;
                        try {
                            this.A06.invoke(new C62363Cx(12, c1h72, this, c1h0));
                        } catch (Exception e) {
                            A00(c1h72, this, false);
                            this.A07.invoke(e);
                        }
                    }
                }
            }
        } catch (Exception e2) {
            this.A07.invoke(e2);
        }
    }
}
