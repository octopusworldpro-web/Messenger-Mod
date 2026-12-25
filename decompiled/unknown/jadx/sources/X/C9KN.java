package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9KN, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9KN implements BRF {
    public final List A00;
    public final C0T4 A01;
    public final C0T4 A02;
    public final C0T4 A03;
    public final C0T4 A04;
    public final FbUserSession A05;
    public final boolean A06;

    public C9KN(FbUserSession fbUserSession, List list, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A05 = fbUserSession;
        this.A00 = list;
        this.A06 = z;
        this.A02 = new C0SE(new C21839ArW(this, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER));
        this.A04 = new C0SE(new C21839ArW(this, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER));
        Integer num = C0PC.A00;
        this.A03 = C0T0.A00(num, new C21839ArW(this, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER));
        this.A01 = C0T0.A00(num, new C21839ArW(this, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER));
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c9, code lost:
    
        if (X.AbstractC116275ps.A0J(r7, ((com.facebook.auth.usersession.manager.FbUserSessionImpl) r6.A05).A02) != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r1.CZl(X.C113195ji.A00) == null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(InterfaceC64471VcI interfaceC64471VcI) {
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        boolean z = BfK != null;
        C193149ep c193149ep = (C193149ep) interfaceC64471VcI.DD3().CZh().A05(C193149ep.A04);
        C9KH c9kh = (C9KH) this.A03.getValue();
        if (c9kh != null && c9kh.EWP(interfaceC64471VcI)) {
            return true;
        }
        C9K2 c9k2 = (C9K2) this.A02.getValue();
        if (c9k2 != null && c9k2.EWP(interfaceC64471VcI)) {
            return true;
        }
        C9KI c9ki = (C9KI) this.A01.getValue();
        if (c9ki != null && c9ki.EWP(interfaceC64471VcI) && !AbstractC116275ps.A09(BfK) && !AbstractC116275ps.A0H(BfK) && c193149ep != null && c193149ep.A03) {
            return true;
        }
        if (z) {
            BotResponseMetadata A01 = AbstractC116275ps.A01(BfK);
            if (A01 != null && A01.A0A != null) {
                C0T4 c0t4 = this.A04;
                if (c0t4.getValue() != null) {
                    C9KF c9kf = (C9KF) c0t4.getValue();
                    return c9kf != null && c9kf.EWP(interfaceC64471VcI);
                }
            }
            if (this.A06) {
            }
        }
        if (!new C9M7(this.A05).A00(interfaceC64471VcI)) {
            List list = this.A00;
            if ((list instanceof Collection) && list.isEmpty()) {
                return false;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((InterfaceC64540VdQ) it.next()).EWP(interfaceC64471VcI)) {
                    return true;
                }
            }
        }
    }

    @Override // X.BRF
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        return A00(interfaceC64471VcI);
    }
}
