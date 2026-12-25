package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.emoji.composerwithtext.EmojiPickerBottomSheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;

/* renamed from: X.KrY, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41344KrY extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC06590Wk A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;
    public C1XG A02;
    public C1XG A03;
    public C1XG A04;
    public C1XG A05;
    public C1XG A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42000LKc A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC44663Mfa A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public WeakReference A0A;

    public C41344KrY() {
        super("EmojiWithTextComposer");
    }

    public static void A08(C25611Wa c25611Wa, Emoji emoji) {
        if (c25611Wa.A01 != null) {
            c25611Wa.A0R(KDC.A0U(emoji), C41344KrY.class, "updateState:EmojiWithTextComposer.updateSelectedEmoji");
        }
    }

    public static final void A09(MigColorScheme migColorScheme, C72Z c72z, String str, WeakReference weakReference) {
        View findViewWithTag;
        View view = (View) weakReference.get();
        if (view == null || (findViewWithTag = view.findViewWithTag("magic_word_composer_bar")) == null) {
            return;
        }
        C72Z.A00(null, view, findViewWithTag, migColorScheme, c72z, null, str, null, -1, 1, false);
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        String str;
        C3E7 A0B;
        C41410Ksc c41410Ksc = (C41410Ksc) KDB.A0R(c25611Wa);
        FbUserSession fbUserSession = this.A01;
        C42000LKc c42000LKc = this.A07;
        MigColorScheme migColorScheme = this.A09;
        WeakReference weakReference = this.A0A;
        Emoji emoji = c41410Ksc.A02;
        int i = c41410Ksc.A00;
        boolean z = c41410Ksc.A03;
        AbstractC213719y.A1I(fbUserSession, c42000LKc, migColorScheme);
        C65054Vlt.A0x(weakReference);
        AbstractC57802wV.A03(c25611Wa.A0B, 49444);
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        InterfaceC97784t7 A0w = KDB.A0w();
        AbstractC22050AvD abstractC22050AvD = (AbstractC22050AvD) C57822wX.A01(65733);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme);
        C1Z2 A0T = AbstractC166118Or.A0T(c25611Wa, C2ZY.A03.sizeRes);
        C2ZY c2zy = C2ZY.A07;
        C1Yw A0R = C23K.A0R(AbstractC23096Bae.A0F(AbstractC43162Ke.A0o(A07, A0T, AbstractC166118Or.A0T(c25611Wa, c2zy.sizeRes)), C4YX.A00(c25611Wa, c2zy.sizeRes)), "magic_word_composer_bar");
        ArrayList A11 = AnonymousClass001.A11();
        C43372Lb A08 = C43362La.A08(c25611Wa);
        A08.A15(2);
        if (emoji != null) {
            A08.A2A(A0w.Bmw(emoji, AbstractC90034eV.A02(c25611Wa.A04(), 24.0f)));
        } else {
            AbstractC23094Bac.A1N(A08, c42000LKc.A02, A0F);
            KD9.A1L(A08, migColorScheme);
            A08.A0g(z ? 1.2f : 1.0f);
            A08.A1v("emoji_glyph_scale_change");
        }
        int A02 = AbstractC90034eV.A02(c25611Wa.A04(), 42.0f);
        C2LP c2lp = C2LP.A02;
        if (emoji == null || (str = ((BasicEmoji) emoji).A00) == null) {
            str = c42000LKc.A08;
        }
        C1Yw A0M = AbstractC166108Oq.A0M(AbstractC46112Zk.A0Q(C2LX.A07(c23j, str), null, null, AbstractC213619x.A0K(), null), AbstractC23095Bad.A01(A02));
        int DKd = migColorScheme.DKd();
        int BGg = migColorScheme.BGg();
        C1Yw A0S = KDB.A0S(c25611Wa.A0B(C41344KrY.class, "EmojiWithTextComposer", -985632433), AbstractC23096Bae.A0J(C23K.A02(AbstractC47712cz.A01(A02 / 2.0f, DKd, BGg, BGg), A0M), C4YX.A00(c25611Wa, C2ZY.A04.sizeRes)), true);
        ArrayList A112 = AnonymousClass001.A11();
        AbstractC23097Baf.A1C(A08, A112);
        A11.add(new C43342Ky(A0S, null, null, null, c2lq, c2lp, null, null, A112, false));
        C40608Kf2 A082 = C41358Krm.A08(c25611Wa);
        A082.A2C(migColorScheme);
        CharSequence charSequence = c42000LKc.A07;
        if (charSequence == null) {
            charSequence = "";
        }
        C41358Krm c41358Krm = A082.A01;
        c41358Krm.A0L = charSequence;
        A082.A2D(c42000LKc.A09);
        c41358Krm.A01 = 16;
        A082.A1s("text_input_key");
        A082.A1t("text_input_key");
        A082.A2B(c25611Wa.A0C(C41344KrY.class, "EmojiWithTextComposer", AbstractC166108Oq.A1b(AnonymousClass002.A10(emoji)), 378110312));
        A082.A2E(c42000LKc.A0B);
        A082.A01.A05 = c42000LKc.A01;
        A082.A2A(abstractC22050AvD);
        A082.A01.A03 = c42000LKc.A00;
        C3E7 A0B2 = c25611Wa.A0B(C41344KrY.class, "EmojiWithTextComposer", 378376578);
        C41358Krm c41358Krm2 = A082.A01;
        c41358Krm2.A09 = A0B2;
        c41358Krm2.A0U = true;
        c41358Krm2.A0S = true;
        if (i != 1) {
            if (i == 2) {
                c41358Krm2.A0N = C0PC.A0N;
                EnumC34401pt enumC34401pt = c42000LKc.A03;
                C65054Vlt.A17(enumC34401pt, 0);
                InterfaceC108139kzS interfaceC108139kzS = c42000LKc.A04;
                C65054Vlt.A17(interfaceC108139kzS, 0);
                A082.A01.A0H = new C42395LaK(enumC34401pt, interfaceC108139kzS, c42000LKc.A0A, true);
                A0B = c25611Wa.A0B(C41344KrY.class, "EmojiWithTextComposer", -237958660);
            }
            A082.A0L();
            A082.A0W(44.0f);
            C41358Krm A26 = A082.A26();
            C65054Vlt.A0r(A26);
            A11.add(A26);
            return new C2LR(A0R, null, null, null, null, c2lq, null, null, null, A11, false);
        }
        c41358Krm2.A0N = C0PC.A0N;
        EnumC34401pt enumC34401pt2 = c42000LKc.A03;
        C65054Vlt.A17(enumC34401pt2, 0);
        A082.A01.A0H = new C42395LaK(enumC34401pt2, EnumC43222Km.A0G, c42000LKc.A0A, true);
        A0B = c25611Wa.A0B(C41344KrY.class, "EmojiWithTextComposer", -43946493);
        A082.A01.A07 = A0B;
        A082.A0L();
        A082.A0W(44.0f);
        C41358Krm A262 = A082.A26();
        C65054Vlt.A0r(A262);
        A11.add(A262);
        return new C2LR(A0R, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41410Ksc();
    }

    @Override // X.C1U5
    public C1XH A10(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        C52862mk A05 = C1XH.A05(C1XH.A04, "emoji_glyph_scale_change");
        A05.A04(AbstractC47012bX.A05);
        A05.A05 = c25611Wa.A0B(C41344KrY.class, "EmojiWithTextComposer", 832808755);
        return A05;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        C25611Wa c25611Wa;
        boolean z;
        boolean z2;
        String str;
        String str2;
        switch (c3e7.A01) {
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            case -985632433:
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C25611Wa c25611Wa2 = c1hr.A00;
                C41344KrY c41344KrY = (C41344KrY) c4e3;
                C41410Ksc c41410Ksc = (C41410Ksc) KDB.A0R(c25611Wa2);
                FbUserSession fbUserSession = c41344KrY.A01;
                AbstractC06590Wk abstractC06590Wk = c41344KrY.A00;
                InterfaceC44663Mfa interfaceC44663Mfa = c41344KrY.A08;
                Emoji emoji = c41410Ksc.A02;
                boolean A1W = AbstractC166118Or.A1W(fbUserSession, abstractC06590Wk);
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(interfaceC44663Mfa, 3), 36321185507787615L)) {
                    Context context = c25611Wa2.A0B;
                    C65054Vlt.A13(context);
                    UVm uVm = new UVm(context);
                    uVm.A01 = fbUserSession;
                    uVm.A05 = "magic_words";
                    uVm.A0D = A1W;
                    str = emoji != null ? ((BasicEmoji) emoji).A00 : null;
                    java.util.Set singleton = str != null ? Collections.singleton(str) : C92365fav.A00;
                    C65054Vlt.A13(singleton);
                    uVm.A09 = singleton;
                    uVm.A02 = new C69672Xsx(interfaceC44663Mfa, 0);
                    uVm.A01();
                } else {
                    str = emoji != null ? ((BasicEmoji) emoji).A00 : null;
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    C57896SgG A0m = AbstractC27617Dvx.A0m(651);
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putString("selected_emoji", str);
                    A06.putString("surface_id", "magic_words");
                    A06.putBoolean("scroll_perf_logging_enabled", A1W);
                    EmojiPickerBottomSheet emojiPickerBottomSheet = new EmojiPickerBottomSheet();
                    emojiPickerBottomSheet.setArguments(A06);
                    emojiPickerBottomSheet.A03 = A0m;
                    if (emojiPickerBottomSheet.A00 != null) {
                        throw AnonymousClass001.A0R("EmojiPickerBottomSheet instances may only be shown once");
                    }
                    Integer num = C0PC.A01;
                    Bundle bundle = emojiPickerBottomSheet.mArguments;
                    if (bundle == null || (str2 = bundle.getString("surface_id")) == null) {
                        str2 = "";
                    }
                    emojiPickerBottomSheet.A00 = UYY.A00(num, str2, false);
                    try {
                        emojiPickerBottomSheet.A1V(abstractC06590Wk, "magic_words_emoji_picker_fragment_tag");
                    } catch (Exception e) {
                        String A0q = C0PJ.A0q(AnonymousClass000.A00(966), ":", AnonymousClass001.A0e(e));
                        UQZ uqz = emojiPickerBottomSheet.A02;
                        if (uqz != null) {
                            uqz.A00();
                        }
                        emojiPickerBottomSheet.A02 = null;
                        UYY uyy = emojiPickerBottomSheet.A00;
                        if (uyy == null) {
                            throw e;
                        }
                        UYY.A01(uyy, A0q, (short) 3);
                        throw e;
                    }
                }
                interfaceC44663Mfa.F8N();
                return null;
            case -237958660:
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e32 = c1hr2.A01;
                C25611Wa c25611Wa3 = c1hr2.A00;
                C41344KrY c41344KrY2 = (C41344KrY) c4e32;
                InterfaceC44663Mfa interfaceC44663Mfa2 = c41344KrY2.A08;
                MigColorScheme migColorScheme = c41344KrY2.A09;
                WeakReference weakReference = c41344KrY2.A0A;
                AbstractC213819z.A1G(c25611Wa3, interfaceC44663Mfa2, migColorScheme, weakReference);
                C72Z c72z = (C72Z) AbstractC57802wV.A03(c25611Wa3.A0B, 49444);
                L8N Fha = interfaceC44663Mfa2.Fha();
                if (!(Fha instanceof C41491KuK)) {
                    if (Fha instanceof C41489KuI) {
                        A09(migColorScheme, c72z, ((C41489KuI) Fha).A00, weakReference);
                        return null;
                    }
                    return null;
                }
                A08(c25611Wa3, null);
                C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa3, -1805052673, "text_input_key");
                if (eventTrigger == null) {
                    return null;
                }
                KDD.A1C(eventTrigger, "");
                return null;
            case -43946493:
                c25611Wa = c3e7.A00.A00;
                if (((C41410Ksc) KDB.A0R(c25611Wa)).A02 == null) {
                    z = true;
                    break;
                }
                return null;
            case 378110312:
                C1HR c1hr3 = c3e7.A00;
                C4E3 c4e33 = c1hr3.A01;
                C25611Wa c25611Wa4 = c1hr3.A00;
                String str3 = ((Ldf) obj).A01;
                boolean A1W2 = KDC.A1W(c3e7.A03);
                C41344KrY c41344KrY3 = (C41344KrY) c4e33;
                C41410Ksc c41410Ksc2 = (C41410Ksc) KDB.A0R(c25611Wa4);
                C42000LKc c42000LKc = c41344KrY3.A07;
                InterfaceC44663Mfa interfaceC44663Mfa3 = c41344KrY3.A08;
                int i = c41410Ksc2.A00;
                AbstractC166118Or.A1N(str3, c42000LKc, interfaceC44663Mfa3);
                int A00 = LO0.A00(c42000LKc.A05.A01, str3, A1W2);
                if (A00 != i && c25611Wa4.A01 != null) {
                    c25611Wa4.A0R(KDB.A0Q(Integer.valueOf(A00), 1), C41344KrY.class, "updateState:EmojiWithTextComposer.updateSubmitButtonState");
                }
                interfaceC44663Mfa3.Fk2(str3);
                return null;
            case 378376578:
                C1HR c1hr4 = c3e7.A00;
                C4E3 c4e34 = c1hr4.A01;
                C25611Wa c25611Wa5 = c1hr4.A00;
                int i2 = ((RCO) obj).A00;
                C41344KrY c41344KrY4 = (C41344KrY) c4e34;
                C41410Ksc c41410Ksc3 = (C41410Ksc) KDB.A0R(c25611Wa5);
                InterfaceC44663Mfa interfaceC44663Mfa4 = c41344KrY4.A08;
                MigColorScheme migColorScheme2 = c41344KrY4.A09;
                WeakReference weakReference2 = c41344KrY4.A0A;
                Emoji emoji2 = c41410Ksc3.A02;
                int i3 = c41410Ksc3.A00;
                InputMethodManager inputMethodManager = c41410Ksc3.A01;
                KDB.A17(2, interfaceC44663Mfa4, migColorScheme2, weakReference2);
                C65054Vlt.A10(inputMethodManager);
                C57762wR A01 = AbstractC58782yE.A01(c25611Wa5.A0B, 49444);
                if (i2 == 6 && !inputMethodManager.isFullscreenMode()) {
                    if (i3 != 1) {
                        if (i3 == 2) {
                            C72Z c72z2 = (C72Z) A01.DrS();
                            C65054Vlt.A0r(c72z2);
                            L8N Fha2 = interfaceC44663Mfa4.Fha();
                            if (Fha2 instanceof C41491KuK) {
                                A08(c25611Wa5, null);
                                C1XG eventTrigger2 = C1HM.getEventTrigger(c25611Wa5, -1805052673, "text_input_key");
                                if (eventTrigger2 != null) {
                                    KDD.A1C(eventTrigger2, "");
                                }
                            } else if (Fha2 instanceof C41489KuI) {
                                A09(migColorScheme2, c72z2, ((C41489KuI) Fha2).A00, weakReference2);
                            }
                        }
                    } else if (emoji2 == null && c25611Wa5.A01 != null) {
                        c25611Wa5.A0R(KD9.A0H(AbstractC166108Oq.A1b(true), 3), C41344KrY.class, "updateState:EmojiWithTextComposer.updateEmojiGlyphScaledUp");
                    }
                    z2 = true;
                    return Boolean.valueOf(z2);
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 832808755:
                c25611Wa = c3e7.A00.A00;
                z = false;
                C65054Vlt.A17(c25611Wa, 0);
                break;
            default:
                return null;
        }
        if (c25611Wa.A01 == null) {
            return null;
        }
        c25611Wa.A0R(KD9.A0H(AbstractC166108Oq.A1b(z), 3), C41344KrY.class, "updateState:EmojiWithTextComposer.updateEmojiGlyphScaledUp");
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1U5
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        switch (c1xg.A02) {
            case -2024464949:
                C25611Wa c25611Wa = c1xg.A00;
                InterfaceC22803BPi interfaceC22803BPi = c1xg.A01;
                Emoji emoji = ((LV6) obj).A00;
                Emoji emoji2 = ((C41410Ksc) KDB.A0R(c25611Wa)).A02;
                C42000LKc c42000LKc = ((C41344KrY) interfaceC22803BPi).A07;
                int i = ((C41410Ksc) KDB.A0R(c25611Wa)).A00;
                C65054Vlt.A17(emoji, 1);
                C65054Vlt.A0w(c42000LKc);
                LY1 ly1 = c42000LKc.A05;
                C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, -33316469, "text_input_key");
                int A00 = LO0.A00(ly1.A01, eventTrigger == null ? null : KDD.A0d(eventTrigger), true);
                if (emoji.equals(emoji2) || A00 == i) {
                    if (!emoji.equals(emoji2)) {
                        A08(c25611Wa, emoji);
                        return null;
                    }
                    return null;
                }
                if (c25611Wa.A01 == null) {
                    return null;
                }
                c25611Wa.A0R(KD9.A0H(new Object[]{emoji, Integer.valueOf(A00)}, 2), C41344KrY.class, "updateState:EmojiWithTextComposer.updateSelectedEmojiAndButtonState");
                return null;
            case -1781741200:
                C25611Wa c25611Wa2 = c1xg.A00;
                C65054Vlt.A17(c25611Wa2, 0);
                C1XG eventTrigger2 = C1HM.getEventTrigger(c25611Wa2, 485775545, "text_input_key");
                if (eventTrigger2 != null) {
                    eventTrigger2.A00(new C42034LLn(), new Object[0]);
                    return null;
                }
                return null;
            case -1370434174:
                C25611Wa c25611Wa3 = c1xg.A00;
                String str = ((LV5) obj).A00;
                C65054Vlt.A13(c25611Wa3);
                C65054Vlt.A14(str);
                C1XG eventTrigger3 = C1HM.getEventTrigger(c25611Wa3, -1805052673, "text_input_key");
                if (eventTrigger3 == null) {
                    return null;
                }
                KDD.A1C(eventTrigger3, str);
                return null;
            case 253781501:
                C25611Wa c25611Wa4 = c1xg.A00;
                InterfaceC22803BPi interfaceC22803BPi2 = c1xg.A01;
                String str2 = ((LV7) obj).A00;
                C41344KrY c41344KrY = (C41344KrY) interfaceC22803BPi2;
                MigColorScheme migColorScheme = c41344KrY.A09;
                WeakReference weakReference = c41344KrY.A0A;
                AbstractC213819z.A1G(c25611Wa4, str2, migColorScheme, weakReference);
                A09(migColorScheme, (C72Z) AbstractC57802wV.A03(c25611Wa4.A0B, 49444), str2, weakReference);
                return null;
            case 1337103827:
                C25611Wa c25611Wa5 = c1xg.A00;
                C41344KrY c41344KrY2 = (C41344KrY) c1xg.A01;
                Emoji emoji3 = ((C41410Ksc) KDB.A0R(c25611Wa5)).A02;
                C42000LKc c42000LKc2 = c41344KrY2.A07;
                int i2 = ((C41410Ksc) KDB.A0R(c25611Wa5)).A00;
                C65054Vlt.A0v(c42000LKc2);
                LY1 ly12 = c42000LKc2.A05;
                C1XG eventTrigger4 = C1HM.getEventTrigger(c25611Wa5, -33316469, "text_input_key");
                int A002 = LO0.A00(ly12.A01, eventTrigger4 == null ? null : (CharSequence) eventTrigger4.A00(new C9V7(), new Object[0]), false);
                if (emoji3 != null) {
                    if (A002 == i2) {
                        A08(c25611Wa5, null);
                        return null;
                    }
                    if (c25611Wa5.A01 == null) {
                        return null;
                    }
                    c25611Wa5.A0R(KD9.A0H(new Object[]{null, Integer.valueOf(A002)}, 2), C41344KrY.class, "updateState:EmojiWithTextComposer.updateSelectedEmojiAndButtonState");
                    return null;
                }
                return null;
            default:
                return null;
        }
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        KDB.A1E(c25611Wa, this.A02, this, c25711Wk);
        KDB.A1E(c25611Wa, this.A03, this, c25711Wk);
        KDB.A1E(c25611Wa, this.A06, this, c25711Wk);
        KDB.A1E(c25611Wa, this.A04, this, c25711Wk);
        C1XG c1xg = this.A05;
        if (c1xg != null) {
            KDA.A0u(c25611Wa, c1xg, this, c25711Wk);
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C41410Ksc c41410Ksc = (C41410Ksc) abstractC614739f;
        C42000LKc c42000LKc = this.A07;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A0y(c42000LKc);
        Object A0p = C5NA.A0p(c25611Wa.A0B, 1, 163874);
        Emoji emoji = c42000LKc.A06;
        LY1 ly1 = c42000LKc.A05;
        int A00 = LO0.A00(ly1.A01, c42000LKc.A07, AnonymousClass002.A10(emoji));
        c41410Ksc.A02 = emoji;
        c41410Ksc.A00 = A00;
        c41410Ksc.A03 = false;
        c41410Ksc.A01 = (InputMethodManager) A0p;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
