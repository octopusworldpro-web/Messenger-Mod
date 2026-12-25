package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.plugins.channellist.createorsuggestchatentrypointviewbinder.CreateOrSuggestChatEntryPointViewBinderImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.repository.NotesRepository;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Maq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44370Maq extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C44370Maq(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        String A00;
        switch (this.$t) {
            case 0:
                CreateOrSuggestChatEntryPointViewBinderImplementation createOrSuggestChatEntryPointViewBinderImplementation = (CreateOrSuggestChatEntryPointViewBinderImplementation) this.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                C65243Qg c65243Qg = (C65243Qg) this.A00;
                if (c65243Qg.A03) {
                    str = "chat_create_button";
                    A00 = "render_chat_creation_sheet";
                } else {
                    str = "chat_suggest_button";
                    A00 = AnonymousClass000.A00(561);
                }
                ((KDG) createOrSuggestChatEntryPointViewBinderImplementation.A03.DrS()).A05(createOrSuggestChatEntryPointViewBinderImplementation.A01, new CommunityMessagingLoggerModel(null, null, String.valueOf(c65243Qg.A00), String.valueOf(c65243Qg.A01), null, null, str, "channel_list", A00, "messenger", null, null));
                boolean z = c65243Qg.A03;
                InterfaceC164068Fv interfaceC164068Fv = createOrSuggestChatEntryPointViewBinderImplementation.A02;
                Context context = createOrSuggestChatEntryPointViewBinderImplementation.A00;
                String valueOf = String.valueOf(c65243Qg.A01);
                long j = c65243Qg.A00;
                if (!z) {
                    LMZ.A00(context, interfaceC164068Fv, null, null, "channel_list", "chat_suggest_button", "messenger_community_messaging:channel_list", valueOf, "CHAT_SUGGESTION", j).A01(fbUserSession);
                    break;
                } else {
                    C42567Lfc.A00(fbUserSession, LMZ.A00(context, interfaceC164068Fv, null, null, "channel_list", "chat_create_button", "messenger_community_messaging:channel_list", valueOf, "CREATION_CLASSIC", j), false);
                    break;
                }
            case 1:
                C65054Vlt.A13(obj);
                C178208qQ c178208qQ = (C178208qQ) this.A02;
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                EnumC200049tH enumC200049tH = (EnumC200049tH) this.A01;
                C65054Vlt.A14(fbUserSession2);
                C65054Vlt.A0v(enumC200049tH);
                if (((C409127t) c178208qQ.A05.DrS()).A06(fbUserSession2) && C20476A5b.A03(fbUserSession2, enumC200049tH)) {
                    return obj;
                }
                return null;
            case 2:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A13(c1y7);
                C2Zi.A06(c1y7.A00(), (C2ZT) this.A00);
                break;
            case 3:
                C2Zi.A08((InterfaceC65031VlT) this.A01, (C2ZT) this.A00);
                break;
            case 4:
                C2Zi.A07((InterfaceC65031VlT) this.A01, (C2ZT) this.A00);
                break;
            case 5:
                FbUserSession fbUserSession3 = ((C56162tO) this.A02).A00;
                long j2 = ((C54552qG) ((InterfaceC100194y5) this.A01)).A00.A02;
                Long valueOf2 = Long.valueOf(j2);
                if (j2 <= 0) {
                    valueOf2 = null;
                }
                C65054Vlt.A13(fbUserSession3);
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession3).A5e(AbstractC213419v.A00(1275));
                if (A5e.isSampled()) {
                    KD9.A1G(A5e, "messenger");
                    KD9.A1K(A5e, "message_inbox");
                    A5e.AA7(AbstractC23092Baa.A00(44), "message_thread");
                    A5e.AA7("event", "show_verified_badge");
                    A5e.AA7("event_type", "impression");
                    A5e.A8i("viewee_profile_id", valueOf2);
                    try {
                        try {
                            java.util.Set set = h1U.A01;
                            if (!(set instanceof Collection) || !set.isEmpty()) {
                                Iterator it = set.iterator();
                                while (it.hasNext()) {
                                    it.next();
                                }
                            }
                            LinkedHashMap A11 = AbstractC213519w.A11();
                            A11.put("fbv_badge_placement", "message_thread");
                            A11.put("fbv_subsurface", "message_inbox");
                            A11.put("fbv_event_id", AbstractC213619x.A0W());
                            A11.put("fbv_legacy_metadata_state", "v1:null");
                            A5e.A8k("event_metadata", A11);
                        } catch (RuntimeException unused) {
                            C15700sj.A0G("fbv_badge_metadata_enrichment", "Badge impression metadata enrichment failed");
                        }
                    } catch (RuntimeException unused2) {
                    }
                    A5e.Eg3();
                    break;
                }
                break;
            case 6:
                ((C90114ee) AbstractC21971Cx.A05((PTU) this.A00, 32983)).A0L(EnumC178188qO.A0y, EnumC47832dB.A0E, EnumC47842dE.A0d, AnonymousClass001.A04(this.A01), AnonymousClass001.A04(this.A02));
                break;
            default:
                C1Y7 c1y72 = (C1Y7) obj;
                C65054Vlt.A13(c1y72);
                LFY lfy = (LFY) AbstractC21971Cx.A05((PTU) this.A00, 131503);
                View A002 = c1y72.A00();
                C55712sZ c55712sZ = (C55712sZ) this.A02;
                int i = C55712sZ.A0C;
                AbstractC06590Wk abstractC06590Wk = c55712sZ.A00;
                ThreadSummary threadSummary = ((C2TL) this.A01).A02;
                C65054Vlt.A14(abstractC06590Wk);
                C65054Vlt.A0v(threadSummary);
                ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                ThreadParticipant A08 = ((C45622Wr) AbstractC213519w.A0l(lfy.A04)).A08(threadSummary);
                if (A08 != null) {
                    String str2 = A08.A05.A0F.id;
                    C65054Vlt.A0r(str2);
                    Long A0O = C3B9.A0O(str2);
                    if (A0O != null) {
                        long longValue = A0O.longValue();
                        Note Ck3 = ((NotesRepository) AbstractC213519w.A0l(lfy.A02)).Ck3(A0O);
                        if (Ck3 != null && (Ck3.A0Z || Ck3.A0W)) {
                            C26P c26p = (C26P) AbstractC213519w.A0l(lfy.A03);
                            FbUserSession fbUserSession4 = lfy.A00;
                            if (c26p.A0H(fbUserSession4)) {
                                C139386yE c139386yE = new C139386yE(A002);
                                new C2W5().A00(C4NB.A07(A002), fbUserSession4, C5N9.A0d(String.valueOf(longValue))).A03(new C43632M8d(2, A0K, lfy, c139386yE, abstractC06590Wk, Ck3));
                                break;
                            }
                        }
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
