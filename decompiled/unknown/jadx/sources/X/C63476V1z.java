package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyDismissSuggestionsEvent;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.CancellationException;

/* renamed from: X.V1z, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63476V1z implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    public C63476V1z(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, int i) {
        this.$t = i;
        this.A04 = obj5;
        this.A03 = obj3;
        this.A02 = obj2;
        this.A05 = str;
        this.A01 = obj;
        this.A00 = obj4;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C194479hO c194479hO;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                C15700sj.A0H(AnonymousClass000.A00(350), AnonymousClass000.A00(379), th);
                break;
            case 1:
                C189269Ve c189269Ve = (C189269Ve) this.A04;
                KD9.A18(AbstractC23095Bad.A02(this.A03), (View) this.A00, c189269Ve.A02, new C72Z(), 2132036855);
                KDB.A1F((C46212Zw) this.A01, SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER);
                List list = (List) this.A02;
                if (list != null && (c194479hO = (C194479hO) AbstractC65056Vlv.A0k(list)) != null) {
                    C189219Uz.A03(c189269Ve.A04, new QuickReplyDismissSuggestionsEvent(c194479hO, false));
                    break;
                }
                break;
            default:
                if (!(th instanceof CancellationException)) {
                    C15700sj.A08(QZO.class, "Failed to get latest image request from ImagePipelineWrapper.", th, new Object[0]);
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0135  */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C189269Ve c189269Ve;
        C13Y c13y;
        C90524fQ A0l;
        Long l;
        C194479hO c194479hO;
        switch (this.$t) {
            case 0:
                RD1 rd1 = (RD1) obj;
                if (rd1 != null) {
                    RzE.A02((FbUserSession) this.A00, (RzE) this.A04, rd1.A00, (InterfaceC57532Sa7) this.A02);
                }
                RzE.A01((FbUserSession) this.A00, (RzE) this.A04, (Message) this.A03, (NavigationTrigger) this.A01, (InterfaceC57532Sa7) this.A02, this.A05);
                break;
            case 1:
                if (AbstractC213719y.A1X(obj, true)) {
                    C72Z c72z = new C72Z();
                    View view = (View) this.A00;
                    c189269Ve = (C189269Ve) this.A04;
                    MigColorScheme migColorScheme = c189269Ve.A02;
                    Context A02 = AbstractC23095Bad.A02(this.A03);
                    c72z.A03(new ViewOnClickListenerC62196UfF(this.A05, c189269Ve, 4), view, migColorScheme, null, A02.getString(2132036854), A02.getString(2132036857), 0);
                    UNU unu = (UNU) AbstractC21971Cx.A07(c189269Ve.A00, 1, 131537);
                    ThreadKey threadKey = c189269Ve.A01;
                    C22567BFa c22567BFa = c189269Ve.A05.A03;
                    String str = c22567BFa != null ? c22567BFa.A0D : null;
                    C65054Vlt.A17(threadKey, 0);
                    if (threadKey.A1L()) {
                        FbUserSession fbUserSession = unu.A00;
                        C22201Dz A022 = AbstractC21971Cx.A02(fbUserSession, 1, 17257);
                        if (threadKey.A1i()) {
                            long A0w = threadKey.A0w();
                            if (A0w > 0) {
                                c13y = A022.A00;
                                A0l = ((C406726k) c13y.DrS()).A0k(A0w);
                                if (A0l != null) {
                                    C406726k c406726k = (C406726k) c13y.DrS();
                                    String str2 = A0l.A0D;
                                    C65054Vlt.A17(str2, 0);
                                    if (!c406726k.A0E.A04(str2)) {
                                        try {
                                            ((C406726k) c13y.DrS()).A0o(C0PC.A00, str2);
                                        } catch (Exception e) {
                                            C15700sj.A0O("SocialInboxCueSettlement", e, "Failed to suppress Social Inbox cue for a hidden memory");
                                        }
                                        try {
                                            ((C9KX) AbstractC21971Cx.A06(fbUserSession, 65752)).A00(threadKey);
                                        } catch (Exception e2) {
                                            C15700sj.A0O("SocialInboxCueSettlement", e2, "Failed to dismiss Social Inbox cue banner for a hidden memory");
                                        }
                                        try {
                                            C62037Ua2 c62037Ua2 = (C62037Ua2) C57822wX.A01(180402);
                                            String str3 = A0l.A01.rawValue;
                                            String str4 = A0l.A07;
                                            String str5 = A0l.A0H;
                                            Double d = A0l.A03;
                                            C65054Vlt.A13(fbUserSession);
                                            Integer num = C0PC.A0C;
                                            EnumC60834TtV A00 = EnumC60834TtV.A00(str3);
                                            if (str4 == null || (l = AbstractC71823YpB.A1f(str4)) == null || l.longValue() <= 0) {
                                                l = null;
                                            }
                                            C62037Ua2.A02(AS3.THREAD_LIST, fbUserSession, c62037Ua2, A00, d, num, l, null, str5);
                                        } catch (Exception e3) {
                                            C15700sj.A0O("SocialInboxCueSettlement", e3, "Failed to log Social Inbox cue dismissal for a hidden memory");
                                        }
                                    }
                                }
                            }
                        }
                        if (str != null && str.length() > 0) {
                            c13y = A022.A00;
                            A0l = ((C406726k) c13y.DrS()).A0l(str);
                            if (A0l != null) {
                            }
                        }
                    }
                } else {
                    c189269Ve = (C189269Ve) this.A04;
                    KD9.A18(AbstractC23095Bad.A02(this.A03), (View) this.A00, c189269Ve.A02, new C72Z(), 2132036855);
                }
                KDB.A1F((C46212Zw) this.A01, SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER);
                List list = (List) this.A02;
                if (list != null && (c194479hO = (C194479hO) AbstractC65056Vlv.A0k(list)) != null) {
                    C189219Uz.A03(c189269Ve.A04, new QuickReplyDismissSuggestionsEvent(c194479hO, false));
                    break;
                }
                break;
            default:
                C54867R9k c54867R9k = (C54867R9k) obj;
                if (c54867R9k != null) {
                    if (((ImageAttachmentData) this.A03).A0C != null) {
                        C602933c c602933c = (C602933c) AbstractC1216961v.A02(c54867R9k.A00, null);
                        if (c602933c != null) {
                            QZO.A00((Context) this.A01, c602933c, (QZO) ((S58) this.A00).A00, (SettableFuture) this.A04, this.A05);
                            break;
                        } else {
                            C15700sj.A02(QZO.class, "Image fetch info returned has no first available image request");
                            ((AbstractC92374fb4) this.A04).setException(AnonymousClass001.A0V("Image fetch info returned has no first available image request"));
                            break;
                        }
                    } else {
                        String A002 = AnonymousClass000.A00(783);
                        C15700sj.A02(QZO.class, A002);
                        ((AbstractC92374fb4) this.A04).setException(AnonymousClass001.A0V(A002));
                        break;
                    }
                } else {
                    C15700sj.A02(QZO.class, "Fetching latest image request returned null");
                    ((AbstractC92374fb4) this.A04).setException(AnonymousClass001.A0V("Fetching latest image request returned null"));
                    break;
                }
        }
    }
}
