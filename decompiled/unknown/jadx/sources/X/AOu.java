package X;

import android.content.Context;
import android.graphics.drawable.RippleDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.util.HashSet;

/* loaded from: classes5.dex */
public final class AOu extends AbstractC152827k1 implements C8OM {
    public int A00;
    public C115405nz A01;
    public final Context A02;
    public final FbUserSession A03;
    public final ThreadKey A06;
    public final MailboxThreadSourceKey A07;
    public final AOv A09;
    public final C13Y A05 = new C57742wP(17917);
    public final C13Y A04 = new C57762wR(66229);
    public final C0T4 A08 = C0T0.A00(C0PC.A0C, new C45167Mnm(this, 19));
    public final C2Ri A0A = AbstractC20890AOw.A00;

    public AOu(Context context, FbUserSession fbUserSession, MailboxThreadSourceKey mailboxThreadSourceKey) {
        this.A03 = fbUserSession;
        this.A02 = context;
        this.A07 = mailboxThreadSourceKey;
        this.A06 = mailboxThreadSourceKey.A00;
        this.A09 = new AOv(fbUserSession, this);
    }

    public static final void A00(AOu aOu) {
        C179258sQ c179258sQ;
        if (aOu.A00 < 1 || !A01(aOu)) {
            c179258sQ = null;
        } else {
            int i = aOu.A00;
            boolean A1E = aOu.A06.A1E();
            MigColorScheme A0O = AbstractC213719y.A0O();
            HashSet A15 = AnonymousClass001.A15();
            RippleDrawable A00 = AbstractC24020Bss.A00(A0O);
            Context context = aOu.A02;
            String quantityString = context.getResources().getQuantityString(2131886477, i, Integer.valueOf(i));
            if (quantityString == null) {
                throw AbstractC213819z.A0R("text");
            }
            c179258sQ = new C179258sQ(null, null, new AM8(A00, null, null, null, null, EnumC43312Kv.A0B, C23I.A03, A0O, null, null, null, null, null, null, null, null, null, null, "", "", "", "", "", quantityString, A15, 10004, false, true, false, true, false, false, false), A1E ? "ls://circleicon?icon=friend-man-add&iconColor=staticwhite&circleColor=purple" : "ls://circleicon?icon=friend-man-add&iconColor=staticwhite&circleColor=red", null, context.getString(A1E ? 2132036672 : 2132024683), null, null);
        }
        aOu.A0B(c179258sQ);
    }

    public static final boolean A01(AOu aOu) {
        C115405nz c115405nz;
        C115405nz c115405nz2 = aOu.A01;
        if (c115405nz2 != null) {
            InterfaceC91812fRk interfaceC91812fRk = c115405nz2.A04;
            if (interfaceC91812fRk.getCount() > 0) {
                if (aOu.A06.A1V()) {
                    Boolean bool = true;
                    if (bool.equals(interfaceC91812fRk.Cew()) && (c115405nz = aOu.A01) != null) {
                        Object obj = c115405nz.A02;
                        int A03 = AbstractC213519w.A03((AbstractC32173GqB) obj);
                        int i = 0;
                        while (true) {
                            if (i >= A03) {
                                break;
                            }
                            if (!((AbstractC32173GqB) obj).resultSet.getBoolean(i, 27)) {
                                i++;
                            } else if (bool.equals(((AbstractC32173GqB) obj).resultSet.getNullableBoolean(i, 15))) {
                                return true;
                            }
                        }
                    }
                } else if (interfaceC91812fRk.Dfb() == null) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.C7X8
    public void A0C() {
        ((BT8) this.A08.getValue()).A94(this.A09);
    }

    @Override // X.C7X8
    public void A0D() {
        ((BT8) this.A08.getValue()).G64(this.A09);
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A0A;
    }

    @Override // X.BRG
    public void G8k(int i) {
        if (i != 1) {
            ((BRG) this.A08.getValue()).G8k(i);
            A00(this);
        }
    }
}
