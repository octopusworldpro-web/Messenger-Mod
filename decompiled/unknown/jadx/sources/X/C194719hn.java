package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.PointEditor;
import com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnMessagesRenderStart;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.facebook.xapp.messaging.threadview.model.kaimetadata.KaiMessageMetadata;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.presence.event.OnTypingIndicatorRendered;
import com.facebook.xapp.messaging.xma.event.OnXmaRendered;
import com.google.common.collect.ImmutableList;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.9hn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194719hn implements C1KN {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final InterfaceC91481fLg A02;

    public C194719hn(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC91481fLg interfaceC91481fLg) {
        this.A01 = threadKey;
        this.A00 = fbUserSession;
        this.A02 = interfaceC91481fLg;
    }

    @NeverInline
    public static final Integer A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C135976sA c135976sA;
        if (interfaceC57532Sa7 == null || (c135976sA = (C135976sA) interfaceC57532Sa7.CZl(C111975hi.A00)) == null) {
            return null;
        }
        return Integer.valueOf(c135976sA.A00);
    }

    private final String A01(InterfaceC57532Sa7 interfaceC57532Sa7) {
        Integer num;
        List list;
        if (interfaceC57532Sa7 instanceof C115195ne) {
            num = C0PC.A00;
        } else {
            if (!(interfaceC57532Sa7 instanceof C115155na)) {
                if (interfaceC57532Sa7 instanceof C115205nf) {
                    num = C0PC.A0C;
                } else if (interfaceC57532Sa7 instanceof C115145nZ) {
                    num = C0PC.A0N;
                } else if (interfaceC57532Sa7 instanceof C115225nh) {
                    C115225nh c115225nh = (C115225nh) interfaceC57532Sa7;
                    BotResponseMetadata A01 = AbstractC116275ps.A01(c115225nh);
                    if (A01 == null || (list = A01.A0Q) == null || !list.contains("media_subagent") || !AbstractC194849i0.A03(c115225nh)) {
                        num = C0PC.A0Y;
                    }
                } else {
                    num = C0PC.A0j;
                }
            }
            num = C0PC.A01;
        }
        switch (num.intValue()) {
            case 0:
                return "text";
            case 1:
                return "image";
            case 2:
                return MediaStreamTrack.VIDEO_TRACK_KIND;
            case 3:
                return MediaStreamTrack.AUDIO_TRACK_KIND;
            case 4:
                return "xma";
            default:
                return "unknown";
        }
    }

    @NeverInline
    public static void A02(C22329B1p c22329B1p, Number number, String str, int i) {
        PointEditor pointEditor = C22329B1p.A01(c22329B1p).withMarker(814299525, i).pointEditor(str);
        C65054Vlt.A0r(pointEditor);
        if (number != null) {
            pointEditor.addPointData(TraceFieldType.ContentType, String.valueOf(number.intValue()));
            pointEditor.markerEditingCompleted();
        }
    }

    private final void A03(InterfaceC57532Sa7 interfaceC57532Sa7) {
        Integer num;
        BotResponseMetadata botResponseMetadata = (BotResponseMetadata) interfaceC57532Sa7.CZl(C113195ji.A00);
        if (botResponseMetadata == null || (num = botResponseMetadata.A07) == null) {
            return;
        }
        int intValue = num.intValue();
        InterfaceC07190bl A5e = C1Oh.A00(this.A00).A5e(AbstractC213419v.A00(488));
        if (A5e.isSampled()) {
            C5N9.A1L(A5e, "action_type", 1);
            C5N9.A1L(A5e, "view_name", 8);
            A5e.AA7("selected_item", "proactive_messaging");
            A5e.AA7("agent_id", AbstractC166108Oq.A0x(interfaceC57532Sa7));
            AbstractC166108Oq.A1G(EnumC85214Nc.A02, A5e);
            A5e.AA7("thread_id", this.A01.A0z());
            A5e.AA7("genai_proactive_message_content_type", String.valueOf(intValue));
            String str = botResponseMetadata.A0F;
            if (str != null) {
                A5e.AA7(C5N8.A00(779), str);
            }
            A5e.Eg3();
        }
    }

    private final void A04(InterfaceC57532Sa7 interfaceC57532Sa7) {
        Integer num;
        BotResponseMetadata botResponseMetadata = (BotResponseMetadata) interfaceC57532Sa7.CZl(C113195ji.A00);
        if (botResponseMetadata == null || (num = botResponseMetadata.A08) == null) {
            return;
        }
        int intValue = num.intValue();
        InterfaceC07190bl A5e = C1Oh.A00(this.A00).A5e(AbstractC213419v.A00(488));
        if (A5e.isSampled()) {
            C5N9.A1L(A5e, "action_type", 1);
            C5N9.A1L(A5e, "view_name", 52);
            A5e.AA7("agent_id", AbstractC166108Oq.A0x(interfaceC57532Sa7));
            AbstractC166108Oq.A1G(EnumC85214Nc.A02, A5e);
            A5e.AA7("thread_id", this.A01.A0z());
            A5e.A7z(EnumC47756NsI.valueOf(String.valueOf(intValue)), "proactive_nudge_message_type");
            A5e.Eg3();
        }
    }

    private final void A05(InterfaceC57532Sa7 interfaceC57532Sa7) {
        if (AbstractC116275ps.A0H(interfaceC57532Sa7) || !AbstractC116275ps.A08(interfaceC57532Sa7)) {
            return;
        }
        FbUserSession fbUserSession = this.A00;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778892373309L)) {
            C5UI c5ui = (C5UI) C57822wX.A01(49196);
            ThreadKey threadKey = this.A01;
            boolean areEqual = C65054Vlt.areEqual(threadKey.A0z(), C5N9.A0y(C59412zN.A07(), 36879728825467954L));
            String obj = c5ui.A04.toString();
            EnumC85214Nc A00 = AbstractC85204Nb.A00(threadKey);
            boolean A15 = threadKey.A15();
            AbstractC48451OAi.A00(fbUserSession, new MetaAILoggingParams((A15 && areEqual) ? EnumC47799Nsz.META_AI_THREAD_VIEW : threadKey.A18() ? EnumC47799Nsz.MSGR_SIDE_CHAT : !A15 ? EnumC47799Nsz.FF_THREAD_VIEW : EnumC47799Nsz.MISC, A00, null, obj, null, null, null, null, null, null, null, null, null, null)).A03(AbstractC116275ps.A05(interfaceC57532Sa7));
        }
    }

    @Override // X.C1KN
    public String Dkh() {
        return "AiBotUpdatedMessagesEventHandler";
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x0216, code lost:
    
        if (r4 != null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0248, code lost:
    
        if (r6 == null) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01dc, code lost:
    
        if (r3.A0R != true) goto L85;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01f4  */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        Integer num;
        boolean z;
        BotResponseMetadata botResponseMetadata;
        BotResponseMetadata botResponseMetadata2;
        String str2;
        String A04;
        KaiMessageMetadata kaiMessageMetadata;
        String str3;
        BotResponseMetadata A01;
        boolean z2;
        BotResponseMetadata botResponseMetadata3;
        BotResponseMetadata botResponseMetadata4;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        switch (str.hashCode()) {
            case 28300024:
                if (str.equals("com.facebook.xapp.messaging.xma.event.OnXmaRendered")) {
                    C115225nh c115225nh = ((OnXmaRendered) interfaceC85054Lj).A00;
                    BotResponseMetadata A012 = AbstractC116275ps.A01(c115225nh);
                    int intValue = (A012 == null || (num = A012.A06) == null) ? 0 : num.intValue();
                    if (AbstractC116275ps.A0F(c115225nh)) {
                        String A05 = AbstractC116275ps.A05(c115225nh);
                        if (A05 == null || A05.length() == 0) {
                            C183218zZ c183218zZ = (C183218zZ) C57822wX.A01(65639);
                            ThreadKey threadKey = this.A01;
                            String A052 = AbstractC116275ps.A05(c115225nh);
                            Integer A00 = A00(c115225nh);
                            if (threadKey.equals(c183218zZ.A00)) {
                                Iterator it = c183218zZ.A0D.iterator();
                                C65054Vlt.A0r(it);
                                while (it.hasNext()) {
                                    Number number = (Number) it.next();
                                    C22329B1p A013 = C183218zZ.A01(c183218zZ);
                                    C65054Vlt.A16(number);
                                    A013.A03(A00, 1, A052, number.intValue());
                                }
                                return;
                            }
                            return;
                        }
                        if (intValue < 20 || intValue >= 80) {
                            return;
                        }
                        C183218zZ c183218zZ2 = (C183218zZ) C57822wX.A01(65639);
                        ThreadKey threadKey2 = this.A01;
                        AbstractC116275ps.A05(c115225nh);
                        Integer A002 = A00(c115225nh);
                        if (threadKey2.equals(c183218zZ2.A00)) {
                            Iterator A10 = AbstractC213519w.A10(c183218zZ2.A0D);
                            while (A10.hasNext()) {
                                Number number2 = (Number) A10.next();
                                ConcurrentHashMap concurrentHashMap = c183218zZ2.A09;
                                int A09 = AbstractC166128Os.A09(number2, concurrentHashMap) + 1;
                                AnonymousClass001.A1I(number2, concurrentHashMap, A09);
                                if (A09 < 11) {
                                    C22329B1p A014 = C183218zZ.A01(c183218zZ2);
                                    C65054Vlt.A16(number2);
                                    A02(A014, A002, AnonymousClass001.A0k("_rendered", AnonymousClass001.A0v(concurrentHashMap.get(number2), "optimistic_xma_")), number2.intValue());
                                }
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                break;
            case 540395578:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered")) {
                    C57762wR c57762wR = new C57762wR(49195);
                    C57762wR c57762wR2 = new C57762wR(82675);
                    for (InterfaceC57532Sa7 interfaceC57532Sa7 : ((OnNewMessagesRendered) interfaceC85054Lj).A00) {
                        EnumC53846QlT enumC53846QlT = (interfaceC57532Sa7 == null || (botResponseMetadata = (BotResponseMetadata) interfaceC57532Sa7.CZl(C113195ji.A00)) == null) ? null : botResponseMetadata.A01;
                        if (AbstractC116275ps.A08(interfaceC57532Sa7) && (interfaceC57532Sa7 instanceof C115155na)) {
                            boolean A003 = C115155na.A00(interfaceC57532Sa7);
                            C5N9.A1M(c57762wR);
                            FbUserSession fbUserSession = this.A00;
                            ThreadKey threadKey3 = this.A01;
                            ImmutableList immutableList = ((C115155na) interfaceC57532Sa7).A00;
                            ArrayList A0w = AbstractC213719y.A0w(immutableList);
                            Iterator<E> it2 = immutableList.iterator();
                            while (it2.hasNext()) {
                                Photo photo = (Photo) it2.next();
                                if (!A003) {
                                    boolean z3 = photo.A0P;
                                    z = false;
                                    if (!z3) {
                                        A0w.add(Boolean.valueOf(z));
                                    }
                                }
                                z = true;
                                A0w.add(Boolean.valueOf(z));
                            }
                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1706));
                            if (A5e.isSampled()) {
                                A5e.A7Z("is_e2ee", AbstractC166118Or.A0g(threadKey3));
                                AbstractC166108Oq.A1G(C5UH.A00(threadKey3), A5e);
                                A5e.AA7("thread_id", threadKey3.A0z());
                                C5N9.A1L(A5e, "action_type", 1);
                                C5N9.A1L(A5e, "view_name", 8);
                                C22105AwJ c22105AwJ = new C22105AwJ();
                                C5N9.A1J(A0w.size() > 1 ? EnumC95401gch.STACK : EnumC95401gch.SINGLE_IMAGE, c22105AwJ);
                                c22105AwJ.A08(AbstractC65047Vll.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), A0w);
                                A5e.AAA(c22105AwJ, "ai_image");
                                A5e.Eg3();
                            }
                        } else if (enumC53846QlT != null) {
                            ((DHQ) C5NA.A0q(c57762wR2)).A00(enumC53846QlT, AbstractC116275ps.A00(interfaceC57532Sa7), this.A00, this.A01, AbstractC116275ps.A05(interfaceC57532Sa7));
                        }
                        A03(interfaceC57532Sa7);
                        A04(interfaceC57532Sa7);
                        A05(interfaceC57532Sa7);
                    }
                    return;
                }
                break;
            case 1152499673:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnMessagesRenderStart")) {
                    for (InterfaceC57532Sa7 interfaceC57532Sa72 : ((OnMessagesRenderStart) interfaceC85054Lj).A00) {
                        EnumC44612Qh enumC44612Qh = this.A01.A07;
                        if (enumC44612Qh != EnumC44612Qh.A02 && enumC44612Qh != EnumC44612Qh.A03) {
                            str2 = AbstractC116275ps.A04(interfaceC57532Sa72);
                            break;
                        } else {
                            if (interfaceC57532Sa72 != null && (botResponseMetadata2 = (BotResponseMetadata) interfaceC57532Sa72.CZl(C113195ji.A00)) != null) {
                                str2 = botResponseMetadata2.A0B;
                                break;
                            }
                            str2 = AbstractC116275ps.A06(interfaceC57532Sa72);
                            if (str2 == null) {
                                return;
                            }
                            String A053 = AbstractC116275ps.A05(interfaceC57532Sa72);
                            if (A053 != null && A053.length() != 0 && "xma".equals(A01(interfaceC57532Sa72))) {
                                C183218zZ c183218zZ3 = (C183218zZ) C57822wX.A01(65639);
                                String A054 = AbstractC116275ps.A05(interfaceC57532Sa72);
                                Integer A004 = A00(interfaceC57532Sa72);
                                String id = interfaceC57532Sa72.getId();
                                C65054Vlt.A17(str2, 1);
                                C65054Vlt.A0x(id);
                                int A005 = C183218zZ.A00(c183218zZ3, str2, null, null);
                                ConcurrentHashMap concurrentHashMap2 = c183218zZ3.A06;
                                Integer valueOf = Integer.valueOf(A005);
                                Object obj = concurrentHashMap2.get(valueOf);
                                if (obj == null) {
                                    obj = C5N9.A15();
                                }
                                concurrentHashMap2.put(valueOf, obj);
                                AbstractMap abstractMap = (AbstractMap) concurrentHashMap2.get(valueOf);
                                if (abstractMap != null && !abstractMap.containsKey(id)) {
                                    AnonymousClass001.A1I(id, abstractMap, abstractMap.size() + 1);
                                    C22329B1p A015 = C183218zZ.A01(c183218zZ3);
                                    int A092 = AbstractC166128Os.A09(id, abstractMap);
                                    if (A054 != null && A092 > 0) {
                                        A02(A015, A004, C0PJ.A0l("response_xma_", "_render_start", A092), A005);
                                    }
                                }
                            }
                        }
                    }
                    return;
                }
                break;
            case 1429490450:
                if (str.equals("com.facebook.xapp.messaging.threadview.presence.event.OnTypingIndicatorRendered")) {
                    OnTypingIndicatorRendered onTypingIndicatorRendered = (OnTypingIndicatorRendered) interfaceC85054Lj;
                    C183218zZ c183218zZ4 = (C183218zZ) C57822wX.A01(65639);
                    ThreadKey threadKey4 = this.A01;
                    Integer num2 = onTypingIndicatorRendered.A01;
                    boolean z4 = onTypingIndicatorRendered.A02;
                    if (threadKey4.equals(c183218zZ4.A00)) {
                        Iterator A102 = AbstractC213519w.A10(c183218zZ4.A0D);
                        while (A102.hasNext()) {
                            Number number3 = (Number) A102.next();
                            C22329B1p A016 = C183218zZ.A01(c183218zZ4);
                            C65054Vlt.A16(number3);
                            int intValue2 = number3.intValue();
                            AbstractC166108Oq.A1M(A016, "typing_indicator_appeared", num2 != null ? C5NA.A0z(num2) : null, intValue2);
                            if (z4) {
                                AbstractC166108Oq.A1M(A016, "typing_indicator_dismissing", num2 != null ? C5NA.A0z(num2) : null, intValue2);
                            }
                        }
                        return;
                    }
                    return;
                }
                break;
            case 1873366592:
                if (str.equals("com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated")) {
                    Iterator it3 = ((OnBotMessagesUpdated) interfaceC85054Lj).A00.iterator();
                    while (it3.hasNext()) {
                        InterfaceC57532Sa7 A0d = AbstractC166108Oq.A0d(it3);
                        ThreadKey threadKey5 = this.A01;
                        if (!ThreadKey.A0k(threadKey5)) {
                            if (A0d == null || (kaiMessageMetadata = (KaiMessageMetadata) A0d.CZl(C133376nK.A00)) == null || !kaiMessageMetadata.A01) {
                                A04 = AbstractC116275ps.A04(A0d);
                            } else {
                                C135436rB c135436rB = (C135436rB) A0d.CZl(C133826o3.A00);
                                if (c135436rB != null) {
                                    A04 = c135436rB.A00;
                                }
                                A04 = AbstractC116275ps.A06(A0d);
                            }
                            if (A04 != null) {
                                C183218zZ c183218zZ5 = (C183218zZ) C57822wX.A01(65639);
                                FbUserSession fbUserSession2 = this.A00;
                                String A055 = AbstractC116275ps.A05(A0d);
                                BotResponseMetadata A017 = AbstractC116275ps.A01(A0d);
                                ImmutableList immutableList2 = A017 == null ? A017.A05 : null;
                                String Cm6 = A0d.Cm6();
                                if (A0d instanceof C115195ne) {
                                    if (A0d instanceof C115225nh) {
                                        C115225nh c115225nh2 = (C115225nh) A0d;
                                        if (AbstractC194849i0.A04(c115225nh2)) {
                                            str3 = AbstractC194849i0.A01(fbUserSession2, c115225nh2, false);
                                            break;
                                        }
                                    }
                                    str3 = "";
                                } else {
                                    str3 = ((C115195ne) A0d).A03;
                                }
                                String A018 = A01(A0d);
                                Integer A006 = A00(A0d);
                                boolean A0H = AbstractC116275ps.A0H(A0d);
                                A01 = AbstractC116275ps.A01(A0d);
                                if (A01 != null) {
                                    z2 = true;
                                    break;
                                }
                                z2 = false;
                                InterfaceC91481fLg interfaceC91481fLg = this.A02;
                                String id2 = A0d.getId();
                                BotResponseMetadata A019 = AbstractC116275ps.A01(A0d);
                                String str4 = A019 != null ? A019.A0J : null;
                                BotResponseMetadata A0110 = AbstractC116275ps.A01(A0d);
                                c183218zZ5.A05(fbUserSession2, threadKey5, interfaceC91481fLg, immutableList2, A006, A04, A055, Cm6, str3, A018, id2, str4, A0110 == null ? A0110.A0Q : null, A0H, z2);
                            }
                            A04 = AbstractC116275ps.A06(A0d);
                        } else if (A0d != null && (botResponseMetadata3 = (BotResponseMetadata) A0d.CZl(C113195ji.A00)) != null) {
                            A04 = botResponseMetadata3.A0B;
                        }
                        if (A04 != null) {
                            C183218zZ c183218zZ52 = (C183218zZ) C57822wX.A01(65639);
                            FbUserSession fbUserSession22 = this.A00;
                            String A0552 = AbstractC116275ps.A05(A0d);
                            BotResponseMetadata A0172 = AbstractC116275ps.A01(A0d);
                            if (A0172 == null) {
                            }
                            String Cm62 = A0d.Cm6();
                            if (A0d instanceof C115195ne) {
                            }
                            String A0182 = A01(A0d);
                            Integer A0062 = A00(A0d);
                            boolean A0H2 = AbstractC116275ps.A0H(A0d);
                            A01 = AbstractC116275ps.A01(A0d);
                            if (A01 != null) {
                            }
                            z2 = false;
                            InterfaceC91481fLg interfaceC91481fLg2 = this.A02;
                            String id22 = A0d.getId();
                            BotResponseMetadata A0192 = AbstractC116275ps.A01(A0d);
                            if (A0192 != null) {
                            }
                            BotResponseMetadata A01102 = AbstractC116275ps.A01(A0d);
                            c183218zZ52.A05(fbUserSession22, threadKey5, interfaceC91481fLg2, immutableList2, A0062, A04, A0552, Cm62, str3, A0182, id22, str4, A01102 == null ? A01102.A0Q : null, A0H2, z2);
                        }
                    }
                    return;
                }
                break;
            case 2077481310:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered")) {
                    Object obj2 = null;
                    C57762wR c57762wR3 = new C57762wR(82675);
                    for (InterfaceC57532Sa7 interfaceC57532Sa73 : ((OnInitialMessagesRendered) interfaceC85054Lj).A00) {
                        EnumC53846QlT enumC53846QlT2 = (interfaceC57532Sa73 == null || (botResponseMetadata4 = (BotResponseMetadata) interfaceC57532Sa73.CZl(C113195ji.A00)) == null) ? null : botResponseMetadata4.A01;
                        if ((interfaceC57532Sa73 instanceof C136956tq) || (interfaceC57532Sa73 instanceof C137276uW)) {
                            if (obj2 == null) {
                                obj2 = C57822wX.A01(65639);
                            }
                            C183218zZ c183218zZ6 = (C183218zZ) obj2;
                            ThreadKey threadKey6 = this.A01;
                            long j = ((AbstractC51798Plt) interfaceC57532Sa73).A02;
                            if (threadKey6.equals(c183218zZ6.A00)) {
                                Iterator A103 = AbstractC213519w.A10(c183218zZ6.A0D);
                                while (A103.hasNext()) {
                                    Number number4 = (Number) A103.next();
                                    C22329B1p A0111 = C183218zZ.A01(c183218zZ6);
                                    C65054Vlt.A16(number4);
                                    int intValue3 = number4.intValue();
                                    InterfaceC14330qM interfaceC14330qM = A0111.A02;
                                    if (interfaceC14330qM.now() - j < 10000) {
                                        AbstractC166118Or.A0R(A0111.A05).markerPoint(814299525, intValue3, "authoritative_admin_message_received", AbstractC166118Or.A0R(A0111.A05).currentMonotonicTimestamp() - (interfaceC14330qM.now() - j), TimeUnit.MILLISECONDS);
                                        AbstractC166108Oq.A1M(A0111, "authoritative_admin_message_rendered", null, intValue3);
                                    }
                                }
                            }
                        } else if (enumC53846QlT2 != null) {
                            ((DHQ) C5NA.A0q(c57762wR3)).A00(enumC53846QlT2, AbstractC116275ps.A00(interfaceC57532Sa73), this.A00, this.A01, AbstractC116275ps.A05(interfaceC57532Sa73));
                        }
                        A03(interfaceC57532Sa73);
                        A04(interfaceC57532Sa73);
                        A05(interfaceC57532Sa73);
                    }
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
