package X;

import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.widget.EditText;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.msys.mci.TransportAgnosticLogging;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Lut, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43214Lut implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public DialogInterfaceOnClickListenerC43214Lut(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.$t = i;
        this.A05 = obj2;
        this.A03 = obj4;
        this.A04 = obj3;
        this.A02 = obj;
        this.A01 = obj5;
        this.A00 = obj6;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        switch (this.$t) {
            case 0:
                C43135LtE.A02((Context) this.A00, (AbstractC06590Wk) this.A02, (FbUserSession) this.A01, (InterfaceC44599MeY) this.A03, (C43135LtE) this.A04, (ThreadSummary) this.A05, "thread_settings", false);
                break;
            case 1:
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A02;
                C65054Vlt.A14(abstractC06590Wk);
                C93141fpZ A01 = C93141fpZ.A01(abstractC06590Wk, "removeMemberOperation");
                ((C13X) this.A03).DrS();
                C65456Vsu c65456Vsu = (C65456Vsu) this.A01;
                Bundle A00 = C81M.A00(AbstractC65641Vvw.A02(c65456Vsu), (ThreadKey) this.A04, (UserKey) this.A05, "remove_member");
                A01.A00 = new C52705Q8f(this.A00, 5);
                A01.A1h(A00, AbstractC65641Vvw.A02(c65456Vsu), "remove_member");
                break;
            case 2:
                C43146LtV c43146LtV = (C43146LtV) this.A00;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                ThreadSummary threadSummary = (ThreadSummary) this.A05;
                ThreadKey threadKey = threadSummary != null ? threadSummary.A0f : null;
                long A0E = C5NB.A0E((User) this.A02);
                EnumC41858L7w A02 = ((EnumC41834L6p) this.A03).A02();
                EnumC41827L6h enumC41827L6h = (EnumC41827L6h) this.A04;
                EnumC41855L7t A002 = enumC41827L6h != null ? enumC41827L6h.A00() : null;
                C3WR A012 = AbstractC53152nE.A01(threadSummary);
                PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
                long j = A02.mValue;
                long longValue = KDD.A0h(A002, fbUserSession, threadKey, c43146LtV).longValue();
                C43146LtV.A05(c43146LtV);
                Long valueOf = Long.valueOf(C43009Lpe.A00(threadKey).mValue);
                String A04 = C43146LtV.A04(threadKey);
                long j2 = A012.value;
                Long valueOf2 = j2 != C3WR.A05.value ? Long.valueOf(j2) : null;
                Long valueOf3 = Long.valueOf(j);
                Long valueOf4 = Long.valueOf(A0E);
                Integer A0m = AbstractC166108Oq.A0m();
                Object[] objArr = new Object[32];
                System.arraycopy(new Object[]{0, 0L, (byte) 1, valueOf3, 0, 0L, (byte) 1, valueOf4, A0m, 0L, (byte) 0, "", 0, 0L, (byte) 1, Long.valueOf(longValue), 0, 0L, (byte) 1, 0L, 22, 0L, (byte) 0, valueOf, A0m, 0L, (byte) 1}, 0, objArr, 0, 27);
                KDB.A1U(new Object[]{A04, 22, 0L, (byte) 0, valueOf2}, 0, objArr);
                TransportAgnosticLogging.logTalEventToPipe(newPrivacyContextWithTransportKeyNative, 0, false, 8, objArr, LRX.A00);
                dialogInterface.dismiss();
                break;
            case 3:
                C70197Y5c c70197Y5c = (C70197Y5c) this.A00;
                String obj = ((EditText) this.A05).getText().toString();
                if (obj == null) {
                    obj = "";
                }
                InterfaceC64555Vdf edit = c70197Y5c.A00.edit();
                edit.FzE(c70197Y5c.A01.A00(AbstractC65047Vll.A00(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER)), obj);
                edit.commitImmediately();
                FbUserSession fbUserSession2 = (FbUserSession) this.A03;
                String obj2 = ((EditText) this.A04).getText().toString();
                if (obj2 == null) {
                    obj2 = "";
                }
                InterfaceC64555Vdf edit2 = c70197Y5c.A00.edit();
                edit2.FzE(c70197Y5c.A01.A00(AbstractC65047Vll.A00(454)), obj2);
                edit2.commitImmediately();
                C70197Y5c.A00((Context) this.A02, fbUserSession2, (XJY) this.A01, c70197Y5c);
                break;
        }
    }
}
