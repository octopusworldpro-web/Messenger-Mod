package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.logger.event.ComposerLoggingEvent;
import com.facebook.xapp.messaging.composer.mention.event.HomebaseSharingStateChangedEvent;
import com.facebook.xapp.messaging.composer.mention.event.MentionInsertedEvent;
import com.facebook.xapp.messaging.composer.mention.event.MentionsTypeaheadOpenedEvent;
import com.facebook.xapp.messaging.composer.mention.event.SelectCompletionEvent;
import com.facebook.xapp.messaging.composer.text.event.OnTextPastedEvent;
import com.facebook.xapp.messaging.composer.text.event.ReplaceTextEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.limitsharing.LimitSharingThreadSummaryMetadata;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.99I, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C99I {
    public static final BV8 A03 = new C99J();
    public static final BUX A04 = new C183158zT();
    public static final BRB A02 = C99K.A00;
    public static final BRA A01 = C99L.A00;
    public static final BR9 A00 = C99M.A00;

    /* JADX WARN: Code restructure failed: missing block: B:18:0x005b, code lost:
    
        if (r24.EyZ(r22, ((X.BK6) r7).A00) == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x010b, code lost:
    
        if (X.C186569Di.A05(r25, r2, r3, X.AbstractC27628Dw9.A1N(r15, '@') ? X.AbstractC213519w.A1D(new X.C65101Vml(28)) : null) != false) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Handler handler, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, SelectCompletionEvent selectCompletionEvent, BUX bux, C186569Di c186569Di, C95I c95i, InterfaceC21833ArQ interfaceC21833ArQ, int i, boolean z) {
        Context context;
        int i2;
        String string;
        int i3;
        String A0q;
        int A002;
        SpannableStringBuilder spannableStringBuilder;
        int length;
        ComposerEvent A0W;
        String str;
        AbstractC213719y.A1G(c1417576e, selectCompletionEvent, interfaceC80773c9o);
        C65054Vlt.A0x(interfaceC21833ArQ);
        C65054Vlt.A17(threadKey, 7);
        C65054Vlt.A11(fbUserSession);
        C65054Vlt.A12(bux);
        C65054Vlt.A17(c95i, 11);
        String str2 = selectCompletionEvent.A02;
        if (str2 == null || str2.equals(interfaceC21833ArQ.getText().toString())) {
            Integer num = selectCompletionEvent.A01;
            if (num != null) {
                C9YF DM2 = interfaceC21833ArQ.DM2();
                int i4 = DM2.A01;
                int intValue = num.intValue();
                if (i4 != intValue || DM2.A00 != intValue) {
                    return;
                }
            }
            BOP bop = selectCompletionEvent.A00;
            boolean z2 = bop instanceof BK6;
            boolean z3 = z2;
            Function0 function0 = (Function0) c95i.A00;
            if (function0 != null) {
                function0.invoke();
            }
            c95i.A00 = null;
            if (z3) {
                A07(interfaceC80773c9o);
                return;
            }
            if (z2) {
                C6q5 c6q5 = ((BK6) bop).A00;
                CharSequence text = interfaceC21833ArQ.getText();
                C9YF DM22 = interfaceC21833ArQ.DM2();
                int i5 = DM22.A01;
                int A003 = C186569Di.A00(text.subSequence(0, i5), false, false);
                if (A003 >= 0) {
                    int i6 = DM22.A00;
                    String obj = text.subSequence(A003, i6).toString();
                    if (obj.length() == 0) {
                        SpannableStringBuilder A012 = C186569Di.A01(c6q5, C0PJ.A0c("@", c6q5.A0C), i);
                        spannableStringBuilder = new SpannableStringBuilder(text);
                        spannableStringBuilder.insert(i5, (CharSequence) A012);
                        length = i5 + A012.length();
                    } else {
                        String A07 = c186569Di.A07(obj);
                        if (A07.length() > 0) {
                            str = c6q5.A0D;
                        }
                        str = c6q5.A0C;
                        SpannableStringBuilder A013 = C186569Di.A01(c6q5, C0PJ.A0c("@", str), i);
                        spannableStringBuilder = new SpannableStringBuilder(text);
                        if (A003 == i6) {
                            spannableStringBuilder.insert(A003, (CharSequence) A013);
                        } else {
                            spannableStringBuilder.replace(A003, i6, (CharSequence) A013);
                        }
                        length = A003 + A013.length();
                    }
                    interfaceC21833ArQ.GW6(spannableStringBuilder);
                    interfaceC21833ArQ.GUD(length, length);
                }
                C15700sj.A0G("MentionsSearchUtil", "@ symbol or partial match was not found when mentions typeahead was clicked.");
            } else if (bop instanceof BK7) {
                BK7 bk7 = (BK7) bop;
                EnumC168848aH enumC168848aH = bk7.A00;
                Integer num2 = null;
                if (enumC168848aH.A00() && !selectCompletionEvent.A03) {
                    A0W = AbstractC166128Os.A0W(enumC168848aH, null);
                    C189219Uz.A03(c1417576e, A0W);
                }
                B9l b9l = B9l.$redex_init_class;
                int ordinal = enumC168848aH.ordinal();
                switch (ordinal) {
                    case 2:
                        context = c1417576e.A00;
                        i2 = 2132029445;
                        A0q = context.getString(i2);
                        if (ordinal == 7 && (threadKey.A1A() || threadKey.A1k())) {
                            num2 = Integer.valueOf(context.getString(2132029441).length());
                        }
                        Integer num3 = bk7.A01;
                        CharSequence text2 = interfaceC21833ArQ.getText();
                        C9YF DM23 = interfaceC21833ArQ.DM2();
                        A002 = C186569Di.A00(text2.subSequence(0, DM23.A01), z, false);
                        if (A002 >= 0) {
                            String str3 = "@";
                            String str4 = enumC168848aH.alwaysUseSlash ? "/" : "@";
                            if (enumC168848aH == EnumC168848aH.A04 || enumC168848aH == EnumC168848aH.A05) {
                                if (!threadKey.A1A() && !threadKey.A1k()) {
                                    str3 = "";
                                }
                                str4 = str3;
                            }
                            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(C0PJ.A0q(str4, A0q, " "));
                            spannableStringBuilder2.setSpan(new AFj(enumC168848aH, num3, num2 != null ? Integer.valueOf(num2.intValue() + str4.length()) : null, i), 0, spannableStringBuilder2.length() - 1, 33);
                            spannableStringBuilder = new SpannableStringBuilder(text2);
                            length = spannableStringBuilder2.length() + A002;
                            spannableStringBuilder.replace(A002, DM23.A00, (CharSequence) spannableStringBuilder2);
                            interfaceC21833ArQ.GW6(spannableStringBuilder);
                            interfaceC21833ArQ.GUD(length, length);
                            break;
                        }
                        C15700sj.A0G("MentionsSearchUtil", "@ symbol or partial match was not found when mentions typeahead was clicked.");
                        break;
                    case 4:
                        context = c1417576e.A00;
                        i2 = 2132029457;
                        A0q = context.getString(i2);
                        if (ordinal == 7) {
                            num2 = Integer.valueOf(context.getString(2132029441).length());
                            break;
                        }
                        Integer num32 = bk7.A01;
                        CharSequence text22 = interfaceC21833ArQ.getText();
                        C9YF DM232 = interfaceC21833ArQ.DM2();
                        A002 = C186569Di.A00(text22.subSequence(0, DM232.A01), z, false);
                        if (A002 >= 0) {
                        }
                        C15700sj.A0G("MentionsSearchUtil", "@ symbol or partial match was not found when mentions typeahead was clicked.");
                        break;
                    case 5:
                        context = c1417576e.A00;
                        i2 = 2132029441;
                        A0q = context.getString(i2);
                        if (ordinal == 7) {
                        }
                        Integer num322 = bk7.A01;
                        CharSequence text222 = interfaceC21833ArQ.getText();
                        C9YF DM2322 = interfaceC21833ArQ.DM2();
                        A002 = C186569Di.A00(text222.subSequence(0, DM2322.A01), z, false);
                        if (A002 >= 0) {
                        }
                        C15700sj.A0G("MentionsSearchUtil", "@ symbol or partial match was not found when mentions typeahead was clicked.");
                        break;
                    case 6:
                        if (threadKey.A1A() || threadKey.A1k()) {
                            context = c1417576e.A00;
                            string = context.getString(2132029441);
                            i3 = 2132029449;
                            A0q = C0PJ.A0q(string, " ", context.getString(i3));
                            if (ordinal == 7) {
                            }
                            Integer num3222 = bk7.A01;
                            CharSequence text2222 = interfaceC21833ArQ.getText();
                            C9YF DM23222 = interfaceC21833ArQ.DM2();
                            A002 = C186569Di.A00(text2222.subSequence(0, DM23222.A01), z, false);
                            if (A002 >= 0) {
                            }
                            C15700sj.A0G("MentionsSearchUtil", "@ symbol or partial match was not found when mentions typeahead was clicked.");
                            break;
                        } else {
                            context = c1417576e.A00;
                            i2 = 2132029449;
                            A0q = context.getString(i2);
                            if (ordinal == 7) {
                            }
                            Integer num32222 = bk7.A01;
                            CharSequence text22222 = interfaceC21833ArQ.getText();
                            C9YF DM232222 = interfaceC21833ArQ.DM2();
                            A002 = C186569Di.A00(text22222.subSequence(0, DM232222.A01), z, false);
                            if (A002 >= 0) {
                            }
                            C15700sj.A0G("MentionsSearchUtil", "@ symbol or partial match was not found when mentions typeahead was clicked.");
                        }
                        break;
                    case 7:
                        if (threadKey.A1A() || threadKey.A1k()) {
                            context = c1417576e.A00;
                            string = context.getString(2132029441);
                            i3 = 2132029448;
                            A0q = C0PJ.A0q(string, " ", context.getString(i3));
                            if (ordinal == 7) {
                            }
                            Integer num322222 = bk7.A01;
                            CharSequence text222222 = interfaceC21833ArQ.getText();
                            C9YF DM2322222 = interfaceC21833ArQ.DM2();
                            A002 = C186569Di.A00(text222222.subSequence(0, DM2322222.A01), z, false);
                            if (A002 >= 0) {
                            }
                            C15700sj.A0G("MentionsSearchUtil", "@ symbol or partial match was not found when mentions typeahead was clicked.");
                            break;
                        } else {
                            context = c1417576e.A00;
                            i2 = 2132029448;
                            A0q = context.getString(i2);
                            if (ordinal == 7) {
                            }
                            Integer num3222222 = bk7.A01;
                            CharSequence text2222222 = interfaceC21833ArQ.getText();
                            C9YF DM23222222 = interfaceC21833ArQ.DM2();
                            A002 = C186569Di.A00(text2222222.subSequence(0, DM23222222.A01), z, false);
                            if (A002 >= 0) {
                            }
                            C15700sj.A0G("MentionsSearchUtil", "@ symbol or partial match was not found when mentions typeahead was clicked.");
                        }
                        break;
                    case 8:
                        context = c1417576e.A00;
                        i2 = 2132029440;
                        A0q = context.getString(i2);
                        if (ordinal == 7) {
                        }
                        Integer num32222222 = bk7.A01;
                        CharSequence text22222222 = interfaceC21833ArQ.getText();
                        C9YF DM232222222 = interfaceC21833ArQ.DM2();
                        A002 = C186569Di.A00(text22222222.subSequence(0, DM232222222.A01), z, false);
                        if (A002 >= 0) {
                        }
                        C15700sj.A0G("MentionsSearchUtil", "@ symbol or partial match was not found when mentions typeahead was clicked.");
                        break;
                    case 9:
                        context = c1417576e.A00;
                        i2 = 2132029447;
                        A0q = context.getString(i2);
                        if (ordinal == 7) {
                        }
                        Integer num322222222 = bk7.A01;
                        CharSequence text222222222 = interfaceC21833ArQ.getText();
                        C9YF DM2322222222 = interfaceC21833ArQ.DM2();
                        A002 = C186569Di.A00(text222222222.subSequence(0, DM2322222222.A01), z, false);
                        if (A002 >= 0) {
                        }
                        C15700sj.A0G("MentionsSearchUtil", "@ symbol or partial match was not found when mentions typeahead was clicked.");
                        break;
                }
            }
            A07(interfaceC80773c9o);
            MentionInsertedEvent mentionInsertedEvent = new MentionInsertedEvent();
            mentionInsertedEvent.A00 = bop;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C189219Uz.A03(c1417576e, mentionInsertedEvent);
            handler.post(new RunnableC50365P3h(c1417576e));
            A0W = ComposerLoggingEvent.A00(EnumC60894TuV.A02, InterfaceC64563Vdn.A00, RegularImmutableMap.A03);
            C189219Uz.A03(c1417576e, A0W);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x017b, code lost:
    
        if (r0 == false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00a5, code lost:
    
        if (X.C65054Vlt.areEqual(r6, r19.A00) == false) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:83:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C92F c92f, BR9 br9, BRA bra, C9YG c9yg, InterfaceC21833ArQ interfaceC21833ArQ, C131976kS c131976kS, Boolean bool, boolean z, boolean z2) {
        boolean z3;
        boolean z4;
        String str;
        boolean z5;
        ImmutableList immutableList;
        LimitSharingThreadSummaryMetadata limitSharingThreadSummaryMetadata;
        boolean A002;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(c9yg, 3);
        C65054Vlt.A17(threadKey, 5);
        C65054Vlt.A17(interfaceC21833ArQ, 6);
        C65054Vlt.A17(fbUserSession, 7);
        C65054Vlt.A17(bra, 10);
        C65054Vlt.A17(br9, 11);
        ImmutableList immutableList2 = c9yg.A01;
        boolean A09 = A09(c131976kS);
        ImmutableList immutableList3 = c9yg.A00;
        if (A09) {
            ArrayList arrayList = new ArrayList();
            Iterator<E> it = immutableList3.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (!((EnumC168848aH) next).A00()) {
                    arrayList.add(next);
                }
            }
            immutableList3 = ImmutableList.copyOf((Collection) arrayList);
        }
        int i = 0;
        if (c131976kS == null || !capabilities.A00(328) || (((limitSharingThreadSummaryMetadata = (LimitSharingThreadSummaryMetadata) c131976kS.A00().A05(LimitSharingThreadSummaryMetadata.A01)) != null && limitSharingThreadSummaryMetadata.A00) || capabilities.A00(336) || !br9.isEnabled())) {
            z3 = false;
        } else {
            z3 = true;
            if (threadKey.A13()) {
                if (z2) {
                    A002 = AbstractC213719y.A1X(bool, true);
                }
                z4 = true;
                String str2 = c92f.A02;
                if (z4 || !threadKey.A13()) {
                    str = null;
                } else if (str2 == null) {
                    str = bra.B0C();
                    if (str == null || AbstractC27628Dw9.A1J(str)) {
                        str = "";
                    }
                } else {
                    str = str2;
                }
                z5 = immutableList2.equals(c92f.A01) ? false : true;
                if (!immutableList2.isEmpty() && immutableList3.isEmpty()) {
                    if (c92f.A03) {
                        interfaceC80773c9o.GFU(new C92F(ImmutableList.of(), ImmutableList.of(), str, false, z4, z3));
                        return;
                    }
                    return;
                }
                if (z5 && z3 == c92f.A05 && z4 == c92f.A04 && C65054Vlt.areEqual(str, str2)) {
                    return;
                }
                ImmutableList.of();
                ImmutableList.of();
                AbstractC168868aK.A06(immutableList3, "commands");
                interfaceC80773c9o.GFU(new C92F(immutableList3, immutableList2, str, true, z4, z3));
                if (!c92f.A03) {
                    String A032 = C186569Di.A03(interfaceC21833ArQ.getText(), interfaceC21833ArQ.DM2().A01, z, false);
                    Integer num = A032 != null ? AbstractC27628Dw9.A1L(A032, '@') ? C0PC.A00 : AbstractC27628Dw9.A1L(A032, '/') ? C0PC.A01 : C0PC.A0C : null;
                    if (c131976kS != null && (immutableList = c131976kS.A04) != null) {
                        i = immutableList.size();
                    }
                    C189219Uz.A03(c1417576e, new MentionsTypeaheadOpenedEvent(num, i));
                }
                if (z5) {
                    return;
                }
                C189219Uz.A03(c1417576e, ComposerLoggingEvent.A00(EnumC60894TuV.A03, InterfaceC64563Vdn.A00, RegularImmutableMap.A03));
                return;
            }
            A002 = capabilities.A00(332);
        }
        z4 = false;
        String str22 = c92f.A02;
        if (z4) {
        }
        str = null;
        if (immutableList2.equals(c92f.A01)) {
        }
        if (!immutableList2.isEmpty()) {
        }
        if (z5) {
        }
        ImmutableList.of();
        ImmutableList.of();
        AbstractC168868aK.A06(immutableList3, "commands");
        interfaceC80773c9o.GFU(new C92F(immutableList3, immutableList2, str, true, z4, z3));
        if (!c92f.A03) {
        }
        if (z5) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00c8, code lost:
    
        if (r2 != null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00d0, code lost:
    
        if (r2 != X.EnumC168848aH.A05) goto L97;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:41:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, C1417576e c1417576e, C92E c92e, BV8 bv8, C186569Di c186569Di, InterfaceC21833ArQ interfaceC21833ArQ, C131976kS c131976kS, boolean z, boolean z2) {
        ImmutableList of;
        EnumC168848aH enumC168848aH;
        CharSequence A0b;
        ImmutableList A002;
        Capabilities capabilities2 = capabilities;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC21833ArQ, 1);
        C65054Vlt.A17(threadKey, 2);
        C65054Vlt.A17(bv8, 5);
        C65054Vlt.A17(fbUserSession, 6);
        if (c92e.A00 > 0) {
            return;
        }
        if (!bv8.BnK() && !bv8.BnQ()) {
            return;
        }
        CharSequence text = interfaceC21833ArQ.getText();
        C9YF DM2 = interfaceC21833ArQ.DM2();
        if (A09(c131976kS)) {
            capabilities2 = C1CF.A01(capabilities2, Capabilities.A01.A04(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER));
        }
        if (c131976kS == null || (of = c131976kS.A04) == null) {
            of = ImmutableList.of();
        }
        C65054Vlt.A17(text, 1);
        C65054Vlt.A17(DM2, 2);
        boolean z3 = false;
        AFj[] aFjArr = (AFj[]) SpannedString.valueOf(text).getSpans(0, text.length(), AFj.class);
        boolean A042 = !c186569Di.A02 ? false : C186569Di.A04(c186569Di, of);
        if (aFjArr == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        if (aFjArr.length != 0) {
            return;
        }
        if (AbstractC27628Dw9.A1S(text, "/")) {
            A0b = C5NA.A0y(text.subSequence(1, text.length()).toString());
        } else if (threadKey.A1C()) {
            A0b = AbstractC27628Dw9.A0b(text);
        } else {
            String A032 = C186569Di.A03(text, DM2.A01, z2, false);
            if (A032 != null) {
                Locale locale = Locale.ROOT;
                String obj = AbstractC27628Dw9.A0b(A032.toLowerCase(locale)).toString();
                Context context = c186569Di.A00;
                boolean equals = obj.equals(C0PJ.A0c("@", context.getString(2132029441).toLowerCase(locale)));
                if (obj.equals(C0PJ.A0c("@", context.getString(2132029443).toLowerCase(locale))) && c186569Di.A03) {
                    z3 = true;
                }
                if (!A042 && (equals || z3)) {
                    enumC168848aH = EnumC168848aH.A03;
                    if (enumC168848aH != EnumC168848aH.A04) {
                    }
                    B9l b9l = B9l.$redex_init_class;
                    if (enumC168848aH.ordinal() == 5) {
                        z = bv8.BnP();
                    }
                    if (z) {
                        return;
                    }
                    C189219Uz.A03(c1417576e, new SelectCompletionEvent(new BK7(enumC168848aH, 0), null, null, true));
                    return;
                }
            }
            enumC168848aH = null;
            if (enumC168848aH != EnumC168848aH.A03 || A042) {
                return;
            }
            B9l b9l2 = B9l.$redex_init_class;
            if (enumC168848aH.ordinal() == 5) {
            }
            if (z) {
            }
        }
        boolean A13 = threadKey.A13();
        C65054Vlt.A17(A0b, 0);
        if (c186569Di.A05) {
            A002 = C186569Di.A02(capabilities2, c186569Di, A0b.toString(), A13, false, true);
        } else {
            String A07 = c186569Di.A07(A0b.toString());
            boolean A1S = AbstractC27628Dw9.A1S(A0b, "/");
            EnumC168848aH[] values = EnumC168848aH.values();
            ArrayList A11 = AnonymousClass001.A11();
            for (EnumC168848aH enumC168848aH2 : values) {
                Integer num = enumC168848aH2.threadCapability;
                if (num == null || capabilities2.A00(num.intValue())) {
                    A11.add(enumC168848aH2);
                }
            }
            ArrayList<EnumC168848aH> A112 = AnonymousClass001.A11();
            for (Object obj2 : A11) {
                if (c186569Di.A04 || obj2 != EnumC168848aH.A09) {
                    A112.add(obj2);
                }
            }
            ImmutableList.Builder builder = ImmutableList.builder();
            for (EnumC168848aH enumC168848aH3 : A112) {
                List list = enumC168848aH3.searchStrings;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            int A072 = AbstractC213719y.A07(it);
                            Context context2 = c186569Di.A00;
                            if (context2.getString(A072).length() > 0 && (!A1S || enumC168848aH3.allowSlashTrigger)) {
                                if (!A13 || enumC168848aH3.allowOneToOneThread) {
                                    if (context2.getString(A072).toLowerCase(c186569Di.A01.B8x()).equals(A07)) {
                                        builder.add((Object) enumC168848aH3);
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            A002 = AbstractC61853Ay.A00(builder);
        }
        enumC168848aH = (EnumC168848aH) AbstractC65056Vlv.A0k(A002);
    }

    public static final void A03(FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, C1417576e c1417576e, BUX bux, C186569Di c186569Di, C95I c95i, InterfaceC21833ArQ interfaceC21833ArQ, C131976kS c131976kS, boolean z, boolean z2) {
        Capabilities capabilities2 = capabilities;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC21833ArQ, 1);
        C65054Vlt.A17(threadKey, 2);
        C65054Vlt.A17(bux, 5);
        C65054Vlt.A17(fbUserSession, 6);
        C65054Vlt.A17(c95i, 10);
        CharSequence text = interfaceC21833ArQ.getText();
        C9YF DM2 = interfaceC21833ArQ.DM2();
        Function0 function0 = (Function0) c95i.A00;
        if (function0 != null) {
            function0.invoke();
        }
        if (A09(c131976kS)) {
            capabilities2 = C1CF.A01(capabilities2, Capabilities.A01.A04(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER));
        }
        c95i.A00 = bux.Aoq(fbUserSession, threadKey, capabilities2, c1417576e, c186569Di, c131976kS, text, DM2.A01, z, z2);
    }

    public static final void A04(FbUserSession fbUserSession, C1417576e c1417576e, OnTextPastedEvent onTextPastedEvent, C131976kS c131976kS, int i) {
        boolean A1V = AbstractC213719y.A1V(c1417576e, onTextPastedEvent);
        C65054Vlt.A0w(fbUserSession);
        if (A09(c131976kS)) {
            return;
        }
        String obj = onTextPastedEvent.A00.toString();
        String A0c = C0PJ.A0c("@", c1417576e.A00.getString(2132029441));
        if (AbstractC27628Dw9.A0X(obj, A0c, A1V ? 1 : 0, A1V) == -1 || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318977894398387L)) {
            return;
        }
        List A0I = AbstractC61833Aw.A0I(obj, A0c, A1V ? 1 : 0);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        SpannableString spannableString = new SpannableString(A0c);
        spannableString.setSpan(new AFj(EnumC168848aH.A03, Integer.valueOf(A1V ? 1 : 0), null, i), A1V ? 1 : 0, spannableString.length(), 33);
        int i2 = 0;
        for (Object obj2 : A0I) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            String str = (String) obj2;
            if (i2 > 0) {
                spannableStringBuilder.append((CharSequence) spannableString).append((CharSequence) str);
            } else if (str.length() > 0) {
                spannableStringBuilder.append((CharSequence) str);
            }
            i2 = i3;
        }
        C189219Uz.A03(c1417576e, ReplaceTextEvent.A00(spannableStringBuilder, null, null));
    }

    public static final void A05(ThreadKey threadKey, InterfaceC80773c9o interfaceC80773c9o, HomebaseSharingStateChangedEvent homebaseSharingStateChangedEvent, BRA bra, C95I c95i) {
        AbstractC213719y.A1I(interfaceC80773c9o, threadKey, bra);
        C65054Vlt.A0x(c95i);
        boolean z = homebaseSharingStateChangedEvent.A00;
        C95I.A02(c95i, z);
        C92F c92f = (C92F) interfaceC80773c9o.Azs(C92F.class);
        boolean z2 = c92f.A05;
        if (z2 && c92f.A04 == z) {
            boolean z3 = !z;
            String str = c92f.A02;
            if (!z3 || !threadKey.A13()) {
                str = null;
            } else if (str == null && ((str = bra.B0C()) == null || AbstractC27628Dw9.A1J(str))) {
                str = "";
            }
            interfaceC80773c9o.GFU(new C92F(c92f.A00, c92f.A01, str, c92f.A03, z3, z2));
        }
    }

    public static final void A06(ThreadKey threadKey, C1417576e c1417576e, BRB brb, BV8 bv8, C186559Dh c186559Dh, C95I c95i, C95I c95i2, C95I c95i3, C95I c95i4, C1837791o c1837791o, InterfaceC21833ArQ interfaceC21833ArQ, boolean z) {
        C65054Vlt.A17(bv8, 3);
        C65054Vlt.A17(threadKey, 4);
        C65054Vlt.A17(interfaceC21833ArQ, 5);
        C65054Vlt.A17(brb, 7);
        C65054Vlt.A17(c95i, 8);
        C65054Vlt.A17(c95i2, 9);
        C65054Vlt.A17(c95i3, 10);
        C65054Vlt.A17(c95i4, 11);
        c95i.A00 = new C186569Di(c1417576e.A00, (C1CQ) C57822wX.A01(16430), bv8.BnR(), bv8.EUT(), bv8.EZn(), bv8.DBo());
        c95i2.A00 = new Handler(Looper.getMainLooper());
        Function0 function0 = (Function0) c95i4.A00;
        if (function0 != null) {
            function0.invoke();
        }
        c95i4.A00 = null;
        c95i3.A00 = null;
        if (threadKey.A13() && z) {
            c95i4.A00 = brb.ErJ(threadKey, new C71851Ypj(c1417576e, 28));
        }
        C9DX c9dx = c1837791o.A00;
        if (c9dx != null) {
            c186559Dh.A00 = new C21842ArZ(c1417576e, interfaceC21833ArQ, 45);
            c9dx.A00(c186559Dh);
        }
    }

    public static void A07(InterfaceC80773c9o interfaceC80773c9o) {
        interfaceC80773c9o.GFU(new C92F(ImmutableList.of(), ImmutableList.of(), null, false, false, false));
    }

    @NeverInline
    public static final void A08(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C92F c92f, C95I c95i) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0w(c95i);
        if (c92f.A03) {
            Function0 function0 = (Function0) c95i.A00;
            if (function0 != null) {
                function0.invoke();
            }
            c95i.A00 = null;
            A07(interfaceC80773c9o);
            C189219Uz.A01(c1417576e);
        }
    }

    public static final boolean A09(C131976kS c131976kS) {
        HeterogeneousMap A002;
        LimitSharingThreadSummaryMetadata limitSharingThreadSummaryMetadata;
        return (c131976kS == null || (A002 = c131976kS.A00()) == null || (limitSharingThreadSummaryMetadata = (LimitSharingThreadSummaryMetadata) A002.A05(LimitSharingThreadSummaryMetadata.A01)) == null || !limitSharingThreadSummaryMetadata.A00) ? false : true;
    }
}
