package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.imagine.composerentrypoint.button.ImagineComposerEntryPoint;
import com.facebook.messaging.composer.avatar.StickerSuggestionsController;
import com.facebook.messaging.composer.avatar.plugins.stickersuggestions.entrypoint.StickerSuggestionsComposerEntryPointImplementation;
import com.facebook.messaging.composer.combinedexpression.plugins.buttons.entrypoint.ExpressionEditorActionEntryPoint;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.suggestedkeyboard.plugins.core.entrypoint.SuggestedEditorActionEntryPoint;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.model.Sticker;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Bex, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23299Bex implements InterfaceC146567Wk {
    public ImagineComposerEntryPoint A01;
    public StickerSuggestionsComposerEntryPointImplementation A02;
    public ExpressionEditorActionEntryPoint A03;
    public SuggestedEditorActionEntryPoint A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public String[] A09;
    public final Context A0A;
    public final AbstractC06590Wk A0B;
    public final FbUserSession A0C;
    public final AbstractC61773Ap A0E;
    public final C1415775l A0F;
    public final C1415875m A0G;
    public final DtX A0H;
    public final ThreadKey A0I;
    public final ThreadSummary A0J;
    public final MigColorScheme A0M;
    public final InterfaceC71450Yig A0N;
    public final Capabilities A0O;
    public final InterfaceC27360Dr9 A0D = C32311le.A01;
    public final C32371ll A0K = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0L = C32381lm.A00;

    public C23299Bex(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C1415775l c1415775l, C1415875m c1415875m, DtX dtX, ThreadKey threadKey, ThreadSummary threadSummary, MigColorScheme migColorScheme, InterfaceC71450Yig interfaceC71450Yig, Capabilities capabilities) {
        this.A0A = context;
        this.A0C = fbUserSession;
        this.A0E = abstractC61773Ap;
        this.A0H = dtX;
        this.A0I = threadKey;
        this.A0J = threadSummary;
        this.A0O = capabilities;
        this.A0F = c1415775l;
        this.A0B = abstractC06590Wk;
        this.A0G = c1415875m;
        this.A0N = interfaceC71450Yig;
        this.A0M = migColorScheme;
    }

    private boolean A00() {
        boolean booleanValue;
        if (this.A05 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0L;
            c32381lm.A02("messaging.aibot.core.imagine.composerentrypoint.button.ImagineComposerEntryPoint");
            try {
                try {
                    Boolean A00 = this.A0K.A00("com.facebook.messaging.aibot.plugins.core.imagine.composerentrypoint.button.ImagineComposerEntryPoint");
                    if (A00 == null) {
                        Boolean EWM = this.A0D.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch");
                        if (EWM != null) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            Boolean A002 = C2UU.A00(i);
                            booleanValue = A002 != null ? A002.booleanValue() : C2UU.A01(c32381lm, atomicInteger, i);
                        }
                        if (booleanValue) {
                            Context context = this.A0A;
                            DtX dtX = this.A0H;
                            Capabilities capabilities = this.A0O;
                            this.A01 = new ImagineComposerEntryPoint(context, this.A0B, this.A0C, dtX, this.A0I, capabilities);
                            this.A05 = AbstractC32261lZ.A02;
                        } else {
                            this.A05 = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        Context context2 = this.A0A;
                        DtX dtX2 = this.A0H;
                        Capabilities capabilities2 = this.A0O;
                        this.A01 = new ImagineComposerEntryPoint(context2, this.A0B, this.A0C, dtX2, this.A0I, capabilities2);
                        this.A05 = AbstractC32261lZ.A02;
                    } else {
                        this.A05 = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A05 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A05 != AbstractC32261lZ.A03;
    }

    private boolean A01() {
        boolean A00;
        Boolean bool;
        if (this.A06 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0L;
            c32381lm.A02("messaging.composer.avatar.stickersuggestions.entrypoint.StickerSuggestionsComposerEntryPointImplementation");
            try {
                try {
                    Boolean A002 = this.A0K.A00("com.facebook.messaging.composer.avatar.plugins.stickersuggestions.entrypoint.StickerSuggestionsComposerEntryPointImplementation");
                    if (A002 == null) {
                        Boolean EWM = this.A0D.EWM("com.facebook.messaging.composer.avatar.plugins.stickersuggestions.StickerSuggestionsKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            if (AbstractC23305Bf5.A00 != i || (bool = AbstractC23305Bf5.A01) == null) {
                                C58122x2.A00((C4Jz) C57822wX.A01(17957));
                                A00 = AbstractC23305Bf5.A00(c32381lm, atomicInteger, i);
                            } else {
                                A00 = bool.booleanValue();
                            }
                        }
                        if (A00) {
                            this.A02 = new StickerSuggestionsComposerEntryPointImplementation(this.A0A, this.A0C, this.A0I);
                            this.A06 = AbstractC32261lZ.A02;
                        } else {
                            this.A06 = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        this.A02 = new StickerSuggestionsComposerEntryPointImplementation(this.A0A, this.A0C, this.A0I);
                        this.A06 = AbstractC32261lZ.A02;
                    } else {
                        this.A06 = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A06 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A06 != AbstractC32261lZ.A03;
    }

    private boolean A02() {
        boolean A00;
        Boolean bool;
        if (this.A07 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0L;
            c32381lm.A02("messaging.composer.combinedexpression.buttons.entrypoint.ExpressionEditorActionEntryPoint");
            try {
                try {
                    Boolean A002 = this.A0K.A00("com.facebook.messaging.composer.combinedexpression.plugins.buttons.entrypoint.ExpressionEditorActionEntryPoint");
                    if (A002 == null) {
                        Boolean EWM = this.A0D.EWM("com.facebook.messaging.composer.combinedexpression.plugins.buttons.ComposerCombinedexpressionButtonsKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC97104rw.A00 != i || (bool = AbstractC97104rw.A01) == null) ? AbstractC97104rw.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            this.A03 = new ExpressionEditorActionEntryPoint(this.A0H, this.A0I);
                            this.A07 = AbstractC32261lZ.A02;
                        } else {
                            this.A07 = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        this.A03 = new ExpressionEditorActionEntryPoint(this.A0H, this.A0I);
                        this.A07 = AbstractC32261lZ.A02;
                    } else {
                        this.A07 = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A07 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A07 != AbstractC32261lZ.A03;
    }

    private boolean A03() {
        boolean A00;
        Boolean bool;
        if (this.A08 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0L;
            c32381lm.A02("messaging.suggestedkeyboard.core.entrypoint.SuggestedEditorActionEntryPoint");
            try {
                try {
                    Boolean A002 = this.A0K.A00("com.facebook.messaging.suggestedkeyboard.plugins.core.entrypoint.SuggestedEditorActionEntryPoint");
                    if (A002 == null) {
                        Boolean EWM = this.A0D.EWM("com.facebook.messaging.suggestedkeyboard.plugins.core.SuggestedkeyboardCoreKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC23306Bf7.A00 != i || (bool = AbstractC23306Bf7.A01) == null) ? AbstractC23306Bf7.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            this.A04 = new SuggestedEditorActionEntryPoint(this.A0I);
                            this.A08 = AbstractC32261lZ.A02;
                        } else {
                            this.A08 = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        this.A04 = new SuggestedEditorActionEntryPoint(this.A0I);
                        this.A08 = AbstractC32261lZ.A02;
                    } else {
                        this.A08 = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A08 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A08 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0124, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L43;
     */
    @Override // X.InterfaceC146567Wk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C23307Bf9 BUj(String str) {
        C23307Bf9 c23307Bf9;
        long j;
        String str2;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = this.A0L;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "getComposerButton");
        try {
            try {
                try {
                    if (!str.equals("expression") || !A02()) {
                        if (str.equals("imagine") && A00()) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.imagine.composerentrypoint.button.ImagineComposerEntryPoint", "getComposerButton");
                            c23307Bf9 = new C23307Bf9(null, EnumC34401pt.A6Z, null, null, null, this.A01.A01.getString(2132026918), "imagine", false, false, false);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c23307Bf9;
                        }
                        if (!str.equals("sticker_suggestions") || !A01()) {
                            if (!str.equals("expression_search") || !A03()) {
                                return null;
                            }
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.suggestedkeyboard.core.entrypoint.SuggestedEditorActionEntryPoint", "getComposerButton");
                            Context context = this.A0A;
                            C65054Vlt.A17(context, 0);
                            c23307Bf9 = new C23307Bf9(null, EnumC34401pt.A4U, null, null, null, context.getString(2132021416), "expression_search", false, true, false);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c23307Bf9;
                        }
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.composer.avatar.stickersuggestions.entrypoint.StickerSuggestionsComposerEntryPointImplementation", "getComposerButton");
                        StickerSuggestionsComposerEntryPointImplementation stickerSuggestionsComposerEntryPointImplementation = this.A02;
                        Sticker sticker = (Sticker) AbstractC65056Vlv.A0p(((StickerSuggestionsController) AbstractC21971Cx.A07(stickerSuggestionsComposerEntryPointImplementation.A00, 1, 65672)).A00.A01, 0);
                        C02460Cn A00 = ((C9WY) AbstractC213519w.A0l(stickerSuggestionsComposerEntryPointImplementation.A02)).A00(sticker);
                        android.net.Uri uri = (android.net.Uri) A00.first;
                        boolean A1T = AnonymousClass001.A1T(A00.second);
                        EnumC34401pt enumC34401pt = EnumC34401pt.A0s;
                        if (sticker == null || (str2 = sticker.A0F) == null) {
                            str2 = "";
                        }
                        c23307Bf9 = new C23307Bf9(uri, enumC34401pt, null, null, null, str2, "sticker_suggestions", A1T, false, true);
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return c23307Bf9;
                    }
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.composer.combinedexpression.buttons.entrypoint.ExpressionEditorActionEntryPoint", "getComposerButton");
                    Context context2 = this.A0A;
                    C65054Vlt.A17(context2, 0);
                    c23307Bf9 = new C23307Bf9(null, EnumC34401pt.A2u, null, null, null, context2.getString(2132021414), "expression", false, false, false);
                    j = 4;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [boolean, int] */
    @Override // X.InterfaceC146567Wk
    public String[] Ceu() {
        String[] strArr = this.A09;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A02 = A02();
            int i3 = A02;
            if (A00()) {
                i3 = A02 + 1;
            }
            int i4 = i3;
            if (A01()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A03()) {
                i5 = i4 + 1;
            }
            this.A00 = i5;
            i2 = i5;
        }
        String[] strArr2 = new String[i2];
        int i6 = 0;
        if (A02()) {
            strArr2[0] = "expression";
            i6 = 1;
        }
        if (A00()) {
            strArr2[i6] = "imagine";
            i6++;
        }
        if (A01()) {
            strArr2[i6] = "sticker_suggestions";
            i6++;
        }
        if (A03()) {
            strArr2[i6] = "expression_search";
        }
        this.A09 = strArr2;
        return strArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x00ef, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00b4, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341847858554539L) == false) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0080  */
    @Override // X.InterfaceC146567Wk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EYQ(String str) {
        boolean z;
        long j;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = this.A0L;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "isReallyNeeded");
        try {
            try {
                try {
                    if (!str.equals("expression") || !A02()) {
                        if (str.equals("imagine") && A00()) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.imagine.composerentrypoint.button.ImagineComposerEntryPoint", "isReallyNeeded");
                            ImagineComposerEntryPoint imagineComposerEntryPoint = this.A01;
                            FbUserSession fbUserSession = imagineComposerEntryPoint.A03;
                            Context context = imagineComposerEntryPoint.A01;
                            Capabilities capabilities = imagineComposerEntryPoint.A06;
                            if (!AbstractC36961vT.A00(context) && AbstractC23130Bbb.A00(fbUserSession, capabilities)) {
                                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72340082626925454L)) {
                                    z = true;
                                    if (imagineComposerEntryPoint.A00 == null) {
                                        imagineComposerEntryPoint.A00 = AbstractC213619x.A0W();
                                    }
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                }
                            }
                            z = false;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                            }
                            C15700sj.A0U(2);
                            return z;
                        }
                        if (str.equals("sticker_suggestions") && A01()) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.composer.avatar.stickersuggestions.entrypoint.StickerSuggestionsComposerEntryPointImplementation", "isReallyNeeded");
                            StickerSuggestionsComposerEntryPointImplementation stickerSuggestionsComposerEntryPointImplementation = this.A02;
                            if (!stickerSuggestionsComposerEntryPointImplementation.A03.A1C()) {
                                AbstractC213619x.A1O(stickerSuggestionsComposerEntryPointImplementation.A01);
                                z = true;
                            }
                            z = false;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return z;
                        }
                        if (!str.equals("expression_search") || !A03()) {
                            c32381lm.A00();
                            return false;
                        }
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.suggestedkeyboard.core.entrypoint.SuggestedEditorActionEntryPoint", "isReallyNeeded");
                        z = !this.A04.A00.A1C();
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return z;
                    }
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.composer.combinedexpression.buttons.entrypoint.ExpressionEditorActionEntryPoint", "isReallyNeeded");
                    z = !this.A03.A01.A1C();
                    j = 4;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC146567Wk
    public boolean Esh(Intent intent, String str, int i, int i2) {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0L;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "onActivityResult");
        c32381lm.A00();
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0184, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L48;
     */
    @Override // X.InterfaceC146567Wk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F0B(String str) {
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0L;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "onClick");
        try {
            try {
                try {
                    if (str.equals("expression") && A02()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.composer.combinedexpression.buttons.entrypoint.ExpressionEditorActionEntryPoint", "onClick");
                        this.A03.A00.EnL("suggested_expression");
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (str.equals("imagine") && A00()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.aibot.core.imagine.composerentrypoint.button.ImagineComposerEntryPoint", "onClick");
                        ImagineComposerEntryPoint imagineComposerEntryPoint = this.A01;
                        AbstractC06590Wk abstractC06590Wk = imagineComposerEntryPoint.A02;
                        FbUserSession fbUserSession = imagineComposerEntryPoint.A03;
                        Context context = imagineComposerEntryPoint.A01;
                        ThreadKey threadKey = imagineComposerEntryPoint.A05;
                        String str2 = imagineComposerEntryPoint.A00;
                        DtX dtX = imagineComposerEntryPoint.A04;
                        PVB A0n = AbstractC23095Bad.A0n(fbUserSession);
                        if (A0n != null) {
                            A0n.Edf(context, abstractC06590Wk, fbUserSession, threadKey, EnumC47544Nol.A09, null, null, str2, new SPU(dtX, 2), true, false);
                        }
                        j = 4;
                    } else if (str.equals("sticker_suggestions") && A01()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.composer.avatar.stickersuggestions.entrypoint.StickerSuggestionsComposerEntryPointImplementation", "onClick");
                        StickerSuggestionsComposerEntryPointImplementation stickerSuggestionsComposerEntryPointImplementation = this.A02;
                        DtX dtX2 = this.A0H;
                        C65054Vlt.A17(dtX2, 0);
                        StickerSuggestionsController stickerSuggestionsController = (StickerSuggestionsController) AbstractC21971Cx.A05(stickerSuggestionsComposerEntryPointImplementation.A00, 65672);
                        List list = stickerSuggestionsController.A00.A01;
                        if (stickerSuggestionsController.A03 != null) {
                            if (list.size() > 0) {
                                C107218kbo A00 = StickerSuggestionsController.A00(stickerSuggestionsController);
                                FbUserSession fbUserSession2 = stickerSuggestionsController.A0E;
                                String str3 = stickerSuggestionsController.A04;
                                String str4 = ((Sticker) list.get(0)).A0F;
                                C65054Vlt.A14(str3);
                                C65054Vlt.A0v(str4);
                                C107218kbo.A00(A00);
                                String str5 = ((DJQ) AbstractC213519w.A0l(A00.A00)).A02;
                                String A002 = ((C20953ARv) AbstractC213519w.A0l(A00.A01)).A00();
                                long parseLong = Long.parseLong(str4);
                                C65054Vlt.A0v(str5);
                                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(1834));
                                if (A5e.isSampled()) {
                                    C24343Bz9 c24343Bz9 = new C24343Bz9();
                                    c24343Bz9.A06("non_avatar_sticker_id", Long.valueOf(parseLong));
                                    c24343Bz9.A07(AbstractC166098Op.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), AbstractC213419v.A00(1058));
                                    c24343Bz9.A07(AbstractC102362j4a.A00(19), A002);
                                    c24343Bz9.A07(AbstractC166098Op.A00(39), str5);
                                    A5e.AAA(c24343Bz9, "event_data");
                                    A5e.AA7(AbstractC102362j4a.A00(31), str3);
                                    A5e.AA7("product", AbstractC166098Op.A00(299));
                                    A5e.Eg3();
                                }
                            }
                            stickerSuggestionsController.A0F();
                        }
                        dtX2.EnL("suggested_expression");
                        dtX2.Gb8("expression_search");
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (str.equals("expression_search") && A03()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.suggestedkeyboard.core.entrypoint.SuggestedEditorActionEntryPoint", "onClick");
                        DtX dtX3 = this.A0H;
                        C65054Vlt.A13(dtX3);
                        dtX3.EnL("suggested_expression");
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC146567Wk
    public void FNt(String str) {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0L;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "onMoreDrawerKeyboardOpened");
        c32381lm.A00();
    }

    @Override // X.InterfaceC146567Wk
    public void FNu(String str) {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0L;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "onMoreDrawerKeyboardOpenedExposure");
        c32381lm.A00();
    }

    @Override // X.InterfaceC146567Wk
    public void Fky(String str) {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0L;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "onThreadUpdated");
        c32381lm.A00();
    }

    @Override // X.InterfaceC146567Wk
    public boolean FrA(Integer num, Object obj, String str) {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0L;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "onZeroRatingDialogCancel");
        c32381lm.A00();
        return false;
    }

    @Override // X.InterfaceC146567Wk
    public boolean FrB(Integer num, Object obj, String str) {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0L;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "onZeroRatingDialogConfirm");
        c32381lm.A00();
        return false;
    }
}
