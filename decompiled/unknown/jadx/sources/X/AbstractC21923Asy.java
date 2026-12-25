package X;

import android.content.Context;
import android.text.Editable;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.URLSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.payments.p2m.textpaymentid.model.P2MTextPaymentIDEntity;
import com.facebook.messaging.payments.p2m.textpaymentid.model.P2MTextPaymentIDMetadata;
import com.facebook.messaging.payments.p2m.textpaymentid.model.P2MTextPaymentIDSelection;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.zone.api.ZonedValue;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.mentions.model.TextMentionRange;
import com.facebook.xapp.messaging.matchedmessage.MessageMatchRange;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Asy, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21923Asy {
    public final AbstractC51798Plt A03(Capabilities capabilities, AbstractC51798Plt abstractC51798Plt) {
        String str;
        C65054Vlt.A13(abstractC51798Plt);
        C65054Vlt.A14(capabilities);
        if (abstractC51798Plt instanceof C115195ne) {
            str = ((C115195ne) abstractC51798Plt).A03;
        } else {
            if (!(abstractC51798Plt instanceof C115225nh)) {
                if (abstractC51798Plt instanceof C136956tq) {
                    str = ((C136956tq) abstractC51798Plt).A02;
                }
                return abstractC51798Plt;
            }
            str = ((C115225nh) abstractC51798Plt).A0D;
        }
        if (str != null) {
            return A04(capabilities, abstractC51798Plt, str);
        }
        return abstractC51798Plt;
    }

    public AbstractC51798Plt A04(Capabilities capabilities, AbstractC51798Plt abstractC51798Plt, String str) {
        if (this instanceof C186299Ch) {
            C186299Ch c186299Ch = (C186299Ch) this;
            C65054Vlt.A17(abstractC51798Plt, 0);
            C65054Vlt.A17(str, 1);
            C65054Vlt.A17(capabilities, 2);
            c186299Ch.A01.compareAndSet(false, true);
            Iterator it = c186299Ch.A00.iterator();
            while (it.hasNext()) {
                abstractC51798Plt = ((AbstractC21923Asy) it.next()).A04(capabilities, abstractC51798Plt, str);
            }
        } else {
            if (abstractC51798Plt == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                throw C0PS.createAndThrow();
            }
            if (str == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                throw C0PS.createAndThrow();
            }
            if (capabilities == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
                throw C0PS.createAndThrow();
            }
            C137066u3 A05 = A05(capabilities, abstractC51798Plt, str);
            if (A05 != null) {
                AbstractC51797Pls A02 = abstractC51798Plt.A02();
                A02.A01(C6u2.A00, A05);
                InterfaceC57532Sa7 A00 = A02.A00();
                if (A00 == null) {
                    throw AbstractC213819z.A0Q("null cannot be cast to non-null type T of com.facebook.xapp.messaging.threadview.renderer.text.TextSpannableManager.addMessageSpannable");
                }
                return (AbstractC51798Plt) A00;
            }
        }
        return abstractC51798Plt;
    }

    /* JADX WARN: Code restructure failed: missing block: B:180:0x0250, code lost:
    
        if (X.LP2.A00(r0) == false) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003d, code lost:
    
        if (r8.A07 != X.EnumC44612Qh.A0P) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x0289, code lost:
    
        if (r7 != false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0267, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36312123133727507L) == false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x03f2, code lost:
    
        if (r0 != null) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0125, code lost:
    
        if (r13.codePointAt(r11) != r8) goto L379;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0127, code lost:
    
        r9[r14] = r11;
        r14 = r25.offsetByCodePoints(r14, 1);
        r11 = r13.offsetByCodePoints(r11, 1);
        r0[r14] = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:?, code lost:
    
        return null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v80, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v31, types: [X.2s9] */
    /* JADX WARN: Type inference failed for: r3v18, types: [X.2s9] */
    /* JADX WARN: Type inference failed for: r4v1, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r4v10, types: [android.text.Spannable] */
    /* JADX WARN: Type inference failed for: r4v12, types: [android.text.Editable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v2, types: [android.text.Spannable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4, types: [android.text.SpannableStringBuilder, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v7, types: [android.text.Spannable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v9, types: [android.text.Spannable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C137066u3 A05(Capabilities capabilities, AbstractC51798Plt abstractC51798Plt, final String str) {
        C137066u3 A0d;
        ?? spannableStringBuilder;
        C9fW c9fW;
        C9fW c9fW2;
        CharSequence A0y;
        int i;
        Spannable spannable;
        C168878aL c168878aL;
        Spannable spannable2;
        Object foregroundColorSpan;
        EnumC168848aH A00;
        ImmutableList immutableList;
        Object w8d;
        CharSequence A0y2;
        BotResponseMetadata botResponseMetadata;
        C135466rE c135466rE;
        CharSequence charSequence;
        boolean z;
        URLSpan uRLSpan;
        String url;
        L2O l2o;
        if (!(this instanceof C9F5)) {
            if (this instanceof AKB) {
                AKB akb = (AKB) this;
                AbstractC213819z.A1F(abstractC51798Plt, str);
                try {
                    ThreadKey threadKey = akb.A03;
                    boolean z2 = threadKey != null;
                    if (!z2 || !(abstractC51798Plt instanceof C115195ne) || abstractC51798Plt.A0F) {
                        return null;
                    }
                    C6q5 c6q5 = abstractC51798Plt.A05;
                    UserKey userKey = c6q5.A05;
                    if (!C5N9.A0v(threadKey).equals(userKey != null ? userKey.id : null) || !EnumC134936q9.A00(c6q5.A07) || capabilities.A00(21) || AbstractC135516rJ.A00(abstractC51798Plt) || AbstractC191989cp.A00(abstractC51798Plt) || C6vR.A00(abstractC51798Plt)) {
                        return null;
                    }
                    String str2 = abstractC51798Plt.A08;
                    if (!AbstractC166108Oq.A1Z(str2, 0, "mid.")) {
                        return null;
                    }
                    C191429br c191429br = (C191429br) abstractC51798Plt.CZl(C112385iN.A00);
                    if (str.equals(c191429br != null ? c191429br.A00 : null)) {
                        return null;
                    }
                    FbUserSession fbUserSession = akb.A02;
                    C65054Vlt.A17(fbUserSession, 0);
                    try {
                        if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36312123133661970L)) {
                            return null;
                        }
                        C137326uc c137326uc = (C137326uc) abstractC51798Plt.CZl(C112205i5.A00);
                        P2MTextPaymentIDMetadata A002 = C86951dzA.A00.A00((P2MTextPaymentIDMetadata) abstractC51798Plt.CZl(C199919sv.A00), str, c137326uc != null ? c137326uc.A00 : 0);
                        if (A002 == null) {
                            return null;
                        }
                        C137066u3 A0d2 = AbstractC166118Or.A0d(abstractC51798Plt);
                        if (A0d2 == null || (charSequence = A0d2.A00) == null) {
                            charSequence = str;
                        }
                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(charSequence);
                        String obj = spannableStringBuilder2.toString();
                        int length = str.length();
                        int i2 = length + 1;
                        int[] iArr = new int[i2];
                        int[] iArr2 = new int[i2];
                        int i3 = 0;
                        int i4 = 0;
                        while (i3 < length) {
                            int codePointAt = str.codePointAt(i3);
                            while (true) {
                                int length2 = obj.length();
                                if (i4 >= length2 || obj.codePointAt(i4) == codePointAt || !AbstractC57732wO.A0a(AKB.A05, obj.codePointAt(i4))) {
                                    break;
                                }
                                i4 = obj.offsetByCodePoints(i4, 1);
                            }
                            return null;
                        }
                        iArr[length] = i4;
                        ArrayList A11 = AnonymousClass001.A11();
                        ArrayList A112 = AnonymousClass001.A11();
                        ArrayList A113 = AnonymousClass001.A11();
                        for (P2MTextPaymentIDEntity p2MTextPaymentIDEntity : A002.A02) {
                            int i5 = p2MTextPaymentIDEntity.A01;
                            int i6 = iArr[i5];
                            int i7 = iArr2[i5 + p2MTextPaymentIDEntity.A00];
                            int intValue = p2MTextPaymentIDEntity.A02.intValue();
                            if (intValue == 1) {
                                List A003 = AKB.A00(spannableStringBuilder2, i6, i7);
                                List A01 = AKB.A01(spannableStringBuilder2, i6, i7);
                                if (!(A003 instanceof Collection) || !A003.isEmpty()) {
                                    for (Object obj2 : A003) {
                                        if (spannableStringBuilder2.getSpanStart(obj2) == i6 && spannableStringBuilder2.getSpanEnd(obj2) == i7) {
                                        }
                                    }
                                }
                                if (A003.size() <= 1 && A01.size() == A003.size()) {
                                    A11.add(new BCt(p2MTextPaymentIDEntity, A01, i6, i7));
                                }
                            } else {
                                if (intValue != 0) {
                                    throw AbstractC213519w.A1A();
                                }
                                Object A0o = AbstractC65056Vlv.A0o(AKB.A00(spannableStringBuilder2, i6, i7));
                                if (A0o != null && (l2o = (L2O) AbstractC65056Vlv.A0o(AKB.A01(spannableStringBuilder2, i6, i7))) != null && A0o == l2o && spannableStringBuilder2.getSpanStart(l2o) == i6 && spannableStringBuilder2.getSpanEnd(l2o) == i7) {
                                    A112.add(new C22533BCs(p2MTextPaymentIDEntity, l2o, i6, i7));
                                } else {
                                    List<ClickableSpan> A004 = AKB.A00(spannableStringBuilder2, i6, i7);
                                    if (!(A004 instanceof Collection) || !A004.isEmpty()) {
                                        for (ClickableSpan clickableSpan : A004) {
                                            if (spannableStringBuilder2.getSpanStart(clickableSpan) == i6 && spannableStringBuilder2.getSpanEnd(clickableSpan) == i7 && (clickableSpan instanceof URLSpan) && (uRLSpan = (URLSpan) clickableSpan) != null && (url = uRLSpan.getURL()) != null && url.startsWith("tel:")) {
                                            }
                                        }
                                    }
                                    A113.add(new BCt(p2MTextPaymentIDEntity, A004, i6, i7));
                                }
                            }
                        }
                        if (A11.isEmpty() && A112.isEmpty() && A113.isEmpty()) {
                            return null;
                        }
                        boolean z3 = A11.isEmpty() ? false : true;
                        if (!A113.isEmpty()) {
                            try {
                                z = true;
                            } catch (RuntimeException unused) {
                            }
                        }
                        z = false;
                        if (z3) {
                            Iterator it = A11.iterator();
                            while (it.hasNext()) {
                                AKB.A02(spannableStringBuilder2, (BCt) it.next(), akb, str2);
                            }
                        } else {
                            if (!z) {
                                if (A112.isEmpty()) {
                                    return null;
                                }
                            }
                            Iterator it2 = A113.iterator();
                            while (it2.hasNext()) {
                                AKB.A02(spannableStringBuilder2, (BCt) it2.next(), akb, str2);
                            }
                        }
                        Iterator it3 = A112.iterator();
                        while (it3.hasNext()) {
                            C22533BCs c22533BCs = (C22533BCs) it3.next();
                            spannableStringBuilder2.removeSpan(c22533BCs.A03);
                            P2MTextPaymentIDEntity p2MTextPaymentIDEntity2 = c22533BCs.A02;
                            int i8 = p2MTextPaymentIDEntity2.A01;
                            int i9 = p2MTextPaymentIDEntity2.A00;
                            spannableStringBuilder2.setSpan(new L2P(akb.A01, fbUserSession, akb.A04, new P2MTextPaymentIDSelection(str2, i8, i9), str.substring(i8, i9 + i8), akb.A00.getString(2132034980, p2MTextPaymentIDEntity2.A04), p2MTextPaymentIDEntity2.A03), c22533BCs.A01, c22533BCs.A00, 33);
                        }
                        return new C137066u3(spannableStringBuilder2);
                    } catch (RuntimeException unused2) {
                        return null;
                    }
                } catch (RuntimeException e) {
                    C15700sj.A0I(C5N8.A00(SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER), C5N8.A00(1199), e);
                    return null;
                }
            }
            if (this instanceof C9ML) {
                C9ML c9ml = (C9ML) this;
                boolean A1N = AbstractC213719y.A1N(0, abstractC51798Plt, str);
                C113195ji c113195ji = C113195ji.A00;
                if (!AnonymousClass002.A10(abstractC51798Plt.CZl(c113195ji)) && c9ml.A03 == C9Gc.A03) {
                    return null;
                }
                if (AbstractC116275ps.A08(abstractC51798Plt) && c9ml.A03 == C9Gc.A04) {
                    return null;
                }
                Spannable.Factory factory = Spannable.Factory.getInstance();
                C137066u3 A0d3 = AbstractC166118Or.A0d(abstractC51798Plt);
                if (A0d3 == null || (A0y2 = A0d3.A00) == null) {
                    A0y2 = C5NA.A0y(str);
                }
                Spannable newSpannable = factory.newSpannable(A0y2);
                C65054Vlt.A0r(newSpannable);
                spannableStringBuilder = Editable.Factory.getInstance().newEditable(newSpannable);
                C65054Vlt.A0r(spannableStringBuilder);
                int DeK = c9ml.A02.DeK(c9ml.A00, abstractC51798Plt);
                boolean z4 = abstractC51798Plt.A0F;
                if (z4 || (botResponseMetadata = (BotResponseMetadata) abstractC51798Plt.CZl(c113195ji)) == null || "BIZAI".equals(botResponseMetadata.A0J) != A1N || (((c135466rE = (C135466rE) abstractC51798Plt.CZl(C113125jb.A00)) != null && c135466rE.A04 == A1N) || !AbstractC213719y.A1a(c9ml.A04))) {
                    c9ml.A01.A06(spannableStringBuilder, Integer.valueOf(DeK), z4);
                } else {
                    c9ml.A01.A05(spannableStringBuilder, Integer.valueOf(DeK), new C57313SQq(spannableStringBuilder, 3));
                }
            } else if (this instanceof C9MO) {
                final C9MO c9mo = (C9MO) this;
                boolean A1N2 = AbstractC213719y.A1N(0, abstractC51798Plt, str);
                final C137066u3 A0d4 = AbstractC166118Or.A0d(abstractC51798Plt);
                ZonedValue A005 = AbstractC137036tz.A00(new C8CG() { // from class: X.9fX
                    @Override // X.C8CG
                    public /* bridge */ /* synthetic */ Object get() {
                        CharSequence charSequence2;
                        String AlT = c9mo.A02.AlT(str);
                        if (AlT == null) {
                            C65054Vlt.A19(AlT, "INVOKE_RETURN");
                            throw C0PS.createAndThrow();
                        }
                        C137066u3 c137066u3 = A0d4;
                        Spannable.Factory factory2 = Spannable.Factory.getInstance();
                        if (c137066u3 == null || (charSequence2 = c137066u3.A00) == null) {
                            charSequence2 = AlT;
                        }
                        Spannable newSpannable2 = factory2.newSpannable(charSequence2);
                        C65054Vlt.A0r(newSpannable2);
                        return newSpannable2;
                    }
                }, ZonePolicy.A06);
                Integer num = C0PC.A0H;
                C65054Vlt.A17(A005, 0);
                C8FB c8fb = AbstractC137046u0.A00;
                if (c8fb == null) {
                    c8fb = C137056u1.A00;
                }
                spannableStringBuilder = (Spannable) c8fb.Gkx(A005, num);
                C193569fa c193569fa = (C193569fa) abstractC51798Plt.CZl(C9fZ.A00);
                if (c193569fa != null && (immutableList = c193569fa.A00) != null) {
                    FbUserSession fbUserSession2 = c9mo.A01;
                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785628645321L);
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                    while (A0I.hasNext()) {
                        MessageMatchRange messageMatchRange = (MessageMatchRange) A0I.next();
                        int i10 = messageMatchRange.A01;
                        int i11 = messageMatchRange.A00;
                        if (A0C) {
                            w8d = new C66815WfZ();
                        } else {
                            BTT btt = c9mo.A03;
                            Context context = c9mo.A00;
                            w8d = new W8D(A1N2 ? 1 : 0, 0, 0, btt.CR2(context, fbUserSession2), btt.CR3(context, fbUserSession2));
                        }
                        spannableStringBuilder.setSpan(w8d, i10, i11 + i10, 33);
                    }
                }
                if (spannableStringBuilder == 0) {
                    throw AbstractC213819z.A0R("text");
                }
            } else if (this instanceof AP3) {
                AP3 ap3 = (AP3) this;
                boolean A1N3 = AbstractC213719y.A1N(0, abstractC51798Plt, str);
                C113095jY c113095jY = C113095jY.A00;
                if (!(abstractC51798Plt.CZl(c113095jY) != null && ((abstractC51798Plt instanceof C115195ne) || (abstractC51798Plt instanceof C115225nh))) || (c168878aL = (C168878aL) abstractC51798Plt.CZl(c113095jY)) == null) {
                    return null;
                }
                Spannable.Factory factory2 = Spannable.Factory.getInstance();
                C137066u3 A0d5 = AbstractC166118Or.A0d(abstractC51798Plt);
                if (A0d5 != null) {
                    Spannable spannable3 = A0d5.A00;
                    spannable2 = spannable3;
                }
                spannable2 = AbstractC193559fY.A00(AbstractC137036tz.A00(new C88946ec2(ap3, str), ZonePolicy.A03), C0PC.A0H);
                spannableStringBuilder = factory2.newSpannable(spannable2);
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(c168878aL.A00);
                while (A0I2.hasNext()) {
                    TextMentionRange textMentionRange = (TextMentionRange) A0I2.next();
                    int intValue2 = ap3.A04.intValue();
                    if (intValue2 == A1N3) {
                        C65054Vlt.A16(spannableStringBuilder);
                        C65054Vlt.A16(textMentionRange);
                        foregroundColorSpan = new ForegroundColorSpan(ap3.A03.DbM(ap3.A00));
                    } else {
                        if (intValue2 != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        C65054Vlt.A16(spannableStringBuilder);
                        C65054Vlt.A16(textMentionRange);
                        foregroundColorSpan = CharacterStyle.wrap(AP4.A00);
                        C65054Vlt.A0r(foregroundColorSpan);
                    }
                    AP3.A00(spannableStringBuilder, textMentionRange, foregroundColorSpan);
                    AP2 ap2 = ap3.A01;
                    if (ap2 != null && !textMentionRange.A08 && ((A00 = textMentionRange.A00()) == EnumC168848aH.A08 || A00 == EnumC168848aH.A03 || A00 == EnumC168848aH.A09)) {
                        if (A00 != EnumC168848aH.A09 || ap2.A03 != null) {
                            AP3.A00(spannableStringBuilder, textMentionRange, new C22081Avl(textMentionRange, abstractC51798Plt, ap3));
                        }
                    }
                }
                if (spannableStringBuilder == 0) {
                    throw AbstractC213819z.A0R("text");
                }
            } else if (this instanceof ANj) {
                ANj aNj = (ANj) this;
                boolean A1X = AbstractC166128Os.A1X(abstractC51798Plt, str);
                if (AnonymousClass002.A0v(capabilities.A00.get(21) ? 1 : 0)) {
                    return null;
                }
                C137066u3 A0d6 = AbstractC166118Or.A0d(abstractC51798Plt);
                spannableStringBuilder = (A0d6 == null || (spannable = A0d6.A00) == null) ? new SpannableStringBuilder(str) : new SpannableStringBuilder(spannable);
                String obj3 = spannableStringBuilder.toString();
                AQO aqo = aNj.A01;
                C65054Vlt.A17(obj3, A1X ? 1 : 0);
                C002701u c002701u = aqo.A00;
                List list = (List) c002701u.get(obj3);
                List list2 = list;
                if (list == null) {
                    ArrayList A114 = AnonymousClass001.A11();
                    Iterator it4 = C57872wd.A00(obj3, aqo.A07).iterator();
                    while (it4.hasNext()) {
                        B5E A006 = AQO.A00((C200949ux) it4.next());
                        if (!aqo.A04.matcher(obj3).region(A006.A00, obj3.length()).lookingAt()) {
                            if (!aqo.A03.matcher(obj3).region(A1X ? 1 : 0, A006.A01).find()) {
                            }
                        }
                        if (AQO.A01(aqo, A006.A02)) {
                            A114.add(A006);
                        }
                    }
                    c002701u.put(obj3, A114);
                    list2 = A114;
                }
                ArrayList A115 = AnonymousClass001.A11();
                for (Object obj4 : list2) {
                    B5E b5e = (B5E) obj4;
                    Object[] spans = spannableStringBuilder.getSpans(b5e.A01, b5e.A00, URLSpan.class);
                    C65054Vlt.A0r(spans);
                    int length3 = spans.length;
                    while (true) {
                        if (i >= length3) {
                            A115.add(obj4);
                            break;
                        }
                        String url2 = ((URLSpan) spans[i]).getURL();
                        if (url2 == null) {
                            url2 = "";
                        }
                        i = url2.startsWith("tel:") ? i + 1 : 0;
                    }
                }
                if (A115.isEmpty()) {
                    return null;
                }
                boolean z5 = !abstractC51798Plt.A0F;
                Iterator it5 = A115.iterator();
                while (it5.hasNext()) {
                    B5E b5e2 = (B5E) it5.next();
                    spannableStringBuilder.setSpan(new L2O(aNj.A00, b5e2.A02, z5), b5e2.A01, b5e2.A00, 33);
                }
            } else if (this instanceof B1M) {
                boolean A1T = AbstractC213719y.A1T(abstractC51798Plt, str);
                boolean z6 = false;
                if (((abstractC51798Plt instanceof C115195ne) || (abstractC51798Plt instanceof C115225nh)) && (c9fW = (C9fW) abstractC51798Plt.CZl(C112085ht.A00)) != null && !c9fW.A00.isEmpty()) {
                    z6 = true;
                }
                if (!z6 || (c9fW2 = (C9fW) abstractC51798Plt.CZl(C112085ht.A00)) == null) {
                    return null;
                }
                Spannable.Factory factory3 = Spannable.Factory.getInstance();
                C137066u3 A0d7 = AbstractC166118Or.A0d(abstractC51798Plt);
                if (A0d7 == null || (A0y = A0d7.A00) == null) {
                    A0y = C5NA.A0y(str);
                }
                spannableStringBuilder = factory3.newSpannable(A0y);
                C65054Vlt.A0r(spannableStringBuilder);
                for (C22547BDz c22547BDz : c9fW2.A00) {
                    CharacterStyle wrap = CharacterStyle.wrap(new StyleSpan(A1T ? 1 : 0));
                    C65054Vlt.A0r(wrap);
                    B1M.A00(spannableStringBuilder, c22547BDz, wrap);
                    B1M.A00(spannableStringBuilder, c22547BDz, new C24268Bxq(this, abstractC51798Plt, 19));
                }
            } else if (this instanceof B1L) {
                B1L b1l = (B1L) this;
                Spannable spannable4 = null;
                if (((abstractC51798Plt instanceof C115195ne) || (abstractC51798Plt instanceof C115225nh)) && (A0d = AbstractC166118Or.A0d(abstractC51798Plt)) != null) {
                    spannable4 = A0d.A00;
                }
                if (spannable4 == null) {
                    return null;
                }
                Object[] spans2 = spannable4.getSpans(0, spannable4.length(), URLSpan.class);
                ArrayList A0w = AbstractC166118Or.A0w(spans2);
                for (Object obj5 : spans2) {
                    String url3 = ((URLSpan) obj5).getURL();
                    if (url3 != null) {
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(url3);
                        } catch (SecurityException | UnsupportedOperationException unused3) {
                        }
                        if (uri != null && EnumC53863Qlm.A00(uri, false) != null) {
                            A0w.add(obj5);
                        }
                    }
                }
                if (A0w.isEmpty()) {
                    return null;
                }
                spannableStringBuilder = new SpannableStringBuilder(spannable4);
                Iterator it6 = A0w.iterator();
                while (it6.hasNext()) {
                    URLSpan uRLSpan2 = (URLSpan) it6.next();
                    int spanStart = spannableStringBuilder.getSpanStart(uRLSpan2);
                    int spanEnd = spannableStringBuilder.getSpanEnd(uRLSpan2);
                    int spanFlags = spannableStringBuilder.getSpanFlags(uRLSpan2);
                    spannableStringBuilder.removeSpan(uRLSpan2);
                    C65054Vlt.A16(uRLSpan2);
                    String obj6 = spannableStringBuilder.subSequence(spanStart, spanEnd).toString();
                    BD4 bd4 = b1l.A00;
                    C65054Vlt.A14(obj6);
                    C65054Vlt.A0v(bd4);
                    B1K b1k = new B1K();
                    b1k.A00 = uRLSpan2;
                    b1k.A02 = obj6;
                    b1k.A01 = bd4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    spannableStringBuilder.setSpan(b1k, spanStart, spanEnd, spanFlags);
                }
            }
            return new C137066u3(spannableStringBuilder);
        }
        C9F5 c9f5 = (C9F5) this;
        C0T4 c0t4 = c9f5.A01;
        if (c0t4.isInitialized() || c9f5.A00.EWO(abstractC51798Plt)) {
            return ((AbstractC21923Asy) c0t4.getValue()).A05(capabilities, abstractC51798Plt, str);
        }
        return null;
    }
}
