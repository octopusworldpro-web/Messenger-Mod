package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.presence.plugins.msyswritepath.msyspresenceupdate.MsysPresenceUpdateImplementation;
import com.facebook.msys.mca.MailboxCallback;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.MFl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43820MFl implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public C43820MFl(int i, Object obj, boolean z) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = z;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i;
        C57452vn A00;
        FbUserSession fbUserSession;
        switch (this.$t) {
            case 0:
                Boolean bool = (Boolean) obj;
                if (!bool.booleanValue()) {
                    C15700sj.A0L(AbstractC23092Baa.A00(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER), "Setting support folder archived=%s failed", AbstractC166108Oq.A1b(this.A01));
                }
                AbstractC23093Bab.A1a(this.A00, bool);
                return;
            case 1:
                if (AnonymousClass001.A1T(obj)) {
                    C41577KwP c41577KwP = (C41577KwP) this.A00;
                    FbUserSession fbUserSession2 = c41577KwP.A01;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    D0N d0n = (D0N) AbstractC21971Cx.A06(fbUserSession2, 82242);
                    long j = c41577KwP.A00;
                    boolean z = this.A01;
                    AbstractC213619x.A1S(Long.valueOf(j), d0n.A02, z);
                    AbstractC55148RMo.A00(c41577KwP.A07, null, "msgr_device_backup", AbstractC166098Op.A00(799), z ? "toggle_on" : "toggle_off");
                    return;
                }
                return;
            case 2:
                C36570IlI c36570IlI = (C36570IlI) obj;
                C65054Vlt.A13(c36570IlI);
                if (c36570IlI.A00) {
                    ((DHc) this.A00).A00(this.A01);
                    return;
                }
                return;
            case 3:
                LH2 lh2 = (LH2) obj;
                C65054Vlt.A17(lh2, 0);
                C46791NaP c46791NaP = (C46791NaP) this.A00;
                boolean z2 = this.A01;
                AbstractC02420Ci.A05("MessageListDataSource.LoadMessageList#resultCallback", 689590921);
                try {
                    C134686pd c134686pd = lh2.A03;
                    Number number = lh2.A08;
                    int intValue = number != null ? number.intValue() : 0;
                    Number number2 = lh2.A09;
                    int intValue2 = number2 != null ? number2.intValue() : 0;
                    Number number3 = lh2.A0A;
                    long longValue = number3 != null ? number3.longValue() : 0L;
                    Number number4 = lh2.A0B;
                    C134786pt c134786pt = new C134786pt(c134686pd, null, null, C0PC.A00, null, intValue2, intValue, number4 != null ? number4.longValue() : 0L, longValue, false);
                    C8GR c8gr = c134786pt.A04;
                    if (c8gr != null) {
                        c8gr.getCount();
                    }
                    if (z2 || !c134786pt.equals(c46791NaP.A0A.A00)) {
                        c46791NaP.A0A = new OQu(c134786pt, number4 != null ? C5NA.A0n(number4) : null, number3 != null ? C5NA.A0n(number3) : null);
                        c46791NaP.A0B(c134786pt);
                        i = 1035907086;
                    } else {
                        i = 321701203;
                    }
                    AbstractC02420Ci.A00(i);
                    return;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-421072741);
                    throw th;
                }
            case 4:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (A0c != null) {
                    J2n j2n = (J2n) this.A00;
                    boolean z3 = this.A01;
                    if (AbstractC213519w.A03(A0c) == 0) {
                        J2n.A00(j2n, C0PC.A00);
                        return;
                    } else {
                        j2n.A03(A0c.resultSet.getInteger(0, 1) == 1, z3);
                        return;
                    }
                }
                return;
            case 5:
                MsysPresenceUpdateImplementation msysPresenceUpdateImplementation = (MsysPresenceUpdateImplementation) this.A00;
                A00 = MsysPresenceUpdateImplementation.A00(msysPresenceUpdateImplementation);
                fbUserSession = msysPresenceUpdateImplementation.A01;
                break;
            default:
                C36812Ipn c36812Ipn = (C36812Ipn) this.A00;
                A00 = (C57452vn) AbstractC213519w.A0l(c36812Ipn.A05);
                fbUserSession = c36812Ipn.A02;
                break;
        }
        A00.A06(fbUserSession, this.A01);
    }
}
