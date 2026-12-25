package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.messaging.communitymessaging.plugins.multireact.reactiondecoration.MultiReactPillDecoration;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.plugins.addreactpill.addreactpill.ChannelAddReactPillDecoration;
import com.facebook.messaging.reactions.plugins.reactions.messagepill.ReactionsPillDecoration;
import com.facebook.messaging.reactions.plugins.reactions.suggestion.CustomReactionSuggestionImplementation;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionCount;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionsCount;
import com.facebook.xapp.messaging.threadpre.events.events.common.reactions.ReactionsRenderEnd;
import com.facebook.xapp.messaging.threadpre.events.events.common.reactions.ReactionsRenderStart;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Bo2, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23757Bo2 {
    public final C23755Bo0 A00;

    public C23757Bo2(C23755Bo0 c23755Bo0) {
        this.A00 = c23755Bo0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:169:0x0421, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01fe, code lost:
    
        if (r7.A2Q == false) goto L65;
     */
    /* JADX WARN: Type inference failed for: r1v32, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v7, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ArrayList A00(C25611Wa c25611Wa) {
        long j;
        Boolean bool;
        int i;
        Boolean bool2;
        C1Yw c1Yw;
        Integer num;
        ImmutableMap.Builder builder;
        Drawable drawable;
        ThreadSummary threadSummary;
        ImmutableList immutableList;
        String A10;
        C23756Bo1 c23756Bo1 = this.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c23756Bo1.A0D;
        c32381lm.A05("messaging.threadview.message.decorations.pill.MessagePillDecorationInterfaceSpec", "createPill");
        try {
            int i2 = c23756Bo1.A00;
            int i3 = i2;
            if (i2 == -1) {
                ?? A03 = C23756Bo1.A03(c23756Bo1);
                int i4 = A03;
                if (C23756Bo1.A01(c23756Bo1)) {
                    i4 = A03 + 1;
                }
                int i5 = i4;
                if (C23756Bo1.A02(c23756Bo1)) {
                    i5 = i4 + 1;
                }
                int i6 = i5;
                if (C23756Bo1.A04(c23756Bo1)) {
                    i6 = i5 + 1;
                }
                c23756Bo1.A00 = i6;
                i3 = i6;
            }
            ArrayList arrayList = new ArrayList(i3);
            if (C23756Bo1.A03(c23756Bo1)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.reactions.reactions.messagepill.ReactionsPillDecoration", "createPill");
                try {
                    try {
                        C23468Bib c23468Bib = c23756Bo1.A0G;
                        arrayList.add(ReactionsPillDecoration.A00(c23756Bo1.A08, c23756Bo1.A09, c23756Bo1.A0A, c23756Bo1.A0B, c23756Bo1.A0C, c23756Bo1.A0E, c23756Bo1.A0F, c23468Bib, c23756Bo1.A0H));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            try {
                if (C23756Bo1.A01(c23756Bo1)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.multireact.reactiondecoration.MultiReactPillDecoration", "createPill");
                    try {
                        MultiReactPillDecoration multiReactPillDecoration = c23756Bo1.A01;
                        C23468Bib c23468Bib2 = multiReactPillDecoration.A0A;
                        Message message = c23468Bib2.A03;
                        ThreadKey threadKey = message.A0e;
                        if (threadKey == null || (A10 = threadKey.A10()) == null) {
                            num = null;
                        } else {
                            int hashCode = A10.hashCode();
                            num = Integer.valueOf(hashCode);
                            C2PF.A02(null, new ReactionsRenderStart(hashCode));
                        }
                        try {
                            ComponentsSystrace.A01("createPill");
                            FbUserSession fbUserSession = multiReactPillDecoration.A02;
                            InterfaceC27607Dvn interfaceC27607Dvn = (InterfaceC27607Dvn) AbstractC21971Cx.A06(fbUserSession, 81984);
                            if (MultiReactPillDecoration.A00(multiReactPillDecoration)) {
                                MessageReactionsCount messageReactionsCount = message.A0u;
                                builder = new ImmutableMap.Builder();
                                if (messageReactionsCount != null && (immutableList = messageReactionsCount.A01) != null) {
                                    Iterator<E> it = immutableList.iterator();
                                    while (it.hasNext()) {
                                        MessageReactionCount messageReactionCount = (MessageReactionCount) it.next();
                                        C65054Vlt.A16(messageReactionCount);
                                        int i7 = messageReactionCount.A00;
                                        Reaction reaction = messageReactionCount.A02;
                                        long j2 = messageReactionCount.A01;
                                        String str = messageReactionCount.A04;
                                        boolean z = messageReactionCount.A05;
                                        Resources resources = multiReactPillDecoration.A00.getResources();
                                        C65054Vlt.A0r(resources);
                                        C02390Ce c02390Ce = new C02390Ce(resources);
                                        c02390Ce.A01(2132037112);
                                        c02390Ce.A05("[emoji_count]", String.valueOf(i7));
                                        String str2 = reaction.A01;
                                        c02390Ce.A05("[emoji]", str2);
                                        builder.put(str2, new MessageReactionCount(reaction, new SpannableString(c02390Ce.A01).toString(), str, i7, j2, z));
                                    }
                                }
                            } else {
                                AbstractC71849Ypg A00 = ((C23767BoD) AbstractC21971Cx.A07(fbUserSession, 1, 82152)).A00(message);
                                String str3 = ((FbUserSessionImpl) fbUserSession).A00;
                                builder = new ImmutableMap.Builder();
                                Iterator A19 = AnonymousClass001.A19(A00.AQI());
                                while (A19.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    String A0r = AnonymousClass001.A0r(A1B);
                                    Collection collection = (Collection) A1B.getValue();
                                    C65054Vlt.A16(A0r);
                                    Reaction reaction2 = new Reaction(EnumC55802sj.A04, A0r);
                                    int size = collection.size();
                                    boolean z2 = false;
                                    if (!collection.isEmpty()) {
                                        Iterator it2 = collection.iterator();
                                        while (true) {
                                            if (!it2.hasNext()) {
                                                break;
                                            }
                                            if (C65054Vlt.areEqual(((UserKey) it2.next()).id, str3)) {
                                                z2 = true;
                                                break;
                                            }
                                        }
                                    }
                                    builder.put(A0r, new MessageReactionCount(reaction2, null, null, size, 0L, z2));
                                }
                            }
                            ImmutableMap build = builder.build();
                            C65054Vlt.A0r(build);
                            C23759Bo4 c23759Bo4 = (C23759Bo4) AbstractC21971Cx.A06(fbUserSession, 82150);
                            InterfaceC23861Bq2 interfaceC23861Bq2 = multiReactPillDecoration.A09;
                            Context context = multiReactPillDecoration.A00;
                            C65054Vlt.A17(c23759Bo4, 2);
                            C23255Be6 c23255Be6 = new C23255Be6(context, fbUserSession, multiReactPillDecoration, c23759Bo4, build);
                            Capabilities capabilities = multiReactPillDecoration.A0B;
                            boolean z3 = capabilities.A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER) && MultiReactPillDecoration.A00(multiReactPillDecoration) && (r7 = c23468Bib2.A05) != null;
                            if (capabilities.A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER) && MultiReactPillDecoration.A00(multiReactPillDecoration) && (threadSummary = c23468Bib2.A05) != null && threadSummary.A2Q) {
                                Object DrS = multiReactPillDecoration.A06.DrS();
                                C65054Vlt.A0r(DrS);
                                drawable = ((AnonymousClass235) DrS).A0G(EnumC34401pt.A4D, AnonymousClass234.A07, interfaceC23861Bq2.CaL().DKq());
                            } else {
                                drawable = null;
                            }
                            C24027Bsz c24027Bsz = new C24027Bsz(multiReactPillDecoration, 0);
                            boolean A002 = MultiReactPillDecoration.A00(multiReactPillDecoration);
                            ThreadSummary threadSummary2 = c23468Bib2.A05;
                            arrayList.add(new C23257Be8(drawable, fbUserSession, interfaceC23861Bq2, c23468Bib2, c24027Bsz, c23255Be6, new C23256Be7(), interfaceC27607Dvn, build, z3, A002, AbstractC53152nE.A07(threadSummary2), AbstractC53152nE.A07(threadSummary2)));
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        } finally {
                            ComponentsSystrace.A00();
                            if (num != null) {
                                C2PF.A02(null, new ReactionsRenderEnd(num.intValue()));
                            }
                        }
                    } catch (Exception e2) {
                        throw e2;
                    }
                }
                if (C23756Bo1.A02(c23756Bo1)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.addreactpill.addreactpill.ChannelAddReactPillDecoration", "createPill");
                    ChannelAddReactPillDecoration channelAddReactPillDecoration = c23756Bo1.A02;
                    InterfaceC23861Bq2 interfaceC23861Bq22 = channelAddReactPillDecoration.A01;
                    C23704Bn8 c23704Bn8 = new C23704Bn8(interfaceC23861Bq22);
                    AnonymousClass235 A0F = AbstractC166128Os.A0F();
                    C23468Bib c23468Bib3 = channelAddReactPillDecoration.A03;
                    String str4 = c23468Bib3.A0N;
                    if (str4 == null) {
                        str4 = "";
                    }
                    C23705Bn9 c23705Bn9 = new C23705Bn9();
                    FbUserSession fbUserSession2 = channelAddReactPillDecoration.A00;
                    LayerDrawable A003 = c23705Bn9.A00(interfaceC23861Bq22, new C97254sC());
                    String A0M = c25611Wa.A0M(2132037105);
                    C24027Bsz c24027Bsz2 = new C24027Bsz(channelAddReactPillDecoration, 2);
                    Drawable A0F2 = A0F.A0F(EnumC34401pt.A4D, c23704Bn8.DAQ(c25611Wa.A0B));
                    Capabilities capabilities2 = channelAddReactPillDecoration.A04;
                    C57822wX.A01(66116);
                    ThreadKey threadKey2 = c23468Bib3.A03.A0e;
                    ThreadSummary threadSummary3 = c23468Bib3.A05;
                    EnumC53702oO enumC53702oO = null;
                    if (threadSummary3 != null) {
                        bool2 = Boolean.valueOf(threadSummary3.A2Q);
                        enumC53702oO = threadSummary3.A0T;
                    } else {
                        bool2 = null;
                    }
                    if (C190959aw.A00(enumC53702oO, fbUserSession2, threadKey2, capabilities2, bool2)) {
                        c1Yw = AbstractC43162Ke.A0W(AbstractC23096Bae.A0I(C1Yw.A02, r7.getDimensionPixelSize(2132410373) | 9221401712017801216L), AbstractC166108Oq.A0P(c25611Wa.A04().getDimensionPixelSize(2132410376)));
                    } else {
                        c1Yw = null;
                    }
                    arrayList.add(new C20840AMm(A003, A0F2, c1Yw, c24027Bsz2, str4, A0M, 2132410431, 2132410431));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23756Bo1.A04(c23756Bo1)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.reactions.reactions.suggestion.CustomReactionSuggestionImplementation", "createPill");
                    CustomReactionSuggestionImplementation customReactionSuggestionImplementation = c23756Bo1.A03;
                    InterfaceC23861Bq2 interfaceC23861Bq23 = customReactionSuggestionImplementation.A02;
                    C23704Bn8 c23704Bn82 = new C23704Bn8(interfaceC23861Bq23);
                    AnonymousClass235 anonymousClass235 = (AnonymousClass235) C57822wX.A01(17211);
                    C1Yw A07 = AbstractC46272aC.A07(C1Yw.A02, new C23882BqR(c25611Wa, customReactionSuggestionImplementation, 18), 0.0f, 0.0f);
                    FbUserSession fbUserSession3 = customReactionSuggestionImplementation.A01;
                    C23468Bib c23468Bib4 = customReactionSuggestionImplementation.A03;
                    Capabilities capabilities3 = customReactionSuggestionImplementation.A04;
                    C57822wX.A01(66116);
                    ThreadKey threadKey3 = c23468Bib4.A03.A0e;
                    ThreadSummary threadSummary4 = c23468Bib4.A05;
                    EnumC53702oO enumC53702oO2 = null;
                    if (threadSummary4 != null) {
                        bool = Boolean.valueOf(threadSummary4.A2Q);
                        enumC53702oO2 = threadSummary4.A0T;
                    } else {
                        bool = null;
                    }
                    if (C190959aw.A00(enumC53702oO2, fbUserSession3, threadKey3, capabilities3, bool)) {
                        C25631Wc c25631Wc = c25611Wa.A0E;
                        A07 = AbstractC43162Ke.A0l(AbstractC43162Ke.A0d(A07, AbstractC166108Oq.A0P(c25631Wc.A05(2132410368)), C5N9.A0Z(c25631Wc.A05(2132410368) | 9221401712017801216L)), AbstractC166108Oq.A0P(c25631Wc.A05(2132410368)), AbstractC166128Os.A0P(c25631Wc.A05(2132410376)));
                        i = 2132410431;
                    } else {
                        i = 2132410378;
                    }
                    String str5 = c23468Bib4.A0N;
                    if (str5 == null) {
                        str5 = "";
                    }
                    arrayList.add(new C20840AMm(new C23705Bn9().A00(interfaceC23861Bq23, new C97254sC()), anonymousClass235.A0G(EnumC34401pt.A4D, AnonymousClass234.A07, c23704Bn82.DAQ(c25611Wa.A0B)), A07, new C24027Bsz(customReactionSuggestionImplementation, 3), str5, c25611Wa.A0M(2132037105), i, i));
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                while (true) {
                    int size2 = arrayList.size();
                    int i8 = c23756Bo1.A00;
                    int i9 = i8;
                    if (i8 == -1) {
                        ?? A032 = C23756Bo1.A03(c23756Bo1);
                        int i10 = A032;
                        if (C23756Bo1.A01(c23756Bo1)) {
                            i10 = A032 + 1;
                        }
                        int i11 = i10;
                        if (C23756Bo1.A02(c23756Bo1)) {
                            i11 = i10 + 1;
                        }
                        int i12 = i11;
                        if (C23756Bo1.A04(c23756Bo1)) {
                            i12 = i11 + 1;
                        }
                        c23756Bo1.A00 = i12;
                        i9 = i12;
                    }
                    if (size2 >= i9) {
                        break;
                    }
                    arrayList.add(null);
                }
                String[][] strArr = Systrace.A03;
                if ((4 & AbstractC09100f3.A02) != 0) {
                    C09T.A01(4L, -1584160076);
                }
                C15700sj.A01.EV0(2);
                return arrayList;
            } catch (Throwable th2) {
                th = th2;
                j = 4;
            }
        } catch (Throwable th3) {
            c32381lm.A00();
            throw th3;
        }
    }
}
