package X;

import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Vibrator;
import android.text.Layout;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.CycleInterpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.OvershootInterpolator;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.games.emojipong.AvatarFetcher;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.LightColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.resources.ui.FbTextView;
import com.facebook.resources.ui.FbView;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.facebook.widget.FbImageView;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Arrays;
import java.util.List;
import java.util.Random;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yyr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72281Yyr extends C65062Vm2 implements InterfaceC88434bT, InterfaceC83444Cs, InterfaceC43912Nh {
    public static final CallerContext A1N = CallerContext.A05(C72281Yyr.class);
    public static final java.util.Map A1O;
    public static final java.util.Map A1P;
    public static final java.util.Map A1Q;
    public static final java.util.Map A1R;
    public static volatile boolean A1S = false;
    public static final String __redex_internal_original_name = "EmojiPongFragment";
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public int A05;
    public ValueAnimator A06;
    public Vibrator A07;
    public EnumC73614ZwS A08;
    public FbUserSession A09;
    public InterfaceC80638c7O A0A;
    public InterfaceC80695c8O A0B;
    public LithoView A0C;
    public LithoView A0D;
    public LithoView A0E;
    public LithoView A0F;
    public LithoView A0G;
    public LithoView A0H;
    public LithoView A0I;
    public LithoView A0J;
    public LithoView A0K;
    public LithoView A0L;
    public LithoView A0M;
    public InterfaceC80772c9n A0N;
    public InterfaceC80365c2k A0O;
    public EnumC73505Ztj A0P;
    public ThreadKey A0Q;
    public ThreadSummary A0R;
    public C8GK A0S;
    public MigColorScheme A0T;
    public MigColorScheme A0U;
    public MigColorScheme A0V;
    public InterfaceC64296VYr A0W;
    public FbFrameLayout A0X;
    public FbLinearLayout A0Y;
    public FbTextView A0Z;
    public FbTextView A0a;
    public FbTextView A0b;
    public FbView A0c;
    public FbImageView A0d;
    public FbImageView A0e;
    public FbImageView A0f;
    public FbImageView A0g;
    public FbImageView A0h;
    public Capabilities A0i;
    public InterfaceC92356fag A0j;
    public Boolean A0k;
    public Boolean A0l;
    public Integer A0m;
    public Integer A0n;
    public Integer A0o;
    public String A0p;
    public String A0q;
    public String A0r;
    public String A0s;
    public String A0t;
    public String A0u;
    public List A0v;
    public C3F6 A0w;
    public boolean A0x;
    public boolean A0y;
    public boolean A0z;
    public boolean A10;
    public boolean A11;
    public boolean A12;
    public float A13;
    public final ValueAnimator A14;
    public final ValueAnimator A15;
    public final ValueAnimator A16;
    public final ValueAnimator A17;
    public final ValueAnimator A18;
    public final Random A1F;
    public final C0T4 A1G;
    public final C0T4 A1H;
    public final C0T4 A1I;
    public final C0T4 A1J;
    public final C0T4 A1K;
    public final C0T4 A1L;
    public final C13Y A1A = C57742wP.A00();
    public final C13Y A1B = AbstractC23094Bac.A08();
    public final C13Y A1E = C57742wP.A02(50333);
    public final C13Y A1C = C57742wP.A02(16888);
    public final C13Y A1D = C57742wP.A02(17218);
    public final C13Y A1M = C57762wR.A00(213079);
    public final C13Y A19 = C57742wP.A02(131721);

    static {
        Float valueOf = Float.valueOf(1.3f);
        A1Q = C5NB.A18("🥚", Float.valueOf(0.8f), C02460Cn.A00("🏀", valueOf), C02460Cn.A00("🎱", valueOf), C02460Cn.A00("🏓", Float.valueOf(1.2f)));
        A1P = AbstractC166128Os.A0p("🏓", Float.valueOf(2.0f), C02460Cn.A00("🏀", Float.valueOf(3.0f)), C02460Cn.A00("🎱", Float.valueOf(5.0f)));
        C02460Cn[] c02460CnArr = new C02460Cn[30];
        boolean A1b = AbstractC23096Bae.A1b(new C02460Cn[]{C02460Cn.A00("🥚", "🐣"), C02460Cn.A00("🐣", "🐥"), C02460Cn.A00("🐥", "🐓"), C02460Cn.A00("🌱", "🌿"), C02460Cn.A00("🌿", "🌳"), C02460Cn.A00("🍇", "🍷"), C02460Cn.A00("🐛", "🦋"), C02460Cn.A00("🍏", "🍎"), C02460Cn.A00("👶", "🧒"), C02460Cn.A00("🧒", "👦"), C02460Cn.A00("👦", "👨"), C02460Cn.A00("🌙", "🌛"), C02460Cn.A00("🌛", "🌜"), C02460Cn.A00("🌜", "🌝"), C02460Cn.A00("🌝", "🌙"), C02460Cn.A00("🌧️", "⛈️"), C02460Cn.A00("🌕", "🌖"), C02460Cn.A00("🌖", "🌗"), C02460Cn.A00("🌗", "🌘"), C02460Cn.A00("🌘", "🌑"), C02460Cn.A00("🌑", "🌒"), C02460Cn.A00("🌒", "🌓"), C02460Cn.A00("🌓", "🌔"), C02460Cn.A00("🌔", "🌕"), C02460Cn.A00("🥔", "🍟"), C02460Cn.A00("🐴", "🦄"), C02460Cn.A00("🌎", "🌍")}, c02460CnArr);
        A1O = AbstractC71803Yog.A0t(C5NB.A1b("🌾", "🥖", C02460Cn.A00("🌍", "🌏"), C02460Cn.A00("🌏", "🌎")), c02460CnArr, A1b ? 1 : 0, 27, 3);
        C02460Cn[] c02460CnArr2 = new C02460Cn[112];
        System.arraycopy(new C02460Cn[]{C02460Cn.A00("🎮", "👾"), C02460Cn.A00("🕹", "👾"), C02460Cn.A00("🎱", "✨"), C02460Cn.A00("🏀", "💨"), C02460Cn.A00("🏓", "🎾"), C02460Cn.A00("🥚", "🐔"), C02460Cn.A00("🌕", "🌙"), C02460Cn.A00("🎃", "🍬"), C02460Cn.A00("⛹️", "🏀"), C02460Cn.A00("⛹🏻", "🏀"), C02460Cn.A00("⛹🏼", "🏀"), C02460Cn.A00("⛹🏽", "🏀"), C02460Cn.A00("⛹🏾", "🏀"), C02460Cn.A00("⛹🏿", "🏀"), C02460Cn.A00("⛹️\u200d♀️", "🏀"), C02460Cn.A00("⛹🏻\u200d♀️", "🏀"), C02460Cn.A00("⛹🏼\u200d♀️", "🏀"), C02460Cn.A00("⛹🏽\u200d♀️", "🏀"), C02460Cn.A00("⛹🏾\u200d♀️", "🏀"), C02460Cn.A00("⛹🏿\u200d♀️", "🏀"), C02460Cn.A00("😅", "💧"), C02460Cn.A00("🤣", "💧"), C02460Cn.A00("😢", "💧"), C02460Cn.A00("😂", "💧"), C02460Cn.A00("🥲", "💧"), C02460Cn.A00("😹", "💧"), C02460Cn.A00("😭", "💦")}, A1b ? 1 : 0, c02460CnArr2, A1b ? 1 : 0, 27);
        System.arraycopy(new C02460Cn[]{new C02460Cn("🔥", "🔥"), C02460Cn.A00("🌪️", "🍃"), C02460Cn.A00("😍", "❤️"), C02460Cn.A00("💩", "🪰"), C02460Cn.A00("🛸", "👽"), C02460Cn.A00("👑", "💎"), C02460Cn.A00("🦄", "🌈"), C02460Cn.A00("🤖", "⚙️"), C02460Cn.A00("😡", "💥"), C02460Cn.A00("🥳", "🎉"), C02460Cn.A00("😴", "💤"), C02460Cn.A00("🤑", "💸"), C02460Cn.A00("🥵", "🔥"), C02460Cn.A00("🥶", "❄️"), C02460Cn.A00("🤕", "💊"), C02460Cn.A00("🤒", "🌡️"), C02460Cn.A00("👹", "🔥"), C02460Cn.A00("👺", "🔥"), C02460Cn.A00("🤧", "💨"), C02460Cn.A00("🥴", "🌀"), C02460Cn.A00("👽", "🛸"), C02460Cn.A00("🎃", "🍬"), C02460Cn.A00("😇", "✨"), C02460Cn.A00("🤓", "📚"), C02460Cn.A00("😎", "🕶️"), C02460Cn.A00("👸", "👑"), C02460Cn.A00("💐", "🌸")}, A1b ? 1 : 0, c02460CnArr2, 27, 27);
        System.arraycopy(new C02460Cn[]{C02460Cn.A00("👨\u200d🚀", "🚀"), C02460Cn.A00("👩\u200d🚀", "🌕"), C02460Cn.A00("👨\u200d🚒", "🔥"), C02460Cn.A00("👩\u200d🚒", "🧯"), C02460Cn.A00("👮", "🚓"), C02460Cn.A00("🧙", "✨"), C02460Cn.A00("🧚", "✨"), C02460Cn.A00("🧛", "🦇"), C02460Cn.A00("🧜\u200d♀️", "💧"), C02460Cn.A00("🧜\u200d♂️", "💧"), C02460Cn.A00("🦸", "⚡"), C02460Cn.A00("🧝", "🌲"), C02460Cn.A00("🧞", "💨"), C02460Cn.A00("🧟", "🧠"), C02460Cn.A00("🌟", "✨"), C02460Cn.A00("🎶", "🎵"), C02460Cn.A00("🐓", "🥚"), C02460Cn.A00("🐔", "🥚"), new C02460Cn("❄️", "❄️"), C02460Cn.A00("💦", "💧"), C02460Cn.A00("🚗", "💨"), C02460Cn.A00("🚀", "🔥"), C02460Cn.A00("💖", "✨"), C02460Cn.A00("🍕", "🧀"), C02460Cn.A00("🚔", "🚨"), C02460Cn.A00("🚓", "🚨"), C02460Cn.A00("🧋", "•")}, A1b ? 1 : 0, c02460CnArr2, 54, 27);
        System.arraycopy(new C02460Cn[]{C02460Cn.A00("☠️", "🦴"), C02460Cn.A00("💀", "🦴"), C02460Cn.A00("😵\u200d💫", "🌀"), C02460Cn.A00("🥸", "👃"), C02460Cn.A00("🤩", "⭐️"), C02460Cn.A00("🧠", "💡"), C02460Cn.A00("👀", "👁"), C02460Cn.A00("🤳", "📱"), C02460Cn.A00("💑", "❤️"), C02460Cn.A00("💏", "❤️"), C02460Cn.A00("🎩", "🐇"), C02460Cn.A00("🥷", "✦"), C02460Cn.A00("👩🏼\u200d🌾", "🥕"), C02460Cn.A00("🧑🏼\u200d🌾", "🥕"), C02460Cn.A00("👨🏼\u200d🌾", "🥕"), C02460Cn.A00("🐝", "🍯"), C02460Cn.A00("🕷", "🥚"), C02460Cn.A00("🐉", "龙"), C02460Cn.A00("🎂", "🍰"), C02460Cn.A00("🫖", "🍵"), C02460Cn.A00("🍾", "🥂"), C02460Cn.A00("🎮", "👾"), C02460Cn.A00("🐕", "🐾"), C02460Cn.A00("🐩", "🐾"), C02460Cn.A00("🦮", "🐾"), C02460Cn.A00("🐕\u200d🦺", "🐾"), C02460Cn.A00("🐿", "🥜")}, A1b ? 1 : 0, c02460CnArr2, 81, 27);
        A1R = AbstractC71803Yog.A0t(AbstractC71803Yog.A1b("🎰", "💸", C02460Cn.A00("🫶", "❤️"), C02460Cn.A00("🕺🏼", "🪩"), C02460Cn.A00("🪩", "🎵")), c02460CnArr2, A1b ? 1 : 0, 108, 4);
    }

    public C72281Yyr() {
        Integer num = C0PC.A0C;
        this.A1G = C0T0.A00(num, new C45342Mqn(this, 16));
        this.A1K = AbstractC65277Vpy.A02(this, null, "emoji_pong_horizon_worlds");
        this.A1F = new Random();
        this.A0t = "";
        this.A0u = "";
        this.A12 = true;
        this.A0P = EnumC73505Ztj.A04;
        this.A02 = 1.0f;
        this.A13 = -1.0f;
        this.A0v = C92368fay.A00;
        this.A0m = 0;
        this.A1L = C0T0.A00(num, new C57993Shp(this, 9));
        this.A1H = C0T0.A00(num, new C57993Shp(this, 5));
        this.A1J = C0T0.A00(num, new C57993Shp(this, 7));
        this.A1I = C0T0.A00(num, new C57993Shp(this, 6));
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(1000L);
        C65054Vlt.A0r(duration);
        duration.setInterpolator(new LinearInterpolator());
        A06(new C62139Uc3(this, 14), duration, this);
        duration.addListener(new C62103UbT(new C57993Shp(this, 8), this, 1));
        this.A16 = duration;
        ValueAnimator duration2 = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(1000L);
        C65054Vlt.A0r(duration2);
        duration2.setInterpolator(new AccelerateInterpolator());
        A06(new C62139Uc3(this, 15), duration2, this);
        this.A17 = duration2;
        ValueAnimator duration3 = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(1000L);
        C65054Vlt.A0r(duration3);
        duration3.setInterpolator(new LinearInterpolator());
        A06(new C65212Vor(this, 6), duration3, this);
        duration3.addListener(new C62103UbT(new C70868YXm(this, 6), this, 1));
        this.A14 = duration3;
        ValueAnimator duration4 = ValueAnimator.ofFloat(-2.0f, 2.0f).setDuration(400L);
        C65054Vlt.A0r(duration4);
        duration4.setInterpolator(new CycleInterpolator(4.0f));
        A06(new C65212Vor(this, 9), duration4, this);
        duration4.addListener(new C62103UbT(new C65992W4h(this, 0), this, 1));
        this.A18 = duration4;
        ValueAnimator duration5 = ValueAnimator.ofFloat(1.0f, 0.5f).setDuration(200L);
        C65054Vlt.A0r(duration5);
        duration5.setStartDelay(1200L);
        A06(new C65212Vor(this, 7), duration5, this);
        duration5.addListener(new C62103UbT(new C80120bxw(this, 3), this, 1));
        this.A15 = duration5;
    }

    public static final C72281Yyr A01(EnumC73614ZwS enumC73614ZwS, EnumC73505Ztj enumC73505Ztj, Integer num, String str, String str2, String str3, String str4, String str5, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C65054Vlt.A0z(enumC73614ZwS);
        C72281Yyr c72281Yyr = new C72281Yyr();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("emoji", str);
        A06.putString("message_id", str2);
        A06.putBoolean("is_open_thread", z);
        A06.putBoolean("is_stax_open_thread", z2);
        A06.putBoolean("show_send_score_button", z3);
        A06.putString("challenger_name", str3);
        A06.putString("challenger_id", str4);
        A06.putInt("challenger_score", AbstractC213719y.A03(num));
        A06.putString("entrypoint", enumC73614ZwS.toString());
        A06.putString("chat_name", str5);
        A06.putString("surface", enumC73505Ztj.name());
        c72281Yyr.setArguments(A06);
        return c72281Yyr;
    }

    public static final C76221ajP A02(C72281Yyr c72281Yyr) {
        return (C76221ajP) AbstractC213519w.A0l(c72281Yyr.A1M);
    }

    private final C50922jD A03(C25611Wa c25611Wa, CharSequence charSequence) {
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2c(charSequence);
        A08.A2a(C23I.A05);
        A08.A2F();
        MigColorScheme migColorScheme = this.A0T;
        if (migColorScheme == null) {
            C65054Vlt.A1C("colorScheme");
            throw C0PS.createAndThrow();
        }
        A08.A2b(migColorScheme);
        A08.A0E();
        C50922jD c50922jD = A08.A01;
        C65054Vlt.A0r(c50922jD);
        return c50922jD;
    }

    public static final FbSharedPreferences A04(C72281Yyr c72281Yyr) {
        return AbstractC213719y.A0U(c72281Yyr.A1A);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A05() {
        Resources A0C;
        int i;
        CharSequence text;
        MigColorScheme migColorScheme;
        LithoView lithoView = this.A0G;
        if (lithoView != null) {
            C50962jH A08 = C50952jG.A08(lithoView.A0B);
            String valueOf = String.valueOf(this.A05);
            C50952jG c50952jG = A08.A01;
            c50952jG.A0R = valueOf;
            C23I c23i = C23I.A06;
            C25611Wa c25611Wa = lithoView.A0B;
            MigColorScheme migColorScheme2 = this.A0T;
            if (migColorScheme2 == null) {
                C65054Vlt.A1C("colorScheme");
            } else {
                c50952jG.A0H = c23i.A00(c25611Wa, migColorScheme2);
                c50952jG.A03 = 128.0f;
                A08.A0R(0.25f);
                MigColorScheme migColorScheme3 = this.A0T;
                if (migColorScheme3 == null) {
                    C65054Vlt.A1C("colorScheme");
                } else {
                    A08(lithoView, A08, c50952jG, migColorScheme3.D1r());
                }
            }
            throw C0PS.createAndThrow();
        }
        if (A0H(this) && this.A05 == AbstractC213719y.A03(this.A0m) + 1) {
            LithoView lithoView2 = this.A0F;
            if (lithoView2 != null) {
                C50962jH A082 = C50952jG.A08(lithoView2.A0B);
                int nextInt = this.A1F.nextInt(4);
                if (nextInt == 0) {
                    A0C = C5NA.A0C(this);
                    i = 2132023143;
                } else if (nextInt == 1) {
                    A0C = C5NA.A0C(this);
                    i = 2132023144;
                } else if (nextInt == 2) {
                    A0C = C5NA.A0C(this);
                    i = 2132023145;
                } else if (nextInt == 3) {
                    A0C = C5NA.A0C(this);
                    i = 2132023146;
                } else {
                    if (nextInt != 4) {
                        text = "";
                        C50952jG c50952jG2 = A082.A01;
                        c50952jG2.A0R = text;
                        C23I c23i2 = C23I.A0C;
                        C25611Wa c25611Wa2 = lithoView2.A0B;
                        migColorScheme = this.A0T;
                        if (migColorScheme != null) {
                            C65054Vlt.A1C("colorScheme");
                        } else {
                            c50952jG2.A0H = c23i2.A00(c25611Wa2, migColorScheme);
                            c50952jG2.A03 = 22.0f;
                            MigColorScheme migColorScheme4 = this.A0T;
                            if (migColorScheme4 == null) {
                                C65054Vlt.A1C("colorScheme");
                            } else {
                                int D1r = migColorScheme4.D1r();
                                if (this.A0T == null) {
                                    C65054Vlt.A1C("colorScheme");
                                } else {
                                    A08(lithoView2, A082, c50952jG2, C21M.A06(D1r, (int) (0.25f * ((r0.D1r() >> 24) & 255))));
                                }
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                    A0C = C5NA.A0C(this);
                    i = 2132023147;
                }
                text = A0C.getText(i);
                C65054Vlt.A0r(text);
                C50952jG c50952jG22 = A082.A01;
                c50952jG22.A0R = text;
                C23I c23i22 = C23I.A0C;
                C25611Wa c25611Wa22 = lithoView2.A0B;
                migColorScheme = this.A0T;
                if (migColorScheme != null) {
                }
                throw C0PS.createAndThrow();
            }
            A07(this.A0F);
        }
    }

    public static final void A06(ValueAnimator.AnimatorUpdateListener animatorUpdateListener, ValueAnimator valueAnimator, C72281Yyr c72281Yyr) {
        valueAnimator.addUpdateListener(new C62137Uc1(animatorUpdateListener, c72281Yyr, 4));
    }

    public static final void A07(View view) {
        if (view != null) {
            view.setAlpha(0.0f);
            view.setScaleX(0.5f);
            view.setScaleY(0.5f);
            view.setVisibility(0);
            view.animate().setDuration(300L).setInterpolator(new OvershootInterpolator()).alpha(1.0f).scaleX(1.0f).scaleY(1.0f).start();
        }
    }

    public static void A08(LithoView lithoView, C50962jH c50962jH, C50952jG c50952jG, int i) {
        c50962jH.A28(i);
        c50952jG.A0I = Layout.Alignment.ALIGN_CENTER;
        lithoView.A13(c50962jH.A27());
    }

    public static final void A09(InterfaceC108139kzS interfaceC108139kzS, C72281Yyr c72281Yyr) {
        LithoView lithoView = c72281Yyr.A0J;
        if (lithoView != null) {
            C50932jE A08 = C50922jD.A08(lithoView.A0B, 0);
            FbSharedPreferences A0U = AbstractC213719y.A0U(c72281Yyr.A1A);
            C21401Ab c21401Ab = C1ES.A5p;
            String A0w = AbstractC23095Bad.A0w(c72281Yyr, StringFormatUtil.formatStrLocaleSafe("%03d", Integer.valueOf(A0U.CF4(c21401Ab, 0))), 2132023151);
            C65054Vlt.A0r(A0w);
            A08.A2c(A0w);
            A08.A24(c72281Yyr.getString(2132023152, AnonymousClass001.A1W(AbstractC213719y.A0U(c72281Yyr.A1A).CF4(c21401Ab, 0))));
            A08.A2J();
            A08.A2Z(interfaceC108139kzS);
            MigColorScheme migColorScheme = c72281Yyr.A0T;
            if (migColorScheme == null) {
                C65054Vlt.A1C("colorScheme");
                throw C0PS.createAndThrow();
            }
            A08.A2b(migColorScheme);
            A08.A0E();
            lithoView.A13(A08.A01);
        }
    }

    public static final void A0A(C72281Yyr c72281Yyr) {
        FbImageView fbImageView = c72281Yyr.A0h;
        if (fbImageView != null) {
            AvatarFetcher avatarFetcher = (AvatarFetcher) c72281Yyr.A1G.getValue();
            int i = c72281Yyr.A05;
            C58108Sji c58108Sji = new C58108Sji(fbImageView, c72281Yyr, 15);
            C70884YYc c70884YYc = new C70884YYc(fbImageView, 14);
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A05("score", Integer.valueOf(i));
            C1K5 A0J = C5N9.A0J(A0M, new C1K3(Z7I.class, "GameScoreAvatarQuery", null, "fbandroid", C80072bxA.A00, 946620816, 0, 476385947L, 476385947L, false));
            PVK pvk = (PVK) AbstractC21971Cx.A07(avatarFetcher.A00, 1, 114717);
            C1F2 c1f2 = C1F2.A01;
            SettableFuture A01 = C36P.A01(pvk, A0J, c1f2);
            C57762wR A00 = C57762wR.A00(115691);
            C1FN.A07(new Jd8(avatarFetcher, null, i), C1EJ.A0A());
            C1GT.A0I(new C78262bRX(3, c58108Sji, c70884YYc, A00), A01, c1f2);
        }
    }

    public static final void A0B(C72281Yyr c72281Yyr) {
        Context context;
        FbImageView fbImageView = c72281Yyr.A0d;
        if (fbImageView == null || (context = c72281Yyr.getContext()) == null) {
            return;
        }
        C32581mA c32581mA = C43036Lqp.A00;
        MigColorScheme migColorScheme = c72281Yyr.A0T;
        if (migColorScheme == null) {
            C65054Vlt.A1C("colorScheme");
            throw C0PS.createAndThrow();
        }
        C66133WCq A00 = C43036Lqp.A00(fbImageView, migColorScheme, 8388613);
        A00.A01 = new C43390LzV(c72281Yyr, 2);
        boolean A01 = C7JR.A01();
        String string = C5NA.A0C(c72281Yyr).getString(A01 ? 2132023150 : 2132023168);
        C65054Vlt.A16(string);
        MenuItem add = A00.A04.add(0, 1, 0, string);
        if (Build.VERSION.SDK_INT >= 29) {
            add.setIcon(context.getDrawable(AbstractC23096Bae.A0C(c72281Yyr.A1B).A07(A01 ? EnumC34401pt.A2s : EnumC34401pt.A0r)));
            A00.A00();
        }
        A00.A01();
    }

    public static final void A0C(C72281Yyr c72281Yyr) {
        View view;
        FbLinearLayout fbLinearLayout;
        FbTextView fbTextView;
        FbView fbView;
        FbTextView fbTextView2;
        String str;
        FbTextView fbTextView3;
        FbTextView fbTextView4;
        if (c72281Yyr.getContext() == null || (view = c72281Yyr.mView) == null || (fbLinearLayout = c72281Yyr.A0Y) == null || (fbTextView = c72281Yyr.A0Z) == null || (fbView = c72281Yyr.A0c) == null) {
            return;
        }
        float f = c72281Yyr.A00;
        float f2 = c72281Yyr.A02;
        java.util.Map map = A1Q;
        c72281Yyr.A00 = f + (f2 * ((int) ((20.0f * (AbstractC213519w.A0k(c72281Yyr.A0t, map) != null ? r0.floatValue() : 1.0f)) + c72281Yyr.A05)));
        c72281Yyr.A01 = c72281Yyr.A01 + (c72281Yyr.A13 * ((int) ((20.0f * (AbstractC213519w.A0k(c72281Yyr.A0t, map) != null ? r0.floatValue() : 1.0f)) + c72281Yyr.A05)));
        float width = c72281Yyr.A00 - (fbTextView.getWidth() / 2);
        float width2 = c72281Yyr.A00 + (fbTextView.getWidth() / 2);
        if (width < 0.0f || width2 > AbstractC57875Sfu.A04(view)) {
            c72281Yyr.A02 *= -1.0f;
            c72281Yyr.A00 = width < 0.0f ? fbTextView.getWidth() / 2 : view.getWidth() - (fbTextView.getWidth() / 2);
        }
        if (c72281Yyr.A01 - (fbTextView.getHeight() / 2) < 0.0f) {
            c72281Yyr.A13 *= -1.0f;
        }
        float y = (fbLinearLayout.getY() + AbstractC57875Sfu.A05(fbLinearLayout)) - fbView.getHeight();
        float f3 = c72281Yyr.A01;
        if (f3 > y) {
            if (c72281Yyr.getContext() != null) {
                InterfaceC80695c8O interfaceC80695c8O = c72281Yyr.A0B;
                if (interfaceC80695c8O != null) {
                    interfaceC80695c8O.FT5();
                }
                AbstractC51770PlM.A1J(c72281Yyr.A0Z);
                if (A0H(c72281Yyr) && c72281Yyr.A05 <= AbstractC213719y.A03(c72281Yyr.A0m)) {
                    AbstractC03130Fr.A00(c72281Yyr.A18);
                }
                if (c72281Yyr.getContext() != null && (fbTextView3 = c72281Yyr.A0a) != null && (fbTextView4 = c72281Yyr.A0Z) != null) {
                    c72281Yyr.A03 = fbTextView4.getRotation();
                    fbTextView3.setX(fbTextView4.getX());
                    fbTextView3.setY(fbTextView4.getY());
                    fbTextView3.setAlpha(1.0f);
                    fbTextView3.setRotation(c72281Yyr.A03);
                    fbTextView3.setVisibility(0);
                    AbstractC03130Fr.A00(c72281Yyr.A14);
                }
                Vibrator vibrator = c72281Yyr.A07;
                if (vibrator != null) {
                    AbstractC21715Aoj.A00(vibrator, -1, 100L);
                    return;
                }
                return;
            }
            return;
        }
        if (f3 + AbstractC57875Sfu.A05(fbTextView) >= y) {
            RectF rectF = new RectF(fbLinearLayout.getX(), y, fbLinearLayout.getX() + AbstractC57875Sfu.A04(fbLinearLayout), fbLinearLayout.getY() + AbstractC57875Sfu.A05(fbLinearLayout));
            RectF rectF2 = new RectF(c72281Yyr.A00 - (fbTextView.getWidth() / 2), c72281Yyr.A01 - (fbTextView.getHeight() / 2), c72281Yyr.A00 + (fbTextView.getWidth() / 2), c72281Yyr.A01 + (fbTextView.getHeight() / 2));
            if (c72281Yyr.A13 > 0.0f && RectF.intersects(rectF, rectF2)) {
                c72281Yyr.A13 *= -1.0f;
                c72281Yyr.A05++;
                c72281Yyr.A05();
                Vibrator vibrator2 = c72281Yyr.A07;
                if (vibrator2 != null) {
                    AbstractC21715Aoj.A00(vibrator2, -1, 30L);
                }
                int i = c72281Yyr.A05;
                if (i > 0 && i % 5 == 0) {
                    List list = c72281Yyr.A0v;
                    A0G(c72281Yyr, C5NB.A0A(list, (i / 5) % list.size()));
                    C7JR c7jr = C7JR.A02;
                    FbUserSession fbUserSession = c72281Yyr.A09;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    if (c7jr.A0G(fbUserSession, false) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342122737314101L) && (str = c72281Yyr.A0p) != null && str.length() != 0) {
                        int i2 = c72281Yyr.A04 + 1;
                        c72281Yyr.A04 = i2;
                        LithoView lithoView = c72281Yyr.A0D;
                        if (lithoView != null) {
                            C59845TVo c59845TVo = new C59845TVo();
                            c59845TVo.A01 = str;
                            c59845TVo.A00 = i2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            lithoView.A13(c59845TVo);
                        }
                    }
                }
                FbTextView fbTextView5 = c72281Yyr.A0b;
                if (fbTextView5 != null) {
                    CharSequence text = fbTextView5.getText();
                    C65054Vlt.A0r(text);
                    if (!AbstractC27628Dw9.A1J(text)) {
                        fbTextView5.setX(c72281Yyr.A00 - (fbTextView5.getWidth() / 2));
                        fbTextView5.setY(c72281Yyr.A01 - (fbTextView5.getHeight() / 2));
                        fbTextView5.setAlpha(1.0f);
                        fbTextView5.setVisibility(0);
                        AbstractC03130Fr.A00(c72281Yyr.A16);
                        AbstractC03130Fr.A00(c72281Yyr.A17);
                    }
                }
                String A0i = AnonymousClass001.A0i(c72281Yyr.A0t, A1O);
                if (A0i != null && c72281Yyr.A1F.nextFloat() < 0.1f) {
                    c72281Yyr.A0t = A0i;
                    FbTextView fbTextView6 = c72281Yyr.A0Z;
                    if (fbTextView6 != null) {
                        fbTextView6.setText(A0i);
                    }
                    FbTextView fbTextView7 = c72281Yyr.A0a;
                    if (fbTextView7 != null) {
                        fbTextView7.setText(c72281Yyr.A0t);
                    }
                    String A0i2 = AnonymousClass001.A0i(c72281Yyr.A0t, A1R);
                    if (A0i2 != null && (fbTextView2 = c72281Yyr.A0b) != null) {
                        fbTextView2.setText(A0i2);
                    }
                }
                if ("👻".equals(c72281Yyr.A0t)) {
                    if (c72281Yyr.A1F.nextBoolean()) {
                        ValueAnimator duration = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(500L);
                        C65054Vlt.A0r(duration);
                        A06(new C62139Uc3(c72281Yyr, 12), duration, c72281Yyr);
                        AbstractC03130Fr.A00(duration);
                        ValueAnimator duration2 = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(500L);
                        C65054Vlt.A0r(duration2);
                        duration2.setStartDelay(r7.nextInt(FilterIds.VIDEO_BLUR_IN) + 500);
                        A06(new C62139Uc3(c72281Yyr, 13), duration2, c72281Yyr);
                        AbstractC03130Fr.A00(duration2);
                    }
                }
                if ("💡".equals(c72281Yyr.A0t)) {
                    List list2 = c72281Yyr.A0v;
                    int A0A = C5NB.A0A(list2, (c72281Yyr.A05 / 5) % list2.size());
                    ArgbEvaluator argbEvaluator = new ArgbEvaluator();
                    Integer valueOf = Integer.valueOf(A0A);
                    ValueAnimator duration3 = ValueAnimator.ofObject(argbEvaluator, valueOf, Integer.valueOf(AbstractC45135MnE.A08(c72281Yyr.A1L)), valueOf).setDuration(200L);
                    C65054Vlt.A0r(duration3);
                    A06(new C65212Vor(c72281Yyr, 8), duration3, c72281Yyr);
                    AbstractC03130Fr.A00(duration3);
                }
            }
        }
        FbTextView fbTextView8 = c72281Yyr.A0Z;
        if (fbTextView8 != null) {
            fbTextView8.setX(c72281Yyr.A00 - (fbTextView8.getWidth() / 2));
            fbTextView8.setY(c72281Yyr.A01 - (fbTextView8.getHeight() / 2));
            fbTextView8.setRotation(fbTextView8.getRotation() + ((int) ((5.0f * (AbstractC213519w.A0k(c72281Yyr.A0t, A1P) != null ? r0.floatValue() : 1.0f)) + (c72281Yyr.A05 * 0.5f))));
        }
        view.postDelayed(new RunnableC79058bfR(c72281Yyr), 16L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r2 != 8) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0D(C72281Yyr c72281Yyr) {
        boolean z;
        int A08;
        int A082;
        Window window;
        Window window2;
        FbLinearLayout fbLinearLayout = c72281Yyr.A0Y;
        if (fbLinearLayout != null) {
            int visibility = fbLinearLayout.getVisibility();
            z = true;
        }
        z = false;
        boolean z2 = !z;
        if (z) {
            A08 = AbstractC45135MnE.A08(c72281Yyr.A1I);
            A082 = AbstractC45135MnE.A08(c72281Yyr.A1J);
        } else {
            A08 = C5NB.A0A(c72281Yyr.A0v, 0);
            A082 = C5NB.A0A(c72281Yyr.A0v, 0);
        }
        FragmentActivity activity = c72281Yyr.getActivity();
        if (activity != null && (window2 = activity.getWindow()) != null) {
            C06380Ux A0Q = AbstractC65049Vln.A0Q(window2);
            A0Q.A04(z2);
            A0Q.A03(z2);
        }
        FragmentActivity activity2 = c72281Yyr.getActivity();
        if (activity2 == null || (window = activity2.getWindow()) == null) {
            return;
        }
        StatusBarUtil.A04(window, A08);
        C21T.A02(window, A082);
    }

    public static final void A0E(C72281Yyr c72281Yyr) {
        View view;
        LithoView lithoView;
        Drawable drawable;
        if (c72281Yyr.getContext() == null || (view = c72281Yyr.mView) == null) {
            return;
        }
        C3F6 c3f6 = c72281Yyr.A0w;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        c72281Yyr.A0w = null;
        c72281Yyr.A0y = false;
        InterfaceC80695c8O interfaceC80695c8O = c72281Yyr.A0B;
        if (interfaceC80695c8O != null) {
            interfaceC80695c8O.FT8();
        }
        c72281Yyr.A0v = AbstractC23863Bq4.A0A(c72281Yyr.A0v);
        c72281Yyr.A05 = 0;
        c72281Yyr.A04 = 0;
        c72281Yyr.A05();
        LithoView lithoView2 = c72281Yyr.A0G;
        if (lithoView2 != null) {
            lithoView2.setVisibility(0);
        }
        Random random = c72281Yyr.A1F;
        c72281Yyr.A02 = (((random.nextFloat() * 0.5f) + 1.0f) - 0.25f) * (random.nextBoolean() ? 1.0f : -1.0f);
        c72281Yyr.A13 = ((random.nextFloat() * 0.5f) - 1.0f) - 0.25f;
        c72281Yyr.A00 = ((AbstractC57875Sfu.A04(view) / 2.0f) + random.nextInt(10)) - 5.0f;
        c72281Yyr.A01 = ((AbstractC57875Sfu.A05(view) / 2.0f) + random.nextInt(10)) - 5.0f;
        FbTextView fbTextView = c72281Yyr.A0Z;
        if (fbTextView != null) {
            fbTextView.setVisibility(0);
        }
        FbLinearLayout fbLinearLayout = c72281Yyr.A0Y;
        if (fbLinearLayout != null) {
            fbLinearLayout.setVisibility(0);
        }
        int A0A = AbstractC65049Vln.A0A(c72281Yyr.A0d);
        FbImageView fbImageView = c72281Yyr.A0g;
        if (fbImageView != null) {
            fbImageView.setVisibility(A0A);
        }
        LithoView lithoView3 = c72281Yyr.A0C;
        if (lithoView3 != null) {
            lithoView3.setVisibility(A0A);
        }
        LithoView lithoView4 = c72281Yyr.A0K;
        if (lithoView4 != null) {
            lithoView4.setVisibility(4);
        }
        LithoView lithoView5 = c72281Yyr.A0M;
        if (lithoView5 != null) {
            lithoView5.setVisibility(A0A);
        }
        FbImageView fbImageView2 = c72281Yyr.A0h;
        if (fbImageView2 != null) {
            fbImageView2.setVisibility(A0A);
        }
        FbImageView fbImageView3 = c72281Yyr.A0f;
        if (fbImageView3 != null) {
            fbImageView3.setVisibility(A0A);
        }
        LithoView lithoView6 = c72281Yyr.A0H;
        if (lithoView6 != null) {
            lithoView6.setVisibility(A0A);
        }
        LithoView lithoView7 = c72281Yyr.A0L;
        if (lithoView7 != null) {
            lithoView7.setVisibility(A0A);
        }
        LithoView lithoView8 = c72281Yyr.A0M;
        if (lithoView8 != null) {
            lithoView8.setVisibility(A0A);
        }
        LithoView lithoView9 = c72281Yyr.A0E;
        if (lithoView9 != null) {
            lithoView9.setVisibility(A0A);
        }
        LithoView lithoView10 = c72281Yyr.A0M;
        if (lithoView10 != null) {
            lithoView10.A13(null);
        }
        A0G(c72281Yyr, C5NB.A0A(c72281Yyr.A0v, 0));
        FbImageView fbImageView4 = c72281Yyr.A0e;
        if (fbImageView4 != null && (drawable = fbImageView4.getDrawable()) != null) {
            drawable.setTint(AbstractC45135MnE.A08(c72281Yyr.A1H));
        }
        A09(EnumC43312Kv.A0B, c72281Yyr);
        if (A0H(c72281Yyr) && (lithoView = c72281Yyr.A0F) != null) {
            C50962jH A08 = C50952jG.A08(lithoView.A0B);
            String A0o = AbstractC213719y.A0o(lithoView.getContext(), c72281Yyr.A0m, 2132023164);
            C50952jG c50952jG = A08.A01;
            c50952jG.A0R = A0o;
            C23I c23i = C23I.A0C;
            C25611Wa c25611Wa = lithoView.A0B;
            MigColorScheme migColorScheme = c72281Yyr.A0T;
            if (migColorScheme == null) {
                C65054Vlt.A1C("colorScheme");
                throw C0PS.createAndThrow();
            }
            c50952jG.A0H = c23i.A00(c25611Wa, migColorScheme);
            c50952jG.A03 = 22.0f;
            MigColorScheme migColorScheme2 = c72281Yyr.A0T;
            if (migColorScheme2 == null) {
                C65054Vlt.A1C("colorScheme");
                throw C0PS.createAndThrow();
            }
            int D1r = migColorScheme2.D1r();
            if (c72281Yyr.A0T == null) {
                C65054Vlt.A1C("colorScheme");
                throw C0PS.createAndThrow();
            }
            A08(lithoView, A08, c50952jG, C21M.A06(D1r, (int) (0.25f * ((r0.D1r() >> 24) & 255))));
            lithoView.setAlpha(1.0f);
            lithoView.setVisibility(0);
        }
        String str = c72281Yyr.A0u;
        c72281Yyr.A0t = str;
        FbTextView fbTextView2 = c72281Yyr.A0Z;
        if (fbTextView2 != null) {
            fbTextView2.setText(str);
        }
        A0D(c72281Yyr);
        FbLinearLayout fbLinearLayout2 = c72281Yyr.A0Y;
        if (fbLinearLayout2 != null) {
            if (!fbLinearLayout2.isLaidOut() || fbLinearLayout2.isLayoutRequested()) {
                fbLinearLayout2.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC62216UfZ(c72281Yyr, 5));
            } else {
                View view2 = c72281Yyr.mView;
                if (view2 != null && !c72281Yyr.A10) {
                    ValueAnimator valueAnimator = c72281Yyr.A06;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    float[] fArr = new float[2];
                    AbstractC57875Sfu.A1X(fArr, AbstractC57875Sfu.A04(view2) / 4.0f, AbstractC57875Sfu.A04(view2) / 2.0f);
                    ValueAnimator duration = ValueAnimator.ofFloat(fArr).setDuration(500L);
                    C65054Vlt.A0r(duration);
                    duration.setInterpolator(new OvershootInterpolator());
                    A06(new C62139Uc3(c72281Yyr, 16), duration, c72281Yyr);
                    c72281Yyr.A06 = duration;
                    AbstractC03130Fr.A00(duration);
                }
            }
        }
        Vibrator vibrator = c72281Yyr.A07;
        if (vibrator != null) {
            AbstractC21715Aoj.A00(vibrator, -1, 100L);
        }
        view.post(new RunnableC79059bfS(c72281Yyr));
        view.postDelayed(new RunnableC79060bfT(c72281Yyr), 16L);
    }

    public static final void A0F(C72281Yyr c72281Yyr) {
        C7JR c7jr = C7JR.A02;
        FbUserSession fbUserSession = c72281Yyr.A09;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        if (!c7jr.A0G(fbUserSession, false)) {
            LithoView lithoView = c72281Yyr.A0D;
            if (lithoView != null) {
                lithoView.setVisibility(8);
                return;
            }
            return;
        }
        String str = c72281Yyr.A0p;
        if (str == null || str.length() == 0) {
            if (c72281Yyr.A0x) {
                return;
            }
            c72281Yyr.A0x = true;
            ((AvatarFetcher) c72281Yyr.A1G.getValue()).A01(new C70884YYc(c72281Yyr, 15), new C70884YYc(c72281Yyr, 16));
            return;
        }
        LithoView lithoView2 = c72281Yyr.A0D;
        if (lithoView2 != null) {
            lithoView2.setVisibility(0);
        }
        LithoView lithoView3 = c72281Yyr.A0D;
        if (lithoView3 != null) {
            String str2 = c72281Yyr.A0p;
            int i = c72281Yyr.A04;
            C59845TVo c59845TVo = new C59845TVo();
            c59845TVo.A01 = str2;
            c59845TVo.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView3.A13(c59845TVo);
        }
    }

    public static final void A0G(C72281Yyr c72281Yyr, int i) {
        Window window;
        View view = c72281Yyr.mView;
        if (view != null) {
            AbstractC166108Oq.A1F(view, i);
        }
        FragmentActivity activity = c72281Yyr.getActivity();
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        StatusBarUtil.A04(window, i);
        C21T.A02(window, i);
    }

    public static final boolean A0H(C72281Yyr c72281Yyr) {
        String str = c72281Yyr.A0r;
        if (str == null || str.length() == 0) {
            return false;
        }
        EnumC73614ZwS enumC73614ZwS = EnumC73614ZwS.EMOJI_GRID;
        EnumC73614ZwS enumC73614ZwS2 = c72281Yyr.A08;
        return enumC73614ZwS == enumC73614ZwS2 || EnumC73614ZwS.AVATAR_SCORE_STICKER == enumC73614ZwS2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x0156, code lost:
    
        if (r2 == null) goto L76;
     */
    @Override // X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        String str;
        EnumC73614ZwS enumC73614ZwS;
        EnumC73505Ztj enumC73505Ztj;
        String string;
        Object A1C;
        String string2;
        String string3;
        this.A09 = AbstractC23098Bag.A08(this);
        Bundle bundle2 = this.mArguments;
        String str2 = "🏀";
        if (bundle2 != null && (string3 = bundle2.getString("emoji", "🏀")) != null) {
            str2 = string3;
        }
        this.A0t = str2;
        this.A0u = str2;
        Bundle bundle3 = this.mArguments;
        this.A0r = bundle3 != null ? bundle3.getString("challenger_name", null) : null;
        Bundle bundle4 = this.mArguments;
        this.A0q = bundle4 != null ? bundle4.getString("challenger_id", null) : null;
        Bundle bundle5 = this.mArguments;
        this.A0m = bundle5 != null ? Integer.valueOf(bundle5.getInt("challenger_score", 0)) : null;
        Bundle bundle6 = this.mArguments;
        this.A0s = bundle6 != null ? bundle6.getString("chat_name", null) : null;
        Bundle bundle7 = this.mArguments;
        String str3 = "";
        if (bundle7 == null || (str = bundle7.getString("message_id", "")) == null) {
            str = "";
        }
        if (str.length() > 0 && !A0H(this)) {
            InterfaceC64555Vdf edit = AbstractC213719y.A0U(this.A1A).edit();
            edit.FzE(C1ES.A5t, str);
            edit.commit();
        }
        Bundle bundle8 = this.mArguments;
        if (bundle8 != null && (string2 = bundle8.getString("entrypoint", "")) != null) {
            str3 = string2;
        }
        try {
            enumC73614ZwS = EnumC73614ZwS.valueOf(str3);
        } catch (IllegalArgumentException unused) {
            enumC73614ZwS = null;
        }
        this.A08 = enumC73614ZwS;
        C76221ajP A02 = A02(this);
        EnumC73614ZwS enumC73614ZwS2 = this.A08;
        String A0W = AbstractC213619x.A0W();
        A02.A00 = enumC73614ZwS2;
        A02.A01 = str;
        A02.A02 = A0W;
        C76221ajP A022 = A02(this);
        FbUserSession fbUserSession = this.A09;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C76221ajP.A00(null, A022.A00, EnumC73624Zwd.GAME_START, fbUserSession, null, A022.A01, A022.A02, C7JR.A02.A0G(fbUserSession, false));
        C29751fm c29751fm = (C29751fm) AbstractC213519w.A0l(this.A1C);
        FbUserSession fbUserSession2 = this.A09;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        c29751fm.A09(null, this, fbUserSession2);
        final C403024h c403024h = (C403024h) AbstractC213519w.A0l(this.A1D);
        if (((C22131Ds) c403024h.A01.DrS()).A09()) {
            C403024h.A01(this, c403024h);
        } else {
            ((Handler) c403024h.A02.DrS()).post(new Runnable() { // from class: X.bgt
                public static final String __redex_internal_original_name = "NavigationLoggerV2Api$$ExternalSyntheticLambda6";

                @Override // java.lang.Runnable
                public final void run() {
                    C403024h.A01(this, c403024h);
                }
            });
        }
        Bundle bundle9 = this.mArguments;
        this.A0z = bundle9 != null ? bundle9.getBoolean("is_open_thread") : false;
        Bundle bundle10 = this.mArguments;
        this.A11 = bundle10 != null ? bundle10.getBoolean("is_stax_open_thread") : false;
        Bundle bundle11 = this.mArguments;
        this.A12 = bundle11 != null ? bundle11.getBoolean("show_send_score_button") : true;
        Bundle bundle12 = this.mArguments;
        if (bundle12 != null && (string = bundle12.getString("surface")) != null) {
            try {
                A1C = EnumC73505Ztj.valueOf(string);
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            enumC73505Ztj = (EnumC73505Ztj) (A1C instanceof C04R ? null : A1C);
        }
        enumC73505Ztj = EnumC73505Ztj.A04;
        this.A0P = enumC73505Ztj;
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return EnumC73614ZwS.EMOJI_GRID == this.A08 ? "emoji_pong_grid_messenger" : "emoji_pong_messenger";
    }

    @Override // X.InterfaceC83444Cs
    public /* synthetic */ boolean EWL() {
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(559501789);
        C65054Vlt.A17(layoutInflater, 0);
        View A08 = KD9.A08(layoutInflater, viewGroup, 2132804095, false);
        C07F.A08(1183655456, A02);
        return A08;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        InterfaceC80695c8O interfaceC80695c8O;
        Window window;
        int A02 = C07F.A02(427911079);
        FragmentActivity activity = getActivity();
        if ((activity == null || !activity.isChangingConfigurations()) && (interfaceC80695c8O = this.A0B) != null) {
            interfaceC80695c8O.FDp();
        }
        super.onDestroyView();
        C3F6 c3f6 = this.A0w;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0w = null;
        ValueAnimator valueAnimator = this.A06;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.A06 = null;
        this.A10 = false;
        MigColorScheme migColorScheme = this.A0V;
        if (migColorScheme == null) {
            C65054Vlt.A1C("colorSchemeSelected");
            throw C0PS.createAndThrow();
        }
        boolean z = migColorScheme instanceof LightColorScheme;
        FragmentActivity activity2 = getActivity();
        if (activity2 != null && (window = activity2.getWindow()) != null) {
            C06380Ux A0Q = AbstractC65049Vln.A0Q(window);
            A0Q.A04(z);
            A0Q.A03(z);
        }
        this.A0c = null;
        this.A0D = null;
        this.A0Y = null;
        this.A0Z = null;
        this.A0b = null;
        this.A0G = null;
        this.A0J = null;
        this.A0a = null;
        FbFrameLayout fbFrameLayout = this.A0X;
        if (fbFrameLayout != null) {
            fbFrameLayout.removeAllViews();
        }
        this.A0X = null;
        this.A0e = null;
        this.A0g = null;
        this.A0d = null;
        this.A0C = null;
        this.A0K = null;
        this.A0M = null;
        this.A0I = null;
        this.A0h = null;
        this.A0f = null;
        this.A0H = null;
        this.A0L = null;
        this.A0j = null;
        this.A0F = null;
        this.A0E = null;
        InterfaceC64296VYr interfaceC64296VYr = this.A0W;
        if (interfaceC64296VYr != null) {
            AbstractC213719y.A0U(this.A1A).Gkg(interfaceC64296VYr, C1ES.A5s);
        }
        this.A0W = null;
        this.A0A = null;
        C07F.A08(1383584226, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int i;
        Window window;
        int A02 = C07F.A02(-226635765);
        super.onPause();
        FragmentActivity activity = getActivity();
        if (activity == null || (window = activity.getWindow()) == null) {
            i = -773765838;
        } else {
            Integer num = this.A0o;
            if (num != null) {
                StatusBarUtil.A04(window, num.intValue());
            }
            Integer num2 = this.A0n;
            if (num2 != null) {
                C21T.A02(window, num2.intValue());
            }
            C06380Ux A0Q = AbstractC65049Vln.A0Q(window);
            Boolean bool = this.A0l;
            if (bool != null) {
                A0Q.A04(bool.booleanValue());
            }
            Boolean bool2 = this.A0k;
            if (bool2 != null) {
                A0Q.A03(bool2.booleanValue());
            }
            this.A0o = null;
            this.A0n = null;
            this.A0l = null;
            this.A0k = null;
            i = 715870259;
        }
        C07F.A08(i, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        FragmentActivity activity;
        Window window;
        int A02 = C07F.A02(-1168084827);
        super.onResume();
        if (this.A0o == null && (activity = getActivity()) != null && (window = activity.getWindow()) != null) {
            C06380Ux A0Q = AbstractC65049Vln.A0Q(window);
            this.A0o = Integer.valueOf(window.getStatusBarColor());
            this.A0n = Integer.valueOf(window.getNavigationBarColor());
            AbstractC06330Us abstractC06330Us = A0Q.A00;
            this.A0l = Boolean.valueOf(abstractC06330Us.A09());
            this.A0k = Boolean.valueOf(abstractC06330Us.A08());
        }
        A0D(this);
        C07F.A08(684792524, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:88:0x0269, code lost:
    
        if ((!com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36314773122196339L)) != false) goto L92;
     */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0251  */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        FbTextView fbTextView;
        FbTextView fbTextView2;
        FbTextView fbTextView3;
        FbImageView fbImageView;
        FbImageView fbImageView2;
        boolean A06;
        Drawable drawable;
        FbImageView fbImageView3;
        Drawable drawable2;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        Object A01 = C57762wR.A01(81962);
        C65054Vlt.A0r(A01);
        this.A0T = (MigColorScheme) A01;
        Object A012 = C57762wR.A01(81963);
        C65054Vlt.A0r(A012);
        this.A0U = (MigColorScheme) A012;
        Object A013 = C57762wR.A01(81961);
        C65054Vlt.A0r(A013);
        this.A0V = (MigColorScheme) A013;
        Context A07 = C4NB.A07(view);
        this.A0v = Arrays.asList(Integer.valueOf(A07.getColor(2132345038)), Integer.valueOf(A07.getColor(2132345039)), Integer.valueOf(A07.getColor(2132345040)), Integer.valueOf(A07.getColor(2132345041)), Integer.valueOf(A07.getColor(2132345040)), Integer.valueOf(A07.getColor(2132345042)), Integer.valueOf(A07.getColor(2132345043)), Integer.valueOf(A07.getColor(2132345044)));
        View view2 = this.mView;
        FbLinearLayout fbLinearLayout = view2 != null ? (FbLinearLayout) view2.findViewById(2131430843) : null;
        this.A0Y = fbLinearLayout;
        this.A0D = fbLinearLayout != null ? (LithoView) fbLinearLayout.findViewById(2131430844) : null;
        FbLinearLayout fbLinearLayout2 = this.A0Y;
        this.A0c = fbLinearLayout2 != null ? (FbView) fbLinearLayout2.findViewById(2131430845) : null;
        A0F(this);
        FbView fbView = this.A0c;
        if (fbView != null) {
            fbView.setBackgroundResource(2132541741);
        }
        View view3 = this.mView;
        if (view3 == null || (fbTextView = AbstractC71804Yoh.A0O(view3, 2131427799)) == null) {
            fbTextView = null;
        } else {
            fbTextView.setText(this.A0t);
        }
        this.A0Z = fbTextView;
        View view4 = this.mView;
        if (view4 == null || (fbTextView2 = AbstractC71804Yoh.A0O(view4, 2131431231)) == null) {
            fbTextView2 = null;
        } else {
            String A0i = AnonymousClass001.A0i(this.A0t, A1R);
            if (A0i != null) {
                fbTextView2.setText(A0i);
            }
        }
        this.A0b = fbTextView2;
        View view5 = this.mView;
        this.A0G = view5 != null ? (LithoView) view5.findViewById(2131428691) : null;
        View view6 = this.mView;
        this.A0J = view6 != null ? (LithoView) view6.findViewById(2131429604) : null;
        View view7 = this.mView;
        if (view7 == null || (fbTextView3 = AbstractC71804Yoh.A0O(view7, 2131429095)) == null) {
            fbTextView3 = null;
        } else {
            fbTextView3.setText(this.A0t);
        }
        this.A0a = fbTextView3;
        View view8 = this.mView;
        this.A0X = view8 != null ? (FbFrameLayout) view8.findViewById(2131429026) : null;
        View view9 = this.mView;
        if (view9 == null || (fbImageView = (FbImageView) view9.findViewById(2131428880)) == null) {
            fbImageView = null;
        } else {
            fbImageView.setImageResource(AbstractC23096Bae.A0C(this.A1B).A02());
            fbImageView.setContentDescription(fbImageView.getResources().getString(2132023148));
            ViewOnClickListenerC76769b23.A00(fbImageView, this, 21);
        }
        this.A0e = fbImageView;
        View view10 = this.mView;
        if (view10 == null || (fbImageView2 = (FbImageView) view10.findViewById(2131431412)) == null) {
            fbImageView2 = null;
        } else {
            fbImageView2.setImageResource(AbstractC23096Bae.A0C(this.A1B).A07(EnumC34401pt.A5t));
            fbImageView2.setContentDescription(fbImageView2.getResources().getString(2132023159));
            ViewOnClickListenerC76769b23.A00(fbImageView2, this, 22);
        }
        this.A0g = fbImageView2;
        if (fbImageView2 != null && (drawable2 = fbImageView2.getDrawable()) != null) {
            drawable2.setTint(AbstractC45135MnE.A08(this.A1L));
        }
        EnumC73505Ztj enumC73505Ztj = this.A0P;
        EnumC73505Ztj enumC73505Ztj2 = EnumC73505Ztj.A02;
        if (enumC73505Ztj != enumC73505Ztj2) {
            FbImageView fbImageView4 = null;
            if (this.A09 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342122737903934L)) {
                MJL mjl = new MJL(this, 4);
                AbstractC213719y.A0U(this.A1A).G2l(mjl, C1ES.A5s);
                this.A0W = mjl;
                View view11 = this.mView;
                if (view11 != null && (fbImageView3 = (FbImageView) view11.findViewById(2131427749)) != null) {
                    fbImageView3.setImageResource(AbstractC23096Bae.A0C(this.A1B).A07(EnumC34401pt.A0u));
                    ViewOnClickListenerC76769b23.A00(fbImageView3, this, 20);
                    fbImageView4 = fbImageView3;
                }
                this.A0d = fbImageView4;
                if (fbImageView4 != null && (drawable = fbImageView4.getDrawable()) != null) {
                    drawable.setTint(AbstractC45135MnE.A08(this.A1L));
                }
            }
        }
        EnumC73505Ztj enumC73505Ztj3 = this.A0P;
        if (enumC73505Ztj3 != enumC73505Ztj2) {
            if (enumC73505Ztj3 != EnumC73505Ztj.A03) {
                boolean z = this.A0z;
                C7JR c7jr = C7JR.A02;
                FbUserSession fbUserSession = this.A09;
                if (z) {
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        A06 = c7jr.A0I(this.A0i);
                        if (A06) {
                            if (this.A09 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            }
                        }
                    }
                } else if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    A06 = C7JR.A06(this.A0i);
                    if (A06) {
                    }
                }
                throw C0PS.createAndThrow();
            }
            View view12 = this.mView;
            LithoView lithoView = view12 != null ? (LithoView) view12.findViewById(2131427566) : null;
            this.A0C = lithoView;
            if (lithoView != null) {
                FbUserSession fbUserSession2 = this.A09;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                } else {
                    String A0Y = AbstractC213619x.A0Y(lithoView.getResources(), 2132023165);
                    ViewOnClickListenerC76769b23 viewOnClickListenerC76769b23 = new ViewOnClickListenerC76769b23(this, 19);
                    MigColorScheme migColorScheme = this.A0U;
                    if (migColorScheme == null) {
                        C65054Vlt.A1C("colorSchemeDark");
                    } else {
                        C24756CFe c24756CFe = new C24756CFe();
                        c24756CFe.A01 = fbUserSession2;
                        c24756CFe.A03 = A0Y;
                        c24756CFe.A00 = viewOnClickListenerC76769b23;
                        c24756CFe.A02 = migColorScheme;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        lithoView.A13(c24756CFe);
                    }
                }
                throw C0PS.createAndThrow();
            }
        }
        View view13 = this.mView;
        LithoView lithoView2 = view13 != null ? (LithoView) view13.findViewById(2131429398) : null;
        this.A0I = lithoView2;
        if (lithoView2 != null) {
            C25611Wa c25611Wa = lithoView2.A0B;
            C50962jH A08 = C50952jG.A08(c25611Wa);
            CharSequence text = lithoView2.getResources().getText(2132023149);
            C50952jG c50952jG = A08.A01;
            c50952jG.A0R = text;
            C23I c23i = C23I.A06;
            MigColorScheme migColorScheme2 = this.A0T;
            if (migColorScheme2 == null) {
                C65054Vlt.A1C("colorScheme");
            } else {
                c50952jG.A0H = c23i.A00(c25611Wa, migColorScheme2);
                c50952jG.A03 = 56.0f;
                MigColorScheme migColorScheme3 = this.A0T;
                if (migColorScheme3 == null) {
                    C65054Vlt.A1C("colorScheme");
                } else {
                    A08(lithoView2, A08, c50952jG, migColorScheme3.D1r());
                }
            }
            throw C0PS.createAndThrow();
        }
        View view14 = this.mView;
        this.A0h = view14 != null ? (FbImageView) view14.findViewById(2131431566) : null;
        View view15 = this.mView;
        this.A0f = view15 != null ? (FbImageView) view15.findViewById(2131430055) : null;
        View view16 = this.mView;
        this.A0H = view16 != null ? (LithoView) view16.findViewById(2131429243) : null;
        View view17 = this.mView;
        LithoView lithoView3 = view17 != null ? (LithoView) view17.findViewById(2131430625) : null;
        this.A0L = lithoView3;
        if (lithoView3 != null) {
            C25611Wa c25611Wa2 = lithoView3.A0B;
            CharSequence text2 = lithoView3.getResources().getText(2132023156);
            C65054Vlt.A0r(text2);
            lithoView3.A13(A03(c25611Wa2, text2));
        }
        View view18 = this.mView;
        if (view18 != null) {
            view18.setOnTouchListener(new ViewOnTouchListenerC58484SqN(this, 2));
        }
        Context context = getContext();
        if (context != null) {
            int i = 0;
            do {
                FbTextView fbTextView4 = new FbTextView(context);
                FbFrameLayout fbFrameLayout = this.A0X;
                if (fbFrameLayout != null) {
                    fbFrameLayout.addView(fbTextView4);
                }
                AbstractC45134MnD.A1B(fbTextView4, -2);
                String str = this.A0t;
                if (i == 0 && (str = AnonymousClass001.A0i(str, A1R)) == null) {
                    str = this.A0t;
                }
                fbTextView4.setText(str);
                fbTextView4.setTextColor(AbstractC45135MnE.A08(this.A1H));
                fbTextView4.setAlpha(0.5f);
                Random random = this.A1F;
                fbTextView4.setTextSize(random.nextInt(40) + 20.0f);
                fbTextView4.setRotation(random.nextInt(HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH));
                C13Y c13y = this.A1E;
                fbTextView4.setX(random.nextInt(((C65146VnX) AbstractC213519w.A0l(c13y)).A07()));
                fbTextView4.setY(random.nextInt(((C65146VnX) AbstractC213519w.A0l(c13y)).A06()));
                i++;
            } while (i < 25);
        }
        if (this.A0P != enumC73505Ztj2) {
            View view19 = this.mView;
            LithoView lithoView4 = view19 != null ? (LithoView) view19.findViewById(2131429667) : null;
            this.A0K = lithoView4;
            if (lithoView4 != null) {
                lithoView4.setVisibility(4);
                C0T4 c0t4 = this.A1K;
                ((WEh) c0t4.getValue()).A0A(AbstractC23093Bab.A10(60));
                WEh wEh = (WEh) c0t4.getValue();
                WEh.A08(wEh, "bindLithoViewTo");
                Context A00 = WEh.A00(wEh, "bindLithoViewTo");
                LifecycleOwner A014 = WEh.A01(wEh, "bindLithoViewTo");
                ComponentTree A03 = WEh.A03(A00, wEh, "bindLithoViewTo");
                WEh.A05(A014, wEh);
                if (wEh.A06 != null) {
                    String str2 = wEh.A0A;
                    Integer num = wEh.A09;
                    throw AnonymousClass001.A0R(C0PJ.A19("[", str2, "] bindLithoViewTo() called when a LithoView is already bound for this view-cycle (prior source: ", num != null ? 1 - num.intValue() != 0 ? TigonRequest.GET : "BIND" : StrictModeDI.empty, "). Call exactly one of bindLithoViewTo/getLithoView per view-cycle."));
                }
                lithoView4.A15(A03);
                wEh.A06 = lithoView4;
                wEh.A09 = C0PC.A01;
            }
        }
        if (this.A12) {
            View view20 = this.mView;
            this.A0M = view20 != null ? (LithoView) view20.findViewById(2131431705) : null;
        }
        if (A0H(this)) {
            View view21 = this.mView;
            LithoView lithoView5 = view21 != null ? (LithoView) view21.findViewById(2131428294) : null;
            this.A0F = lithoView5;
            if (lithoView5 != null) {
                C25611Wa c25611Wa3 = lithoView5.A0B;
                C50962jH A082 = C50952jG.A08(c25611Wa3);
                String A0o = AbstractC213719y.A0o(lithoView5.getContext(), this.A0m, 2132023164);
                C50952jG c50952jG2 = A082.A01;
                c50952jG2.A0R = A0o;
                C23I c23i2 = C23I.A0C;
                MigColorScheme migColorScheme4 = this.A0T;
                if (migColorScheme4 == null) {
                    C65054Vlt.A1C("colorScheme");
                } else {
                    c50952jG2.A0H = c23i2.A00(c25611Wa3, migColorScheme4);
                    c50952jG2.A03 = 22.0f;
                    A082.A0R(0.25f);
                    MigColorScheme migColorScheme5 = this.A0T;
                    if (migColorScheme5 == null) {
                        C65054Vlt.A1C("colorScheme");
                    } else {
                        A08(lithoView5, A082, c50952jG2, migColorScheme5.D1r());
                        lithoView5.setVisibility(8);
                        lithoView5.setTranslationY(-48.0f);
                    }
                }
                throw C0PS.createAndThrow();
            }
            View view22 = this.mView;
            LithoView lithoView6 = view22 != null ? (LithoView) view22.findViewById(2131428293) : null;
            this.A0E = lithoView6;
            if (lithoView6 != null) {
                lithoView6.A13(A03(lithoView6.A0B, AbstractC213719y.A0o(lithoView6.getContext(), this.A0r, 2132023142)));
                lithoView6.setVisibility(8);
            }
        }
        A63.A01(view);
        Object systemService = requireContext().getSystemService("vibrator");
        C65054Vlt.A18(systemService, AbstractC213419v.A00(36));
        this.A07 = (Vibrator) systemService;
        view.post(new RunnableC79057bfQ(this));
    }
}
