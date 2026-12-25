package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.presence.unifiedpresence.UnifiedPresenceViewLoggerItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class BN8 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BN8(Object obj, Object obj2, Object obj3, String str, int i) {
        super(1);
        this.$t = i;
        this.A02 = obj3;
        this.A03 = str;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(obj, 0);
                boolean z = false;
                if (((AtomicBoolean) this.A01).compareAndSet(false, true)) {
                    C95U c95u = (C95U) this.A02;
                    Object obj2 = c95u.A03;
                    String str = this.A03;
                    synchronized (obj2) {
                        if (C65054Vlt.areEqual(c95u.A01, str)) {
                            c95u.A01 = null;
                            c95u.A00 = null;
                            z = true;
                        }
                    }
                    if (z) {
                        ((Function1) this.A00).invoke(obj);
                        break;
                    }
                }
                break;
            case 1:
                View view = (View) obj;
                C65054Vlt.A13(view);
                A5G.A06(((InterfaceC65031VlT) this.A01).BXp().A0B, view, (A5G) this.A02, (A5K) this.A00, this.A03);
                return AnonymousClass001.A0M();
            case 2:
                A5G.A06(((InterfaceC65031VlT) this.A01).BXp().A0B, ((C1Y7) obj).A00(), (A5G) this.A02, (A5K) this.A00, this.A03);
                break;
            default:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A17(c1y7, 0);
                A7N a7n = (A7N) this.A02;
                long j = a7n.A00;
                ThreadKey threadKey = a7n.A02;
                FbUserSession fbUserSession = a7n.A01;
                String str2 = null;
                C33391np c33391np = (C33391np) AbstractC213519w.A0l((C13X) this.A01);
                InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) ((C13X) this.A00).DrS();
                C65054Vlt.A0r(interfaceC14330qM);
                String str3 = this.A03;
                C5VG c5vg = a7n.A03;
                UserKey A0A = c5vg.A0A();
                UnifiedPresenceViewLoggerItem unifiedPresenceViewLoggerItem = c5vg.A09;
                Long l = unifiedPresenceViewLoggerItem != null ? unifiedPresenceViewLoggerItem.A03 : null;
                C57762wR A00 = C57762wR.A00(65808);
                if (str3 != null) {
                    str2 = str3;
                } else if (c5vg.A0B()) {
                    str2 = AbstractC213619x.A0Y(((C191099bC) C5NA.A0q(A00)).A00.getResources(), 2132036339);
                } else if (l != null) {
                    str2 = ((C191099bC) C5NA.A0q(A00)).A02(l.longValue());
                }
                C51972l9 c51972l9 = a7n.A04;
                Integer num = C0PC.A0H;
                Integer valueOf = Integer.valueOf(c5vg.CO3().A02);
                Long valueOf2 = Long.valueOf(j);
                RankingLoggingItem rankingLoggingItem = c5vg.A04;
                boolean A0B = c5vg.A0B();
                boolean z2 = c5vg.A0F;
                C51972l9.A09(fbUserSession, rankingLoggingItem, c51972l9, num, valueOf, valueOf2, true, A0B, z2);
                C133066me c133066me = new C133066me(fbUserSession);
                C21391Aa A01 = C133066me.A01(c133066me);
                String A002 = C4NA.A00(508);
                int CF4 = C133066me.A00(c133066me).CF4(AbstractC61813Au.A06(A01, A002), 0);
                long now = interfaceC14330qM.now();
                int i = CF4 + 1;
                C21391Aa A06 = AbstractC61813Au.A06(C133066me.A01(c133066me), A002);
                InterfaceC64555Vdf edit = C133066me.A00(c133066me).edit();
                edit.Fz7(A06, i);
                edit.commit();
                if (i >= MobileConfigUnsafeContext.A01(C33391np.A00(c33391np), 72621076584071676L)) {
                    if (C133066me.A00(c133066me).COS(AbstractC61813Au.A06(C133066me.A01(c133066me), C4NA.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER)), 0L) == 0) {
                        c133066me.A05(now);
                    }
                }
                if (A0A != null) {
                    View A003 = c1y7.A00();
                    DNY dny = DNY.A00;
                    MigColorScheme migColorScheme = a7n.A05;
                    User A09 = c5vg.A09();
                    String str4 = A09 != null ? A09.A0b.displayName : null;
                    if (str4 == null) {
                        str4 = "";
                    }
                    if (str2 == null) {
                        str2 = "";
                    }
                    dny.A00(A003, fbUserSession, rankingLoggingItem, threadKey, c51972l9, migColorScheme, A0A, valueOf2, str4, str2, c5vg.CO3().A02, c5vg.A0B(), z2, true, true);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
