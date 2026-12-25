package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.text.event.ComposerSwipedDownEvent;
import com.facebook.xapp.messaging.composer.text.event.TextInputSwipedUpEvent;
import com.facebook.xapp.messaging.feature.stickersuggestions.event.StickerSuggestionsHintClickEvent;
import com.facebook.xapp.messaging.feature.stickersuggestions.event.StickerSuggestionsHintImpressionEvent;
import com.facebook.xapp.messaging.threadpre.events.events.common.composer.ComposerOnCreateLayoutEnd;
import com.facebook.xapp.messaging.threadpre.events.events.common.composer.ComposerOnCreateLayoutStart;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9Er, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186889Er extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final C92D A02;
    public final BVQ A03;
    public final C1417576e A04;
    public final BR8 A05;
    public final C1837691n A06;
    public final C1838091r A07;
    public final InterfaceC80758c9X A08;
    public final List A09;
    public final float A0A;
    public final int A0B;
    public final Fragment A0C;
    public final FbUserSession A0D;
    public final C1XG A0E;
    public final C1XG A0F;
    public final C1XG A0G;
    public final C1Yw A0H;
    public final C92C A0I;
    public final AnonymousClass938 A0J;
    public final C186829El A0K;
    public final C1834990j A0L;
    public final C186849En A0M;
    public final C186839Em A0N;
    public final C186869Ep A0O;
    public final InterfaceC114895n9 A0P;
    public final Emoji A0Q;
    public final Capabilities A0R;
    public final C1839892v A0S;
    public final C9ER A0T;
    public final AnonymousClass935 A0U;
    public final C92B A0V;
    public final C1840092z A0W;
    public final InterfaceC80773c9o A0X;
    public final C92p A0Y;
    public final C1839692s A0Z;
    public final AnonymousClass926 A0a;
    public final C92t A0b;
    public final AnonymousClass928 A0c;
    public final AnonymousClass927 A0d;
    public final AnonymousClass925 A0e;
    public final C92E A0f;
    public final C92F A0g;
    public final C92r A0h;
    public final C93F A0i;
    public final C1839792u A0j;
    public final C93A A0k;
    public final C93I A0l;
    public final C92G A0m;
    public final C1839992x A0n;
    public final C92A A0o;
    public final C92y A0p;
    public final C1837791o A0q;
    public final AnonymousClass905 A0r;
    public final C1838491v A0s;
    public final AKi A0t;
    public final C9EO A0u;
    public final C92H A0v;
    public final C9EQ A0w;
    public final C186819Ek A0x;
    public final AnonymousClass932 A0y;
    public final Integer A0z;
    public final C0T4 A10;
    public final C0T4 A11;
    public final Function0 A12;
    public final Function0 A13;
    public final Function0 A14;
    public final Function0 A15;
    public final Function0 A16;
    public final boolean A17;
    public final boolean A18;
    public final boolean A19;
    public final boolean A1A;
    public final boolean A1B;
    public final boolean A1C;
    public final boolean A1D;
    public final boolean A1E;
    public final boolean A1F;
    public final boolean A1G;
    public final boolean A1H;
    public final boolean A1I;
    public final boolean A1J;
    public final boolean A1K;

    public C186889Er(Fragment fragment, FbUserSession fbUserSession, FbUserSession fbUserSession2, C1XG c1xg, C1XG c1xg2, C1XG c1xg3, C1Yw c1Yw, C92C c92c, ThreadKey threadKey, AnonymousClass938 anonymousClass938, C186829El c186829El, C1834990j c1834990j, C186849En c186849En, C186839Em c186839Em, C186869Ep c186869Ep, InterfaceC114895n9 interfaceC114895n9, Emoji emoji, Capabilities capabilities, C1839892v c1839892v, C9ER c9er, AnonymousClass935 anonymousClass935, C92D c92d, BVQ bvq, C92B c92b, C1840092z c1840092z, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C92p c92p, C1839692s c1839692s, AnonymousClass926 anonymousClass926, C92t c92t, AnonymousClass928 anonymousClass928, BR8 br8, AnonymousClass927 anonymousClass927, AnonymousClass925 anonymousClass925, C92E c92e, C92F c92f, C92r c92r, C93F c93f, C1839792u c1839792u, C93A c93a, C93I c93i, C92G c92g, C1837691n c1837691n, C1839992x c1839992x, C1838091r c1838091r, C92A c92a, C92y c92y, C1837791o c1837791o, AnonymousClass905 anonymousClass905, C1838491v c1838491v, AKi aKi, C9EO c9eo, C92H c92h, InterfaceC80758c9X interfaceC80758c9X, C9EQ c9eq, C186819Ek c186819Ek, AnonymousClass932 anonymousClass932, Integer num, List list, C0T4 c0t4, C0T4 c0t42, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, float f, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14) {
        C65054Vlt.A17(c92h, 5);
        C65054Vlt.A17(c1838491v, 8);
        C65054Vlt.A17(c92p, 9);
        C65054Vlt.A17(anonymousClass926, 10);
        C65054Vlt.A17(anonymousClass927, 11);
        C65054Vlt.A17(c92y, 12);
        C65054Vlt.A17(anonymousClass925, 14);
        C65054Vlt.A17(c92e, 15);
        C65054Vlt.A17(c92f, 16);
        C65054Vlt.A17(c92r, 17);
        C65054Vlt.A17(c92t, 19);
        C65054Vlt.A17(c1837691n, 20);
        C65054Vlt.A17(c1838091r, 21);
        C65054Vlt.A17(c92a, 22);
        C65054Vlt.A17(c92b, 23);
        C65054Vlt.A17(c1837791o, 24);
        C65054Vlt.A17(c1840092z, 25);
        C65054Vlt.A17(anonymousClass932, 26);
        C65054Vlt.A17(c1839792u, 27);
        C65054Vlt.A17(c1839892v, 28);
        C65054Vlt.A17(c1xg, 30);
        C65054Vlt.A17(c1xg3, 32);
        C65054Vlt.A17(list, 35);
        this.A00 = fbUserSession;
        this.A0P = interfaceC114895n9;
        this.A04 = c1417576e;
        this.A0X = interfaceC80773c9o;
        this.A1F = z;
        this.A0v = c92h;
        this.A02 = c92d;
        this.A0m = c92g;
        this.A0s = c1838491v;
        this.A0Y = c92p;
        this.A0a = anonymousClass926;
        this.A0d = anonymousClass927;
        this.A0p = c92y;
        this.A0c = anonymousClass928;
        this.A0e = anonymousClass925;
        this.A0f = c92e;
        this.A0g = c92f;
        this.A0h = c92r;
        this.A0Z = c1839692s;
        this.A0b = c92t;
        this.A06 = c1837691n;
        this.A07 = c1838091r;
        this.A0o = c92a;
        this.A0V = c92b;
        this.A0q = c1837791o;
        this.A0W = c1840092z;
        this.A0y = anonymousClass932;
        this.A0j = c1839792u;
        this.A0S = c1839892v;
        this.A0r = anonymousClass905;
        this.A0E = c1xg;
        this.A0F = c1xg2;
        this.A0G = c1xg3;
        this.A01 = threadKey;
        this.A0R = capabilities;
        this.A09 = list;
        this.A08 = interfaceC80758c9X;
        this.A0Q = emoji;
        this.A0L = c1834990j;
        this.A05 = br8;
        this.A1G = z2;
        this.A0w = c9eq;
        this.A0k = c93a;
        this.A0U = anonymousClass935;
        this.A0J = anonymousClass938;
        this.A0u = c9eo;
        this.A0T = c9er;
        this.A1E = z3;
        this.A03 = bvq;
        this.A0A = f;
        this.A0B = i;
        this.A18 = z4;
        this.A19 = z5;
        this.A1B = z6;
        this.A0z = num;
        this.A15 = function0;
        this.A0C = fragment;
        this.A1D = z7;
        this.A1K = z8;
        this.A1J = z9;
        this.A0x = c186819Ek;
        this.A0l = c93i;
        this.A0K = c186829El;
        this.A0N = c186839Em;
        this.A0i = c93f;
        this.A0M = c186849En;
        this.A0I = c92c;
        this.A0O = c186869Ep;
        this.A0t = aKi;
        this.A0n = c1839992x;
        this.A0H = c1Yw;
        this.A10 = c0t4;
        this.A11 = c0t42;
        this.A1C = z10;
        this.A1A = z11;
        this.A14 = function02;
        this.A0D = fbUserSession2;
        this.A1I = z12;
        this.A16 = function03;
        this.A12 = function04;
        this.A13 = function05;
        this.A17 = z13;
        this.A1H = z14;
    }

    public static C1HM A06(Context context, FbUserSession fbUserSession, C1Yw c1Yw, C1Yw c1Yw2, ThreadKey threadKey, C23N c23n, C1417576e c1417576e, C1838091r c1838091r, Object obj, Object obj2, ArrayList arrayList, List list) {
        arrayList.add(new Ko3(fbUserSession, AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC166128Os.A0I(C23K.A0G(c1Yw2, c23n.GAD(C0PC.A07)), C9VE.A00(context, fbUserSession, c1838091r)), new C71873YqD(obj2, obj, 6), 0.0f, 0.0f), new C71873YqD(obj2, obj, 7), 0.0f, 0.0f), c1417576e, list, c23n.GAD(C0PC.A0d)));
        C43342Ky c43342Ky = new C43342Ky(c1Yw, null, null, null, null, null, null, null, arrayList, false);
        C2PF.A02(null, new ComposerOnCreateLayoutEnd(AbstractC166108Oq.A07(threadKey)));
        return c43342Ky;
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x03b9, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340421931309034L) != false) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x061c, code lost:
    
        if (r11 != null) goto L289;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x072c, code lost:
    
        if (r0.A00 != true) goto L308;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0131, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0C(r0, 0), 36316778891783481L) == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x0439, code lost:
    
        if (r0.A04 != false) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x0447, code lost:
    
        if (r0.A03 == true) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x0452, code lost:
    
        if (r0.A00 == true) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x045c, code lost:
    
        if (r0.A06 == true) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x0466, code lost:
    
        if (r0.A03 == true) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x017a, code lost:
    
        if (r0.A02 != true) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x01f8, code lost:
    
        if (X.AnonymousClass935.A00(r2) == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x02c6, code lost:
    
        if (r0.A05 != false) goto L90;
     */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0410  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x050e  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0515  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0608  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x061b  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0647  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x06a7  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0728  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0734  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x073e  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x07d4  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x081c  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0849  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0845  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x03c1  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        C9VK c9vk;
        boolean z2;
        boolean z3;
        C1834990j c1834990j;
        Integer num;
        C9VY c9vy;
        long A0w;
        String str;
        String str2;
        C9VY c9vy2;
        long A0w2;
        String str3;
        String str4;
        C1834990j c1834990j2;
        C1834990j c1834990j3;
        AnonymousClass935 anonymousClass935;
        C92D c92d;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(275271671, 0);
        try {
            C21844Arb c21844Arb = new C21844Arb(23);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c21844Arb, objArr);
            c2kw.A08();
            c2kw.A0B(275271672, 0);
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, new C21844Arb(24), objArr);
            c2kw.A08();
            c2kw.A0B(275271673, 0);
            C46212Zw A013 = AbstractC46142Zp.A01(c2kw, new C21844Arb(25), objArr);
            c2kw.A08();
            c2kw.A0B(275271674, 0);
            C46212Zw A014 = AbstractC46142Zp.A01(c2kw, new C21844Arb(20), objArr);
            c2kw.A08();
            c2kw.A0B(275271675, 0);
            C46212Zw A015 = AbstractC46142Zp.A01(c2kw, new C21844Arb(22), objArr);
            c2kw.A08();
            c2kw.A0B(275271676, 0);
            C46212Zw A016 = AbstractC46142Zp.A01(c2kw, new C21844Arb(21), objArr);
            c2kw.A08();
            c2kw.A0B(275271677, 0);
            C46212Zw A017 = AbstractC46142Zp.A01(c2kw, new C21844Arb(19), objArr);
            c2kw.A08();
            c2kw.A0B(275271678, 0);
            C9V2 A00 = B89.A00(c2kw);
            c2kw.A08();
            C9V3 A002 = C9V2.A00(A00, 0);
            C9V3 A003 = C9V2.A00(A00, 1);
            boolean z4 = this.A0g.A03;
            c2kw.A0B(275271679, 0);
            final FbUserSession fbUserSession = this.A00;
            final C1417576e c1417576e = this.A04;
            InterfaceC92356fag interfaceC92356fag = (InterfaceC92356fag) C2KY.A00(c2kw, new C21839ArW(this, 29), new Object[]{fbUserSession, c1417576e});
            c2kw.A08();
            c2kw.A0B(275271680, 0);
            C9V5 c9v5 = (C9V5) C2KY.A00(c2kw, new C21839ArW(this, 26), new Object[]{fbUserSession, c1417576e});
            c2kw.A08();
            C57762wR c57762wR = new C57762wR(65776);
            Object obj = null;
            final ThreadKey threadKey = this.A01;
            if (!threadKey.A15() && C9V8.A00(this.A0r.getText())) {
                obj = C57822wX.A01(17190);
                z = true;
            }
            z = false;
            C2PF.A02(null, new ComposerOnCreateLayoutStart(threadKey.A10().hashCode()));
            C1838491v c1838491v = this.A0s;
            InterfaceC57901SgL interfaceC57901SgL = c1838491v.A03;
            C65054Vlt.A18(interfaceC57901SgL, "null cannot be cast to non-null type com.facebook.xapp.bolt.theme.mds.MdsBoltTheme");
            C23N c23n = (C23N) interfaceC57901SgL;
            C92G c92g = this.A0m;
            C9N8 c9n8 = c92g.A01;
            Integer num2 = c1838491v.A05;
            int intValue = num2 != null ? num2.intValue() : c23n.GAD(C0PC.A15);
            int i = c1838491v.A00;
            int GAD = c1838491v.A0A ? i : c23n.GAD(C0PC.A0S);
            C93F c93f = this.A0i;
            boolean z5 = c93f != null;
            InterfaceC80773c9o interfaceC80773c9o = this.A0X;
            C65054Vlt.A17(interfaceC80773c9o, 0);
            boolean z6 = C9VA.A00(interfaceC80773c9o) || ((c92d = (C92D) interfaceC80773c9o.B0R(C92D.class)) != null && c92d.A05);
            c2kw.A0B(-56512712, 0);
            Integer valueOf = Integer.valueOf(i);
            Integer valueOf2 = Integer.valueOf(GAD);
            Boolean valueOf3 = Boolean.valueOf(z6);
            final C1837691n c1837691n = this.A06;
            final C9VC c9vc = (C9VC) C2KY.A00(c2kw, new C9VB(this, i, GAD, z6), new Object[]{valueOf, valueOf2, valueOf3, c1837691n});
            c2kw.A08();
            final C1837791o c1837791o = this.A0q;
            boolean z7 = c1837791o.A05;
            boolean z8 = z7 && (anonymousClass935 = this.A0U) != null && anonymousClass935.A03 && anonymousClass935.A05;
            c2kw.A0B(-56512711, 0);
            Boolean valueOf4 = Boolean.valueOf(z8);
            List list = this.A09;
            List list2 = (List) C2KY.A00(c2kw, new C1015552g(3, this, z8), new Object[]{valueOf4, list});
            if (c9n8 != null) {
                return new C59910TYb(fbUserSession, this.A0H, threadKey, c23n, c9n8, c1417576e, this.A0k, c92g, c1838491v, intValue);
            }
            int GAD2 = c23n.GAD(C0PC.A00);
            boolean z9 = c1837691n.A02;
            boolean z10 = z9 && ((c1834990j3 = this.A0L) == null || !c1834990j3.A03());
            int A004 = C9VD.A00(interfaceC80773c9o, i, GAD);
            C92E c92e = this.A0f;
            C65054Vlt.A17(c92e, 0);
            boolean z11 = c92e.A00 > 0;
            int A03 = OYf.A03(c2kw, C2a9.A0B(c2kw, C2ZY.A05.sizeRes));
            C25611Wa c25611Wa = c2kw.A0E;
            C1838091r c1838091r = this.A07;
            Context context = c25611Wa.A0B;
            int A005 = C9VF.A00(c25611Wa, A03, C9VE.A00(context, fbUserSession, c1838091r));
            C9N8 c9n82 = this.A0v.A00;
            if (threadKey.A1O()) {
                AbstractC189579Wk.A00();
            }
            boolean isEmpty = list2.isEmpty();
            boolean z12 = !isEmpty;
            if (isEmpty) {
                list2 = list;
            }
            C92p c92p = this.A0Y;
            C92D c92d2 = this.A02;
            C65054Vlt.A17(c92p, 0);
            C65054Vlt.A17(c92d2, 1);
            ImmutableList immutableList = c92p.A01;
            boolean z13 = immutableList.isEmpty() ? false : true;
            c2kw.A0B(-56512710, 0);
            List list3 = list2;
            final C9VG c9vg = (C9VG) C2KY.A00(c2kw, new C21862Art(0, list3, this, z13), new Object[]{this.A05, Boolean.valueOf(z13), list3});
            c2kw.A08();
            boolean z14 = c92d2.A05;
            boolean z15 = (z14 || (z7 && isEmpty)) ? false : true;
            c2kw.A0B(-56512709, 0);
            C9VH c9vh = (C9VH) C2KY.A00(c2kw, new C21839ArW(c2kw, 27), new Object[]{c1417576e});
            c2kw.A08();
            c2kw.A0B(-56512708, 0);
            C9VH c9vh2 = (C9VH) C2KY.A00(c2kw, new C21839ArW(c2kw, 28), new Object[]{c1417576e});
            c2kw.A08();
            c2kw.A0B(-56512707, 0);
            C9VI c9vi = (C9VI) C2KY.A00(c2kw, new C21844Arb(26), new Object[]{c1417576e});
            c2kw.A08();
            boolean z16 = c1838091r.A03;
            Function0 function0 = this.A16;
            Function0 function02 = function0;
            if (!C92I.A00(threadKey) || z16 || z6) {
                function02 = null;
            }
            Function0 function03 = this.A12;
            if (!z16 || !C92I.A00(threadKey) || function03 == null) {
                function03 = this.A13;
                if (!C9VA.A00(interfaceC80773c9o) || !C92I.A00(threadKey)) {
                    function03 = null;
                }
            }
            C21839ArW c21839ArW = new C21839ArW(this, 30);
            if (!C9VJ.A02(c9vg)) {
                if (function02 != null) {
                    c9vk = new C9VK(c9vi, TextInputSwipedUpEvent.A03, c9vh2, c21839ArW, function02);
                } else if (function03 != null && !z14) {
                    c9vk = new C9VK(c9vi, ComposerSwipedDownEvent.A03, c9vh, c21839ArW, function03);
                }
                boolean A006 = C9VL.A00.A00(interfaceC80773c9o);
                if (z9 && (c1834990j2 = this.A0L) != null && c1834990j2.A01()) {
                    z2 = true;
                }
                z2 = false;
                if (!this.A18) {
                    if ((!z9 || (!c1837691n.A03 && ((c1834990j = this.A0L) == null || !c1834990j.A03()))) && !this.A0c.A08) {
                        C92A c92a = this.A0o;
                        if ((!c92a.A0A || !c92a.A0B) && !this.A0d.A00 && !this.A0V.A00) {
                            AnonymousClass926 anonymousClass926 = this.A0a;
                            if (anonymousClass926.A03) {
                            }
                            if (!this.A0p.A01) {
                                C186839Em c186839Em = this.A0N;
                                if (c186839Em != null) {
                                }
                                if (!z5) {
                                    C186849En c186849En = this.A0M;
                                    if (c186849En != null) {
                                    }
                                    C92C c92c = this.A0I;
                                    if (c92c != null) {
                                    }
                                    C1839992x c1839992x = this.A0n;
                                    if (c1839992x != null) {
                                    }
                                }
                            }
                        }
                    }
                    z3 = true;
                    final Capabilities capabilities = this.A0R;
                    final AnonymousClass905 anonymousClass905 = this.A0r;
                    final C1839692s c1839692s = this.A0Z;
                    final AnonymousClass938 anonymousClass938 = this.A0J;
                    final AnonymousClass932 anonymousClass932 = this.A0y;
                    final boolean z17 = this.A1G;
                    boolean z18 = this.A19;
                    AbstractC24801Rh abstractC24801Rh = new AbstractC24801Rh(fbUserSession, c9vc, threadKey, anonymousClass938, capabilities, c1417576e, c1839692s, c9vg, c1837691n, c1837791o, anonymousClass905, anonymousClass932, z17) { // from class: X.9VN
                        public final Capabilities A00;
                        public final BR8 A01;
                        public final AnonymousClass905 A02;
                        public final FbUserSession A03;
                        public final C9VC A04;
                        public final ThreadKey A05;
                        public final AnonymousClass938 A06;
                        public final C1417576e A07;
                        public final C1839692s A08;
                        public final C1837691n A09;
                        public final C1837791o A0A;
                        public final AnonymousClass932 A0B;
                        public final boolean A0C;

                        {
                            C65054Vlt.A17(c1417576e, 1);
                            C65054Vlt.A17(capabilities, 3);
                            C65054Vlt.A17(anonymousClass905, 4);
                            C65054Vlt.A17(c1839692s, 6);
                            C65054Vlt.A17(anonymousClass932, 9);
                            C65054Vlt.A17(c9vc, 11);
                            this.A03 = fbUserSession;
                            this.A07 = c1417576e;
                            this.A05 = threadKey;
                            this.A00 = capabilities;
                            this.A02 = anonymousClass905;
                            this.A0A = c1837791o;
                            this.A08 = c1839692s;
                            this.A06 = anonymousClass938;
                            this.A09 = c1837691n;
                            this.A0B = anonymousClass932;
                            this.A01 = c9vg;
                            this.A04 = c9vc;
                            this.A0C = z17;
                        }

                        private final int A06(EnumC34401pt enumC34401pt, boolean z19) {
                            return ((AnonymousClass236) C57822wX.A01(17212)).A0D(this.A03, enumC34401pt, AnonymousClass234.A07, z19 ? C0PC.A01 : C0PC.A00);
                        }

                        /* JADX WARN: Removed duplicated region for block: B:38:0x01ed  */
                        /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
                        @Override // X.AbstractC24801Rh
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public C1HM render(C2KW c2kw2) {
                            EnumC34401pt enumC34401pt;
                            C1Yw A0Q;
                            int i2;
                            C1HM c9wz;
                            C65054Vlt.A17(c2kw2, 0);
                            FbUserSession fbUserSession2 = this.A03;
                            C1417576e c1417576e2 = this.A07;
                            AnonymousClass905 anonymousClass9052 = this.A02;
                            C1837791o c1837791o2 = this.A0A;
                            AnonymousClass938 anonymousClass9382 = this.A06;
                            C1837691n c1837691n2 = this.A09;
                            AnonymousClass932 anonymousClass9322 = this.A0B;
                            C9VC c9vc2 = this.A04;
                            boolean z19 = this.A0C;
                            C1839692s c1839692s2 = this.A08;
                            C57762wR c57762wR2 = new C57762wR(65671);
                            C9WY c9wy = new C9WY();
                            Sticker sticker = anonymousClass9322.A00;
                            C02460Cn A007 = c9wy.A00(sticker);
                            android.net.Uri uri = (android.net.Uri) A007.first;
                            boolean booleanValue = ((Boolean) A007.second).booleanValue();
                            boolean z20 = c1839692s2.A04;
                            Float valueOf5 = Float.valueOf(0.0f);
                            if (!z20) {
                                if (anonymousClass9382 != null && anonymousClass9382.A01) {
                                    return new TWX(fbUserSession2, C23K.A02(AbstractC189459Vy.A00(c2kw2.A0E.A0B), AbstractC46112Zk.A0Q(C1Yw.A02, null, null, valueOf5, null)), new KDU(c1417576e2, 3), c9vc2.A00);
                                }
                                ImmutableList immutableList2 = c1837691n2.A01;
                                if (!immutableList2.isEmpty() && uri != null && sticker != null) {
                                    c57762wR2.DrS();
                                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession2), 72341847858620076L)) {
                                        return new TY2(uri, new C43582Lz(null, null, new C51806Pm2(c1417576e2, 15)), AbstractC46112Zk.A0Q(C23K.A02(AbstractC189459Vy.A00(c2kw2.A0E.A0B), C1Yw.A02), null, null, valueOf5, null), new StickerSuggestionsHintClickEvent(sticker), new StickerSuggestionsHintImpressionEvent(sticker), booleanValue, c1837691n2.A02);
                                    }
                                }
                                if (!immutableList2.isEmpty()) {
                                    C65054Vlt.A17(fbUserSession2, 1);
                                    C22201Dz A018 = AbstractC21971Cx.A01(fbUserSession2, 16583);
                                    boolean z21 = c1837691n2.A02;
                                    boolean z22 = c1837791o2.A03;
                                    if (z22 && z19) {
                                        BR8 br8 = this.A01;
                                        enumC34401pt = (br8 != null ? br8.CJq() : null) == C0PC.A01 ? EnumC34401pt.A4U : EnumC34401pt.A6E;
                                    } else {
                                        enumC34401pt = EnumC34401pt.A2u;
                                    }
                                    int A06 = A06(enumC34401pt, z21);
                                    C43582Lz c43582Lz = new C43582Lz(null, null, new C51806Pm2(c1417576e2, 14));
                                    BR8 br82 = this.A01;
                                    Integer CJq = br82 != null ? br82.CJq() : null;
                                    Integer num3 = C0PC.A01;
                                    if (CJq == num3) {
                                        A0Q = AbstractC189409Vs.A05(c2kw2);
                                    } else {
                                        A0Q = AbstractC46112Zk.A0Q(C23K.A02(AbstractC189459Vy.A02(), C1Yw.A02), null, null, valueOf5, null);
                                        C189419Vu c189419Vu = (C189419Vu) c2kw2.A0E.A0L(C189419Vu.class);
                                        if (c189419Vu != null) {
                                            C9Vt c9Vt = c189419Vu.A00;
                                            A0Q = C23K.A0Q(A0Q, null, null, null, C5N9.A0Z(c9Vt.A02 | 9221401712017801216L), AbstractC166108Oq.A0P(c9Vt.A03), AbstractC166108Oq.A0P(c9Vt.A01), AbstractC166108Oq.A0P(c9Vt.A00));
                                        }
                                    }
                                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341667471041907L)) {
                                        Object A019 = C57822wX.A01(114704);
                                        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) A019;
                                        C65054Vlt.A0r(fbSharedPreferences);
                                        C13Y c13y = A018.A00;
                                        C1JF c1jf = (C1JF) c13y.DrS();
                                        C65054Vlt.A0r(c1jf);
                                        if (fbSharedPreferences.CF4(c1jf.A00("row_selector_animation_click_count"), 0) < 1) {
                                            if (A019 == null) {
                                                A019 = C57822wX.A01(114704);
                                            }
                                            FbSharedPreferences fbSharedPreferences2 = (FbSharedPreferences) A019;
                                            C65054Vlt.A0r(fbSharedPreferences2);
                                            C1JF c1jf2 = (C1JF) c13y.DrS();
                                            C65054Vlt.A0r(c1jf2);
                                            if (!C9WZ.A06(fbSharedPreferences2, c1jf2)) {
                                                int A062 = A06(EnumC34401pt.A4v, z21);
                                                i2 = c9vc2.A01;
                                                c9wz = new C9WZ(fbUserSession2, c43582Lz, A0Q, A06, A062, i2, !z22, z21);
                                                if (z19) {
                                                    return c9wz;
                                                }
                                                Capabilities capabilities2 = this.A00;
                                                C95A c95a = (C95A) c1417576e2.A01.get(C95A.class);
                                                return new C189489Wb(fbUserSession2, c9wz, c43582Lz, A0Q, capabilities2, anonymousClass9052, c1837791o2.A00, A06((br82 == null || br82.CJq() != num3) ? EnumC34401pt.A6E : EnumC34401pt.A4U, z21), A06(EnumC34401pt.A3m, z21), i2, c95a != null ? c95a.A00 : false, z22, z21);
                                            }
                                        }
                                    }
                                    i2 = c9vc2.A01;
                                    c9wz = new C189479Wa(fbUserSession2, c43582Lz, A0Q, new C57961ShJ(20), A06, i2, z21);
                                    if (z19) {
                                    }
                                }
                            }
                            return null;
                        }
                    };
                    if (threadKey.A1Z()) {
                        C186819Ek c186819Ek = this.A0x;
                        if (obj == null) {
                            obj = C57822wX.A01(17190);
                        }
                        C65054Vlt.A0r(obj);
                        if (c186819Ek != null) {
                            boolean z19 = ((long) c186819Ek.A01) <= 4;
                            if (!c186819Ek.A0B || c186819Ek.A0C || !AbstractC166128Os.A1S(A015) || AbstractC166128Os.A1S(A014)) {
                                if (c186819Ek.A0H && String.valueOf(c186819Ek.A03).equals(((FbUserSessionImpl) fbUserSession).A00) && z19 && AbstractC166128Os.A1S(A015) && !AbstractC166128Os.A1S(A014)) {
                                    AbstractC166118Or.A1D(A016, 19);
                                    c9vy2 = (C9VY) C57822wX.A01(65777);
                                    A0w2 = threadKey.A0w();
                                    str3 = c186819Ek.A07;
                                    str4 = "dismissed_on_message_update";
                                }
                                if (c186819Ek.A04 != null) {
                                    System.currentTimeMillis();
                                }
                                if (c186819Ek.A02 != null) {
                                    ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36601951815014354L);
                                }
                            } else {
                                c9vy2 = (C9VY) C57822wX.A01(65777);
                                A0w2 = threadKey.A0w();
                                str3 = c186819Ek.A07;
                                str4 = "dismissed_on_typing";
                            }
                            C9VY.A00(c9vy2, str3, str4, A0w2, 6L, 1L, false);
                            if (c186819Ek.A04 != null) {
                            }
                            if (c186819Ek.A02 != null) {
                            }
                        }
                        if (!AnonymousClass002.A10(c9n82) && !AbstractC166128Os.A1S(A014) && c186819Ek != null && !c186819Ek.A0B && !c186819Ek.A0D && !c186819Ek.A0G && !c186819Ek.A0E) {
                            String.valueOf(c186819Ek.A03);
                        }
                        boolean z20 = false;
                        A015.A01();
                        A01.A01();
                        boolean A018 = C22588BFy.A00.A01(c186819Ek != null ? c186819Ek.A01 : 0);
                        InterfaceC71778YoF A04 = C59412zN.A04();
                        C59152yt c59152yt = C59152yt.A0A;
                        if (MobileConfigUnsafeContext.A0A(c59152yt, A04, 72341899398096790L) && c186819Ek != null) {
                            if (c186819Ek.A0B && !c186819Ek.A0C && AbstractC166128Os.A1S(A013) && !AbstractC166128Os.A1S(A012)) {
                                c9vy = (C9VY) C57822wX.A01(65777);
                                A0w = threadKey.A0w();
                                str = c186819Ek.A07;
                                str2 = "dismissed_on_typing";
                            } else if (c186819Ek.A0H && A018 && AbstractC166128Os.A1S(A013) && !AbstractC166128Os.A1S(A012)) {
                                c9vy = (C9VY) C57822wX.A01(65777);
                                A0w = threadKey.A0w();
                                str = c186819Ek.A07;
                                str2 = "dismissed_on_message_update";
                            }
                            C9VY.A00(c9vy, str, str2, A0w, 6L, 3L, true);
                        }
                        if (!AbstractC166128Os.A1S(A012) && c186819Ek != null && !c186819Ek.A0B && !c186819Ek.A0G && !c186819Ek.A0A && A018) {
                            String A0w3 = AbstractC166108Oq.A0w(c59152yt, C59412zN.A04(), 72904849351967171L);
                            C65054Vlt.A0r(A0w3);
                            List A0H = AbstractC61833Aw.A0H(A0w3);
                            if (!(A0H instanceof Collection) || !A0H.isEmpty()) {
                                Iterator it = A0H.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    if (c186819Ek.A09.contains(AnonymousClass001.A0p(it).toUpperCase(Locale.ROOT))) {
                                        z20 = MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72341899398096790L);
                                        break;
                                    }
                                }
                            }
                        }
                        A013.A02(Boolean.valueOf(z20));
                    }
                    C23J c23j = C1Yw.A02;
                    C1Yw A007 = C23K.A0G(c23j, intValue).A00(this.A0H);
                    C1Yw A0Y = C23K.A0Y(c23j, new C21840ArX(c1417576e, c9vk, 7), c9vk != null);
                    boolean z21 = c92d2.A09;
                    C1Yw A008 = A007.A00(C23K.A0a(A0Y, new C50S(c2kw, A017, c9vk, this, c9v5), z21));
                    ArrayList arrayList = new ArrayList();
                    boolean z22 = this.A1I;
                    FbUserSession fbUserSession2 = this.A0D;
                    C9V3 c9v3 = null;
                    if (z4) {
                        c9v3 = A003;
                    }
                    arrayList.add(new C9VO(this.A0C, fbUserSession, fbUserSession2, c9v3, threadKey, this.A0P, capabilities, (C9V1) A017.getValue(), interfaceC80773c9o, c1417576e, interfaceC92356fag, this.A0k, this.A10, this.A11, this.A1C, ((Boolean) A015.getValue()).booleanValue(), ((Boolean) A016.getValue()).booleanValue(), this.A1A, z22));
                    boolean z23 = this.A17;
                    boolean z24 = this.A1H;
                    boolean z25 = this.A1F;
                    C9V3 c9v32 = z4 ? A002 : null;
                    AnonymousClass935 anonymousClass9352 = this.A0U;
                    C9EQ c9eq = this.A0w;
                    C1834990j c1834990j4 = this.A0L;
                    C1XG c1xg = this.A0E;
                    C1XG c1xg2 = this.A0F;
                    C1XG c1xg3 = this.A0G;
                    boolean z26 = c1838091r.A04;
                    AnonymousClass235 anonymousClass235 = (AnonymousClass235) C57822wX.A01(17211);
                    C65054Vlt.A0r(anonymousClass235);
                    C9VP c9vp = (C9VP) c57762wR.DrS();
                    C65054Vlt.A0r(c9vp);
                    AnonymousClass925 anonymousClass925 = this.A0e;
                    C1840092z c1840092z = this.A0W;
                    Emoji emoji = this.A0Q;
                    boolean z27 = this.A1J;
                    C9ER c9er = this.A0T;
                    boolean z28 = this.A1E;
                    float f = this.A0A;
                    int i2 = this.A0B;
                    boolean z29 = this.A1B;
                    boolean z30 = this.A1D;
                    AKi aKi = this.A0t;
                    MigColorScheme migColorScheme = c23n.A00;
                    C9EO c9eo = this.A0u;
                    boolean z31 = c9eo != null;
                    BVQ bvq = this.A03;
                    arrayList.add(new C9VQ(fbUserSession, anonymousClass235, abstractC24801Rh, c1xg, c1xg2, c1xg3, c9v32, A017, c9vk != null ? c9vi : null, c9vg, c9vp, threadKey, c1834990j4, migColorScheme, emoji, c23n, capabilities, c9er, anonymousClass9352, c92d2, c1840092z, interfaceC80773c9o, c1417576e, c92p, c1839692s, interfaceC92356fag, anonymousClass925, c1837791o, anonymousClass905, c1838491v, aKi, c9eq, list2, bvq != null ? bvq.Cxi() : null, function0, function03, this.A13, f, i, GAD, i2, A004, z7, z16, z26, z, z11, z12, z6, z15, z27, z5, z28, z18, z29, z30, A006, z31, z25, z23, z24));
                    C186829El c186829El = this.A0K;
                    InterfaceC80758c9X interfaceC80758c9X = this.A08;
                    arrayList.add(new C9VR(fbUserSession, c186829El, c23n, c1417576e, c1837691n, c1838091r, interfaceC80758c9X, GAD2, A03, z10));
                    arrayList.add(new C9VS(fbUserSession, threadKey, c1834990j4, c1417576e, this.A0a, c1838091r, this.A0o, c1838491v, interfaceC80758c9X, this.A14, A005, z30));
                    if (z3) {
                        int i3 = intValue;
                        if (z10) {
                            i3 = GAD2;
                        }
                        boolean z32 = this.A1K;
                        boolean z33 = this.A0c.A08;
                        if (z2) {
                            Function0 function04 = this.A15;
                            num = Integer.valueOf(function04 != null ? AnonymousClass001.A00(function04.invoke()) : C5NA.A0E(context).heightPixels / 2);
                        } else {
                            num = this.A0z;
                        }
                        arrayList.add(new KEO(fbUserSession, num, c93f != null ? c93f.A00 : null, intValue, i3, c1838091r.A00, z9, z32, z33, z5));
                    }
                    if (c92p.A02) {
                        return A06(context, fbUserSession, A008, c23j, threadKey, c23n, c1417576e, c1838091r, c2kw, this, arrayList, immutableList);
                    }
                    C43342Ky c43342Ky = new C43342Ky(A008, null, null, null, null, null, null, null, arrayList, false);
                    C2PF.A02(null, new ComposerOnCreateLayoutEnd(threadKey.A10().hashCode()));
                    return c43342Ky;
                }
                z3 = false;
                final Capabilities capabilities2 = this.A0R;
                final AnonymousClass905 anonymousClass9052 = this.A0r;
                final C1839692s c1839692s2 = this.A0Z;
                final AnonymousClass938 anonymousClass9382 = this.A0J;
                final AnonymousClass932 anonymousClass9322 = this.A0y;
                final boolean z172 = this.A1G;
                boolean z182 = this.A19;
                AbstractC24801Rh abstractC24801Rh2 = new AbstractC24801Rh(fbUserSession, c9vc, threadKey, anonymousClass9382, capabilities2, c1417576e, c1839692s2, c9vg, c1837691n, c1837791o, anonymousClass9052, anonymousClass9322, z172) { // from class: X.9VN
                    public final Capabilities A00;
                    public final BR8 A01;
                    public final AnonymousClass905 A02;
                    public final FbUserSession A03;
                    public final C9VC A04;
                    public final ThreadKey A05;
                    public final AnonymousClass938 A06;
                    public final C1417576e A07;
                    public final C1839692s A08;
                    public final C1837691n A09;
                    public final C1837791o A0A;
                    public final AnonymousClass932 A0B;
                    public final boolean A0C;

                    {
                        C65054Vlt.A17(c1417576e, 1);
                        C65054Vlt.A17(capabilities2, 3);
                        C65054Vlt.A17(anonymousClass9052, 4);
                        C65054Vlt.A17(c1839692s2, 6);
                        C65054Vlt.A17(anonymousClass9322, 9);
                        C65054Vlt.A17(c9vc, 11);
                        this.A03 = fbUserSession;
                        this.A07 = c1417576e;
                        this.A05 = threadKey;
                        this.A00 = capabilities2;
                        this.A02 = anonymousClass9052;
                        this.A0A = c1837791o;
                        this.A08 = c1839692s2;
                        this.A06 = anonymousClass9382;
                        this.A09 = c1837691n;
                        this.A0B = anonymousClass9322;
                        this.A01 = c9vg;
                        this.A04 = c9vc;
                        this.A0C = z172;
                    }

                    private final int A06(EnumC34401pt enumC34401pt, boolean z192) {
                        return ((AnonymousClass236) C57822wX.A01(17212)).A0D(this.A03, enumC34401pt, AnonymousClass234.A07, z192 ? C0PC.A01 : C0PC.A00);
                    }

                    /* JADX WARN: Removed duplicated region for block: B:38:0x01ed  */
                    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
                    @Override // X.AbstractC24801Rh
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public C1HM render(C2KW c2kw2) {
                        EnumC34401pt enumC34401pt;
                        C1Yw A0Q;
                        int i22;
                        C1HM c9wz;
                        C65054Vlt.A17(c2kw2, 0);
                        FbUserSession fbUserSession22 = this.A03;
                        C1417576e c1417576e2 = this.A07;
                        AnonymousClass905 anonymousClass90522 = this.A02;
                        C1837791o c1837791o2 = this.A0A;
                        AnonymousClass938 anonymousClass93822 = this.A06;
                        C1837691n c1837691n2 = this.A09;
                        AnonymousClass932 anonymousClass93222 = this.A0B;
                        C9VC c9vc2 = this.A04;
                        boolean z192 = this.A0C;
                        C1839692s c1839692s22 = this.A08;
                        C57762wR c57762wR2 = new C57762wR(65671);
                        C9WY c9wy = new C9WY();
                        Sticker sticker = anonymousClass93222.A00;
                        C02460Cn A0072 = c9wy.A00(sticker);
                        android.net.Uri uri = (android.net.Uri) A0072.first;
                        boolean booleanValue = ((Boolean) A0072.second).booleanValue();
                        boolean z202 = c1839692s22.A04;
                        Float valueOf5 = Float.valueOf(0.0f);
                        if (!z202) {
                            if (anonymousClass93822 != null && anonymousClass93822.A01) {
                                return new TWX(fbUserSession22, C23K.A02(AbstractC189459Vy.A00(c2kw2.A0E.A0B), AbstractC46112Zk.A0Q(C1Yw.A02, null, null, valueOf5, null)), new KDU(c1417576e2, 3), c9vc2.A00);
                            }
                            ImmutableList immutableList2 = c1837691n2.A01;
                            if (!immutableList2.isEmpty() && uri != null && sticker != null) {
                                c57762wR2.DrS();
                                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession22), 72341847858620076L)) {
                                    return new TY2(uri, new C43582Lz(null, null, new C51806Pm2(c1417576e2, 15)), AbstractC46112Zk.A0Q(C23K.A02(AbstractC189459Vy.A00(c2kw2.A0E.A0B), C1Yw.A02), null, null, valueOf5, null), new StickerSuggestionsHintClickEvent(sticker), new StickerSuggestionsHintImpressionEvent(sticker), booleanValue, c1837691n2.A02);
                                }
                            }
                            if (!immutableList2.isEmpty()) {
                                C65054Vlt.A17(fbUserSession22, 1);
                                C22201Dz A0182 = AbstractC21971Cx.A01(fbUserSession22, 16583);
                                boolean z212 = c1837691n2.A02;
                                boolean z222 = c1837791o2.A03;
                                if (z222 && z192) {
                                    BR8 br8 = this.A01;
                                    enumC34401pt = (br8 != null ? br8.CJq() : null) == C0PC.A01 ? EnumC34401pt.A4U : EnumC34401pt.A6E;
                                } else {
                                    enumC34401pt = EnumC34401pt.A2u;
                                }
                                int A06 = A06(enumC34401pt, z212);
                                C43582Lz c43582Lz = new C43582Lz(null, null, new C51806Pm2(c1417576e2, 14));
                                BR8 br82 = this.A01;
                                Integer CJq = br82 != null ? br82.CJq() : null;
                                Integer num3 = C0PC.A01;
                                if (CJq == num3) {
                                    A0Q = AbstractC189409Vs.A05(c2kw2);
                                } else {
                                    A0Q = AbstractC46112Zk.A0Q(C23K.A02(AbstractC189459Vy.A02(), C1Yw.A02), null, null, valueOf5, null);
                                    C189419Vu c189419Vu = (C189419Vu) c2kw2.A0E.A0L(C189419Vu.class);
                                    if (c189419Vu != null) {
                                        C9Vt c9Vt = c189419Vu.A00;
                                        A0Q = C23K.A0Q(A0Q, null, null, null, C5N9.A0Z(c9Vt.A02 | 9221401712017801216L), AbstractC166108Oq.A0P(c9Vt.A03), AbstractC166108Oq.A0P(c9Vt.A01), AbstractC166108Oq.A0P(c9Vt.A00));
                                    }
                                }
                                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341667471041907L)) {
                                    Object A019 = C57822wX.A01(114704);
                                    FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) A019;
                                    C65054Vlt.A0r(fbSharedPreferences);
                                    C13Y c13y = A0182.A00;
                                    C1JF c1jf = (C1JF) c13y.DrS();
                                    C65054Vlt.A0r(c1jf);
                                    if (fbSharedPreferences.CF4(c1jf.A00("row_selector_animation_click_count"), 0) < 1) {
                                        if (A019 == null) {
                                            A019 = C57822wX.A01(114704);
                                        }
                                        FbSharedPreferences fbSharedPreferences2 = (FbSharedPreferences) A019;
                                        C65054Vlt.A0r(fbSharedPreferences2);
                                        C1JF c1jf2 = (C1JF) c13y.DrS();
                                        C65054Vlt.A0r(c1jf2);
                                        if (!C9WZ.A06(fbSharedPreferences2, c1jf2)) {
                                            int A062 = A06(EnumC34401pt.A4v, z212);
                                            i22 = c9vc2.A01;
                                            c9wz = new C9WZ(fbUserSession22, c43582Lz, A0Q, A06, A062, i22, !z222, z212);
                                            if (z192) {
                                                return c9wz;
                                            }
                                            Capabilities capabilities22 = this.A00;
                                            C95A c95a = (C95A) c1417576e2.A01.get(C95A.class);
                                            return new C189489Wb(fbUserSession22, c9wz, c43582Lz, A0Q, capabilities22, anonymousClass90522, c1837791o2.A00, A06((br82 == null || br82.CJq() != num3) ? EnumC34401pt.A6E : EnumC34401pt.A4U, z212), A06(EnumC34401pt.A3m, z212), i22, c95a != null ? c95a.A00 : false, z222, z212);
                                        }
                                    }
                                }
                                i22 = c9vc2.A01;
                                c9wz = new C189479Wa(fbUserSession22, c43582Lz, A0Q, new C57961ShJ(20), A06, i22, z212);
                                if (z192) {
                                }
                            }
                        }
                        return null;
                    }
                };
                if (threadKey.A1Z()) {
                }
                C23J c23j2 = C1Yw.A02;
                C1Yw A0072 = C23K.A0G(c23j2, intValue).A00(this.A0H);
                C1Yw A0Y2 = C23K.A0Y(c23j2, new C21840ArX(c1417576e, c9vk, 7), c9vk != null);
                if (c92d2.A09) {
                }
                C1Yw A0082 = A0072.A00(C23K.A0a(A0Y2, new C50S(c2kw, A017, c9vk, this, c9v5), z21));
                ArrayList arrayList2 = new ArrayList();
                boolean z222 = this.A1I;
                FbUserSession fbUserSession22 = this.A0D;
                C9V3 c9v33 = null;
                if (z4) {
                }
                arrayList2.add(new C9VO(this.A0C, fbUserSession, fbUserSession22, c9v33, threadKey, this.A0P, capabilities2, (C9V1) A017.getValue(), interfaceC80773c9o, c1417576e, interfaceC92356fag, this.A0k, this.A10, this.A11, this.A1C, ((Boolean) A015.getValue()).booleanValue(), ((Boolean) A016.getValue()).booleanValue(), this.A1A, z222));
                boolean z232 = this.A17;
                boolean z242 = this.A1H;
                boolean z252 = this.A1F;
                if (z4) {
                }
                AnonymousClass935 anonymousClass93522 = this.A0U;
                C9EQ c9eq2 = this.A0w;
                C1834990j c1834990j42 = this.A0L;
                C1XG c1xg4 = this.A0E;
                C1XG c1xg22 = this.A0F;
                C1XG c1xg32 = this.A0G;
                boolean z262 = c1838091r.A04;
                AnonymousClass235 anonymousClass2352 = (AnonymousClass235) C57822wX.A01(17211);
                C65054Vlt.A0r(anonymousClass2352);
                C9VP c9vp2 = (C9VP) c57762wR.DrS();
                C65054Vlt.A0r(c9vp2);
                AnonymousClass925 anonymousClass9252 = this.A0e;
                C1840092z c1840092z2 = this.A0W;
                Emoji emoji2 = this.A0Q;
                boolean z272 = this.A1J;
                C9ER c9er2 = this.A0T;
                boolean z282 = this.A1E;
                float f2 = this.A0A;
                int i22 = this.A0B;
                boolean z292 = this.A1B;
                boolean z302 = this.A1D;
                AKi aKi2 = this.A0t;
                MigColorScheme migColorScheme2 = c23n.A00;
                C9EO c9eo2 = this.A0u;
                if (c9eo2 != null) {
                }
                BVQ bvq2 = this.A03;
                arrayList2.add(new C9VQ(fbUserSession, anonymousClass2352, abstractC24801Rh2, c1xg4, c1xg22, c1xg32, c9v32, A017, c9vk != null ? c9vi : null, c9vg, c9vp2, threadKey, c1834990j42, migColorScheme2, emoji2, c23n, capabilities2, c9er2, anonymousClass93522, c92d2, c1840092z2, interfaceC80773c9o, c1417576e, c92p, c1839692s2, interfaceC92356fag, anonymousClass9252, c1837791o, anonymousClass9052, c1838491v, aKi2, c9eq2, list2, bvq2 != null ? bvq2.Cxi() : null, function0, function03, this.A13, f2, i, GAD, i22, A004, z7, z16, z262, z, z11, z12, z6, z15, z272, z5, z282, z182, z292, z302, A006, z31, z252, z232, z242));
                C186829El c186829El2 = this.A0K;
                InterfaceC80758c9X interfaceC80758c9X2 = this.A08;
                arrayList2.add(new C9VR(fbUserSession, c186829El2, c23n, c1417576e, c1837691n, c1838091r, interfaceC80758c9X2, GAD2, A03, z10));
                arrayList2.add(new C9VS(fbUserSession, threadKey, c1834990j42, c1417576e, this.A0a, c1838091r, this.A0o, c1838491v, interfaceC80758c9X2, this.A14, A005, z302));
                if (z3) {
                }
                if (c92p.A02) {
                }
            }
            c9vk = null;
            boolean A0062 = C9VL.A00.A00(interfaceC80773c9o);
            if (z9) {
                z2 = true;
            }
            z2 = false;
            if (!this.A18) {
            }
            z3 = false;
            final Capabilities capabilities22 = this.A0R;
            final AnonymousClass905 anonymousClass90522 = this.A0r;
            final C1839692s c1839692s22 = this.A0Z;
            final AnonymousClass938 anonymousClass93822 = this.A0J;
            final AnonymousClass932 anonymousClass93222 = this.A0y;
            final boolean z1722 = this.A1G;
            boolean z1822 = this.A19;
            AbstractC24801Rh abstractC24801Rh22 = new AbstractC24801Rh(fbUserSession, c9vc, threadKey, anonymousClass93822, capabilities22, c1417576e, c1839692s22, c9vg, c1837691n, c1837791o, anonymousClass90522, anonymousClass93222, z1722) { // from class: X.9VN
                public final Capabilities A00;
                public final BR8 A01;
                public final AnonymousClass905 A02;
                public final FbUserSession A03;
                public final C9VC A04;
                public final ThreadKey A05;
                public final AnonymousClass938 A06;
                public final C1417576e A07;
                public final C1839692s A08;
                public final C1837691n A09;
                public final C1837791o A0A;
                public final AnonymousClass932 A0B;
                public final boolean A0C;

                {
                    C65054Vlt.A17(c1417576e, 1);
                    C65054Vlt.A17(capabilities22, 3);
                    C65054Vlt.A17(anonymousClass90522, 4);
                    C65054Vlt.A17(c1839692s22, 6);
                    C65054Vlt.A17(anonymousClass93222, 9);
                    C65054Vlt.A17(c9vc, 11);
                    this.A03 = fbUserSession;
                    this.A07 = c1417576e;
                    this.A05 = threadKey;
                    this.A00 = capabilities22;
                    this.A02 = anonymousClass90522;
                    this.A0A = c1837791o;
                    this.A08 = c1839692s22;
                    this.A06 = anonymousClass93822;
                    this.A09 = c1837691n;
                    this.A0B = anonymousClass93222;
                    this.A01 = c9vg;
                    this.A04 = c9vc;
                    this.A0C = z1722;
                }

                private final int A06(EnumC34401pt enumC34401pt, boolean z192) {
                    return ((AnonymousClass236) C57822wX.A01(17212)).A0D(this.A03, enumC34401pt, AnonymousClass234.A07, z192 ? C0PC.A01 : C0PC.A00);
                }

                /* JADX WARN: Removed duplicated region for block: B:38:0x01ed  */
                /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
                @Override // X.AbstractC24801Rh
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public C1HM render(C2KW c2kw2) {
                    EnumC34401pt enumC34401pt;
                    C1Yw A0Q;
                    int i222;
                    C1HM c9wz;
                    C65054Vlt.A17(c2kw2, 0);
                    FbUserSession fbUserSession222 = this.A03;
                    C1417576e c1417576e2 = this.A07;
                    AnonymousClass905 anonymousClass905222 = this.A02;
                    C1837791o c1837791o2 = this.A0A;
                    AnonymousClass938 anonymousClass938222 = this.A06;
                    C1837691n c1837691n2 = this.A09;
                    AnonymousClass932 anonymousClass932222 = this.A0B;
                    C9VC c9vc2 = this.A04;
                    boolean z192 = this.A0C;
                    C1839692s c1839692s222 = this.A08;
                    C57762wR c57762wR2 = new C57762wR(65671);
                    C9WY c9wy = new C9WY();
                    Sticker sticker = anonymousClass932222.A00;
                    C02460Cn A00722 = c9wy.A00(sticker);
                    android.net.Uri uri = (android.net.Uri) A00722.first;
                    boolean booleanValue = ((Boolean) A00722.second).booleanValue();
                    boolean z202 = c1839692s222.A04;
                    Float valueOf5 = Float.valueOf(0.0f);
                    if (!z202) {
                        if (anonymousClass938222 != null && anonymousClass938222.A01) {
                            return new TWX(fbUserSession222, C23K.A02(AbstractC189459Vy.A00(c2kw2.A0E.A0B), AbstractC46112Zk.A0Q(C1Yw.A02, null, null, valueOf5, null)), new KDU(c1417576e2, 3), c9vc2.A00);
                        }
                        ImmutableList immutableList2 = c1837691n2.A01;
                        if (!immutableList2.isEmpty() && uri != null && sticker != null) {
                            c57762wR2.DrS();
                            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession222), 72341847858620076L)) {
                                return new TY2(uri, new C43582Lz(null, null, new C51806Pm2(c1417576e2, 15)), AbstractC46112Zk.A0Q(C23K.A02(AbstractC189459Vy.A00(c2kw2.A0E.A0B), C1Yw.A02), null, null, valueOf5, null), new StickerSuggestionsHintClickEvent(sticker), new StickerSuggestionsHintImpressionEvent(sticker), booleanValue, c1837691n2.A02);
                            }
                        }
                        if (!immutableList2.isEmpty()) {
                            C65054Vlt.A17(fbUserSession222, 1);
                            C22201Dz A0182 = AbstractC21971Cx.A01(fbUserSession222, 16583);
                            boolean z212 = c1837691n2.A02;
                            boolean z2222 = c1837791o2.A03;
                            if (z2222 && z192) {
                                BR8 br8 = this.A01;
                                enumC34401pt = (br8 != null ? br8.CJq() : null) == C0PC.A01 ? EnumC34401pt.A4U : EnumC34401pt.A6E;
                            } else {
                                enumC34401pt = EnumC34401pt.A2u;
                            }
                            int A06 = A06(enumC34401pt, z212);
                            C43582Lz c43582Lz = new C43582Lz(null, null, new C51806Pm2(c1417576e2, 14));
                            BR8 br82 = this.A01;
                            Integer CJq = br82 != null ? br82.CJq() : null;
                            Integer num3 = C0PC.A01;
                            if (CJq == num3) {
                                A0Q = AbstractC189409Vs.A05(c2kw2);
                            } else {
                                A0Q = AbstractC46112Zk.A0Q(C23K.A02(AbstractC189459Vy.A02(), C1Yw.A02), null, null, valueOf5, null);
                                C189419Vu c189419Vu = (C189419Vu) c2kw2.A0E.A0L(C189419Vu.class);
                                if (c189419Vu != null) {
                                    C9Vt c9Vt = c189419Vu.A00;
                                    A0Q = C23K.A0Q(A0Q, null, null, null, C5N9.A0Z(c9Vt.A02 | 9221401712017801216L), AbstractC166108Oq.A0P(c9Vt.A03), AbstractC166108Oq.A0P(c9Vt.A01), AbstractC166108Oq.A0P(c9Vt.A00));
                                }
                            }
                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341667471041907L)) {
                                Object A019 = C57822wX.A01(114704);
                                FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) A019;
                                C65054Vlt.A0r(fbSharedPreferences);
                                C13Y c13y = A0182.A00;
                                C1JF c1jf = (C1JF) c13y.DrS();
                                C65054Vlt.A0r(c1jf);
                                if (fbSharedPreferences.CF4(c1jf.A00("row_selector_animation_click_count"), 0) < 1) {
                                    if (A019 == null) {
                                        A019 = C57822wX.A01(114704);
                                    }
                                    FbSharedPreferences fbSharedPreferences2 = (FbSharedPreferences) A019;
                                    C65054Vlt.A0r(fbSharedPreferences2);
                                    C1JF c1jf2 = (C1JF) c13y.DrS();
                                    C65054Vlt.A0r(c1jf2);
                                    if (!C9WZ.A06(fbSharedPreferences2, c1jf2)) {
                                        int A062 = A06(EnumC34401pt.A4v, z212);
                                        i222 = c9vc2.A01;
                                        c9wz = new C9WZ(fbUserSession222, c43582Lz, A0Q, A06, A062, i222, !z2222, z212);
                                        if (z192) {
                                            return c9wz;
                                        }
                                        Capabilities capabilities222 = this.A00;
                                        C95A c95a = (C95A) c1417576e2.A01.get(C95A.class);
                                        return new C189489Wb(fbUserSession222, c9wz, c43582Lz, A0Q, capabilities222, anonymousClass905222, c1837791o2.A00, A06((br82 == null || br82.CJq() != num3) ? EnumC34401pt.A6E : EnumC34401pt.A4U, z212), A06(EnumC34401pt.A3m, z212), i222, c95a != null ? c95a.A00 : false, z2222, z212);
                                    }
                                }
                            }
                            i222 = c9vc2.A01;
                            c9wz = new C189479Wa(fbUserSession222, c43582Lz, A0Q, new C57961ShJ(20), A06, i222, z212);
                            if (z192) {
                            }
                        }
                    }
                    return null;
                }
            };
            if (threadKey.A1Z()) {
            }
            C23J c23j22 = C1Yw.A02;
            C1Yw A00722 = C23K.A0G(c23j22, intValue).A00(this.A0H);
            C1Yw A0Y22 = C23K.A0Y(c23j22, new C21840ArX(c1417576e, c9vk, 7), c9vk != null);
            if (c92d2.A09) {
            }
            C1Yw A00822 = A00722.A00(C23K.A0a(A0Y22, new C50S(c2kw, A017, c9vk, this, c9v5), z21));
            ArrayList arrayList22 = new ArrayList();
            boolean z2222 = this.A1I;
            FbUserSession fbUserSession222 = this.A0D;
            C9V3 c9v332 = null;
            if (z4) {
            }
            arrayList22.add(new C9VO(this.A0C, fbUserSession, fbUserSession222, c9v332, threadKey, this.A0P, capabilities22, (C9V1) A017.getValue(), interfaceC80773c9o, c1417576e, interfaceC92356fag, this.A0k, this.A10, this.A11, this.A1C, ((Boolean) A015.getValue()).booleanValue(), ((Boolean) A016.getValue()).booleanValue(), this.A1A, z2222));
            boolean z2322 = this.A17;
            boolean z2422 = this.A1H;
            boolean z2522 = this.A1F;
            if (z4) {
            }
            AnonymousClass935 anonymousClass935222 = this.A0U;
            C9EQ c9eq22 = this.A0w;
            C1834990j c1834990j422 = this.A0L;
            C1XG c1xg42 = this.A0E;
            C1XG c1xg222 = this.A0F;
            C1XG c1xg322 = this.A0G;
            boolean z2622 = c1838091r.A04;
            AnonymousClass235 anonymousClass23522 = (AnonymousClass235) C57822wX.A01(17211);
            C65054Vlt.A0r(anonymousClass23522);
            C9VP c9vp22 = (C9VP) c57762wR.DrS();
            C65054Vlt.A0r(c9vp22);
            AnonymousClass925 anonymousClass92522 = this.A0e;
            C1840092z c1840092z22 = this.A0W;
            Emoji emoji22 = this.A0Q;
            boolean z2722 = this.A1J;
            C9ER c9er22 = this.A0T;
            boolean z2822 = this.A1E;
            float f22 = this.A0A;
            int i222 = this.A0B;
            boolean z2922 = this.A1B;
            boolean z3022 = this.A1D;
            AKi aKi22 = this.A0t;
            MigColorScheme migColorScheme22 = c23n.A00;
            C9EO c9eo22 = this.A0u;
            if (c9eo22 != null) {
            }
            BVQ bvq22 = this.A03;
            arrayList22.add(new C9VQ(fbUserSession, anonymousClass23522, abstractC24801Rh22, c1xg42, c1xg222, c1xg322, c9v32, A017, c9vk != null ? c9vi : null, c9vg, c9vp22, threadKey, c1834990j422, migColorScheme22, emoji22, c23n, capabilities22, c9er22, anonymousClass935222, c92d2, c1840092z22, interfaceC80773c9o, c1417576e, c92p, c1839692s22, interfaceC92356fag, anonymousClass92522, c1837791o, anonymousClass90522, c1838491v, aKi22, c9eq22, list2, bvq22 != null ? bvq22.Cxi() : null, function0, function03, this.A13, f22, i, GAD, i222, A004, z7, z16, z2622, z, z11, z12, z6, z15, z2722, z5, z2822, z1822, z2922, z3022, A0062, z31, z2522, z2322, z2422));
            C186829El c186829El22 = this.A0K;
            InterfaceC80758c9X interfaceC80758c9X22 = this.A08;
            arrayList22.add(new C9VR(fbUserSession, c186829El22, c23n, c1417576e, c1837691n, c1838091r, interfaceC80758c9X22, GAD2, A03, z10));
            arrayList22.add(new C9VS(fbUserSession, threadKey, c1834990j422, c1417576e, this.A0a, c1838091r, this.A0o, c1838491v, interfaceC80758c9X22, this.A14, A005, z3022));
            if (z3) {
            }
            if (c92p.A02) {
            }
        } finally {
            c2kw.A08();
        }
    }
}
