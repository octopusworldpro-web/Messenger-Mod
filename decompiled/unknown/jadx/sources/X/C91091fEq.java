package X;

import android.content.Context;
import android.icu.util.ULocale;
import android.text.BidiFormatter;
import android.view.SurfaceView;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.ui.emoji.model.EmojiSet;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.fEq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91091fEq extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C91091fEq(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:261:0x0377  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        A8D a8d;
        boolean z2;
        C199149qi c199149qi;
        C7QK c7qk;
        C8P3 A01;
        C7RL c7rl;
        C200789ue c200789ue;
        ImmutableList.Builder builder;
        ThreadThemeInfo threadThemeInfo;
        Object obj;
        switch (this.$t) {
            case 0:
                C46662NVv c46662NVv = (C46662NVv) this.A00;
                BidiFormatter bidiFormatter = C46662NVv.A0I;
                return AbstractC65056Vlv.A1D(c46662NVv.A05.A08, 3);
            case 1:
                C43164Lu0 c43164Lu0 = (C43164Lu0) this.A00;
                List list = C43164Lu0.A09;
                C0T4 c0t4 = c43164Lu0.A04;
                Iterator A0g = AbstractC27617Dvx.A0g(c0t4.getValue());
                int i = 0;
                while (A0g.hasNext()) {
                    i += ((EmojiSet) A0g.next()).A03.A01.size();
                }
                HashMap A0x = AbstractC81184cHo.A0x(i);
                Iterator A0g2 = AbstractC27617Dvx.A0g(c0t4.getValue());
                while (A0g2.hasNext()) {
                    EmojiSet emojiSet = (EmojiSet) A0g2.next();
                    EnumC41795L5b A00 = C43164Lu0.A00(emojiSet);
                    Iterator it = emojiSet.A03.A01.iterator();
                    while (it.hasNext()) {
                        A0x.put(((BasicEmoji) ((Emoji) it.next())).A00, A00);
                    }
                }
                return A0x;
            case 2:
                return ((C40961Kkm) this.A00).A02;
            case 3:
                return new C42601LgS().A00(((C40961Kkm) this.A00).A00, ImmutableList.of());
            case 4:
                return ((C40961Kkm) this.A00).A03;
            case 5:
                C81466cMo c81466cMo = (C81466cMo) this.A00;
                C8P2 c8p2 = c81466cMo.A09;
                Boolean valueOf = Boolean.valueOf(c8p2.A0k());
                C81617cPJ c81617cPJ = c8p2.A0I;
                A8D a8d2 = c81617cPJ.A07;
                Boolean valueOf2 = Boolean.valueOf(a8d2 == null ? false : c8p2.A05.A00().A0g(a8d2.A0B.A0Q));
                A8D a8d3 = c81617cPJ.A07;
                if (a8d3 != null) {
                    C145057Oq A002 = c8p2.A05.A00();
                    long j = c8p2.A0d;
                    if (!a8d3.A02() && (c7qk = A002.A0A) != null && (A01 = A002.A0m.A01(j)) != null && (c7rl = A01.A3f) != null && (c200789ue = c7rl.A0S) != null) {
                        boolean A07 = a8d3.A0B.A07();
                        HeroPlayerSetting heroPlayerSetting = A002.A0R;
                        A9C.A01(a8d3, heroPlayerSetting, A07, heroPlayerSetting.useDefaultMediaCodecSelector, true);
                        if (C200789ue.A00(c200789ue) >= 1) {
                            C86990dzu A09 = c200789ue.A09(0);
                            ArrayList A11 = AnonymousClass001.A11();
                            ArrayList A112 = AnonymousClass001.A11();
                            Iterator it2 = A09.A03.iterator();
                            while (it2.hasNext()) {
                                C87268e5z A0g3 = AbstractC81184cHo.A0g(it2);
                                int i2 = A0g3.A06;
                                if (i2 == 1) {
                                    Iterator A02 = C87268e5z.A02(A0g3);
                                    while (A02.hasNext()) {
                                        AbstractC166108Oq.A1T(A112, A02);
                                    }
                                } else if (i2 == 2) {
                                    Iterator A022 = C87268e5z.A02(A0g3);
                                    while (A022.hasNext()) {
                                        AbstractC166108Oq.A1T(A11, A022);
                                    }
                                }
                            }
                            ArrayList A113 = AnonymousClass001.A11();
                            ArrayList A114 = AnonymousClass001.A11();
                            if (!A113.isEmpty()) {
                                A11 = A113;
                            }
                            if (!A114.isEmpty()) {
                                A112 = A114;
                            }
                            A11.isEmpty();
                            if (A11.isEmpty()) {
                                A11 = null;
                            }
                            if (A112.isEmpty()) {
                                A112 = null;
                            }
                            if (A11 != null || A112 != null) {
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (A112 != null) {
                                    Iterator it3 = A112.iterator();
                                    while (it3.hasNext()) {
                                        AbstractC87305e6q abstractC87305e6q = (AbstractC87305e6q) it3.next();
                                        C86706dub c86706dub = abstractC87305e6q.A05;
                                        if (c86706dub != null) {
                                            if (c7qk.A0I(C5NA.A0D(c86706dub, abstractC87305e6q), abstractC87305e6q.A08(), a8d3.A0B.A0Q, 0L, 1L, c7qk.A0N.abrSetting.hashUrlForUnique, a8d3.A0W, heroPlayerSetting.useIsCachedApproximate)) {
                                                z = true;
                                                Boolean valueOf3 = Boolean.valueOf(z);
                                                a8d = c81617cPJ.A07;
                                                if (a8d != null) {
                                                    C145057Oq A003 = c8p2.A05.A00();
                                                    if (A003.A0m != null && (c199149qi = a8d.A0B) != null && c199149qi.A0Q != null) {
                                                        z2 = A003.A0m.A04(a8d.A0B.A0Q, a8d.A0H);
                                                        Boolean valueOf4 = Boolean.valueOf(z2);
                                                        Boolean valueOf5 = Boolean.valueOf(c81466cMo.A03 instanceof SurfaceView);
                                                        HashMap A0x2 = AbstractC81184cHo.A0x(5);
                                                        A0x2.put("was_warmed", valueOf);
                                                        A0x2.put("was_cached_approximate", valueOf2);
                                                        A0x2.put("was_audio_cached", valueOf3);
                                                        A0x2.put("was_player_ready", valueOf4);
                                                        A0x2.put("is_surfaceview", valueOf5);
                                                        return Collections.unmodifiableMap(A0x2);
                                                    }
                                                }
                                                z2 = false;
                                                Boolean valueOf42 = Boolean.valueOf(z2);
                                                Boolean valueOf52 = Boolean.valueOf(c81466cMo.A03 instanceof SurfaceView);
                                                HashMap A0x22 = AbstractC81184cHo.A0x(5);
                                                A0x22.put("was_warmed", valueOf);
                                                A0x22.put("was_cached_approximate", valueOf2);
                                                A0x22.put("was_audio_cached", valueOf3);
                                                A0x22.put("was_player_ready", valueOf42);
                                                A0x22.put("is_surfaceview", valueOf52);
                                                return Collections.unmodifiableMap(A0x22);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                z = false;
                Boolean valueOf32 = Boolean.valueOf(z);
                a8d = c81617cPJ.A07;
                if (a8d != null) {
                }
                z2 = false;
                Boolean valueOf422 = Boolean.valueOf(z2);
                Boolean valueOf522 = Boolean.valueOf(c81466cMo.A03 instanceof SurfaceView);
                HashMap A0x222 = AbstractC81184cHo.A0x(5);
                A0x222.put("was_warmed", valueOf);
                A0x222.put("was_cached_approximate", valueOf2);
                A0x222.put("was_audio_cached", valueOf32);
                A0x222.put("was_player_ready", valueOf422);
                A0x222.put("is_surfaceview", valueOf522);
                return Collections.unmodifiableMap(A0x222);
            case 6:
                ImmutableList.Builder builder2 = ImmutableList.builder();
                ((KDP) this.A00).A00(builder2);
                return builder2.build();
            case 7:
                ImmutableList immutableList = ((TZJ) this.A00).A09.A01;
                C65054Vlt.A0r(immutableList);
                builder = ImmutableList.builder();
                Iterator<E> it4 = immutableList.iterator();
                while (it4.hasNext()) {
                    Object next = it4.next();
                    if (!((EmojiSet) next).A03.A01.isEmpty()) {
                        builder.add(next);
                    }
                }
                break;
            case 8:
                C41169Koh c41169Koh = (C41169Koh) this.A00;
                ImmutableList immutableList2 = c41169Koh.A09;
                builder = ImmutableList.builder();
                Iterator<E> it5 = immutableList2.iterator();
                while (it5.hasNext()) {
                    Object next2 = it5.next();
                    ThreadThemeInfo threadThemeInfo2 = (ThreadThemeInfo) next2;
                    if ("COLOR_GRADIENT".equals(threadThemeInfo2.getType()) && ((threadThemeInfo = c41169Koh.A08) == null || threadThemeInfo2.A0S != threadThemeInfo.A0S)) {
                        if (threadThemeInfo2.A0S != 1445431836365195L) {
                            builder.add(next2);
                        }
                    }
                }
                break;
            case 9:
                C41169Koh c41169Koh2 = (C41169Koh) this.A00;
                if (c41169Koh2.A0E) {
                    return ImmutableList.of();
                }
                ImmutableList immutableList3 = c41169Koh2.A09;
                ImmutableList.Builder builder3 = ImmutableList.builder();
                Iterator<E> it6 = immutableList3.iterator();
                while (it6.hasNext()) {
                    Object next3 = it6.next();
                    ThreadThemeInfo threadThemeInfo3 = (ThreadThemeInfo) next3;
                    String type = threadThemeInfo3.getType();
                    if ("COLOR_GRADIENT".equals(type) || "THEME".equals(type) || "THIRD_PARTY".equals(type) || AbstractC166098Op.A00(45).equals(type) || AbstractC166098Op.A00(87).equals(type) || AbstractC166098Op.A00(19).equals(type)) {
                        ThreadThemeInfo threadThemeInfo4 = c41169Koh2.A08;
                        if (threadThemeInfo4 != null) {
                            long j2 = threadThemeInfo3.A0S;
                            if (j2 == threadThemeInfo4.A0S && j2 != 1445431836365195L) {
                                builder3.add(next3);
                            }
                        }
                    }
                }
                return AbstractC61853Ay.A00(builder3);
            case 10:
                C41169Koh c41169Koh3 = (C41169Koh) this.A00;
                ImmutableList immutableList4 = c41169Koh3.A09;
                builder = ImmutableList.builder();
                Iterator<E> it7 = immutableList4.iterator();
                while (it7.hasNext()) {
                    Object next4 = it7.next();
                    ThreadThemeInfo threadThemeInfo5 = (ThreadThemeInfo) next4;
                    String type2 = threadThemeInfo5.getType();
                    if (AbstractC166098Op.A00(45).equals(type2) || AbstractC166098Op.A00(87).equals(type2) || AbstractC166098Op.A00(19).equals(type2)) {
                        ThreadThemeInfo threadThemeInfo6 = c41169Koh3.A08;
                        if (threadThemeInfo6 == null || threadThemeInfo5.A0S != threadThemeInfo6.A0S) {
                            builder.add(next4);
                        }
                    }
                }
                break;
            case 11:
                C41169Koh c41169Koh4 = (C41169Koh) this.A00;
                ImmutableList immutableList5 = c41169Koh4.A09;
                builder = ImmutableList.builder();
                Iterator<E> it8 = immutableList5.iterator();
                while (it8.hasNext()) {
                    Object next5 = it8.next();
                    ThreadThemeInfo threadThemeInfo7 = (ThreadThemeInfo) next5;
                    String type3 = threadThemeInfo7.getType();
                    if ("THEME".equals(type3) || "THIRD_PARTY".equals(type3)) {
                        ThreadThemeInfo threadThemeInfo8 = c41169Koh4.A08;
                        if (threadThemeInfo8 == null || threadThemeInfo7.A0S != threadThemeInfo8.A0S) {
                            builder.add(next5);
                        }
                    }
                }
                break;
            case 12:
                ImmutableList immutableList6 = ((KlS) this.A00).A09;
                builder = ImmutableList.builder();
                Iterator<E> it9 = immutableList6.iterator();
                while (it9.hasNext()) {
                    Object next6 = it9.next();
                    if ("COLOR_GRADIENT".equals(((ThreadThemeInfo) next6).getType())) {
                        builder.add(next6);
                    }
                }
                break;
            case 13:
                ImmutableList immutableList7 = ((KlS) this.A00).A09;
                builder = ImmutableList.builder();
                Iterator<E> it10 = immutableList7.iterator();
                while (it10.hasNext()) {
                    Object next7 = it10.next();
                    String type4 = ((ThreadThemeInfo) next7).getType();
                    if ("THEME".equals(type4) || "THIRD_PARTY".equals(type4)) {
                        builder.add(next7);
                    }
                }
                break;
            case 14:
                Context context = ((C89534em9) this.A00).A00;
                C65054Vlt.A0r(context);
                Iterator it11 = AbstractC72933mP.A01(context).iterator();
                while (true) {
                    if (it11.hasNext()) {
                        obj = it11.next();
                        if ("zh".equals(((Locale) obj).getLanguage())) {
                        }
                    } else {
                        obj = null;
                    }
                }
                Locale locale = (Locale) obj;
                return Boolean.valueOf("Hant".equals(locale != null ? ULocale.addLikelySubtags(ULocale.forLocale(locale)).getScript() : null));
            default:
                C89534em9 c89534em9 = (C89534em9) this.A00;
                if (((MessengerHatchHostServices) c89534em9.A02).A0D.A0A) {
                    Context context2 = c89534em9.A00;
                    C65054Vlt.A0r(context2);
                    ArrayList A012 = AbstractC72933mP.A01(context2);
                    ArrayList A115 = AnonymousClass001.A11();
                    Iterator it12 = A012.iterator();
                    while (it12.hasNext()) {
                        Locale locale2 = (Locale) it12.next();
                        if (!"zh".equals(locale2.getLanguage()) || !AbstractC72933mP.A01.contains(locale2.getCountry())) {
                            Object obj2 = AbstractC72933mP.A00.get(locale2.getLanguage());
                            if (obj2 != null) {
                                A115.add(obj2);
                            }
                        }
                    }
                    List A1D = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A15(A115), 3);
                    if (!C65054Vlt.areEqual(A1D, Collections.singletonList("English"))) {
                        return A1D;
                    }
                }
                return C92368fay.A00;
        }
        return AbstractC61853Ay.A00(builder);
    }
}
