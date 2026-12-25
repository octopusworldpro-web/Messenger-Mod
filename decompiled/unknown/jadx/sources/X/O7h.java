package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public abstract class O7h {
    /* JADX WARN: Code restructure failed: missing block: B:16:0x00a7, code lost:
    
        if (r24 == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x00ac, code lost:
    
        r6 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00ad, code lost:
    
        if (r11 != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00af, code lost:
    
        r6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00b0, code lost:
    
        if (r7 == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00b2, code lost:
    
        r0 = X.C93P.A06(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00c4, code lost:
    
        if (X.AbstractC166108Oq.A1V(X.C5T7.A04(r0), X.C5T7.A08(r0), "meta_ai_voice_new_nux_accepted") == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00c6, code lost:
    
        r0 = X.C93P.A06(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00dc, code lost:
    
        if (X.AbstractC166108Oq.A1V(X.C5T7.A04(r0), X.C5T7.A08(r0), X.AnonymousClass000.A00(519)) != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00de, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00df, code lost:
    
        if (r6 != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00e2, code lost:
    
        r1 = java.lang.System.getProperty("allowNux");
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00e8, code lost:
    
        if (r1 == null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ea, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00f1, code lost:
    
        if (r1.equals("false") != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00fc, code lost:
    
        if (com.facebook.endtoend.EndToEnd.isRunningEndToEndTest() == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00fe, code lost:
    
        if (r5 == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0100, code lost:
    
        X.AbstractC213619x.A1W(true, r23);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0103, code lost:
    
        if (r22 == null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0105, code lost:
    
        r22.annotateIsConsentFlow(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0108, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0109, code lost:
    
        if (r9 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x010b, code lost:
    
        if (r8 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x010d, code lost:
    
        if (r7 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0110, code lost:
    
        if (r22 == null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0112, code lost:
    
        r22.markerPointConsentFlowStart();
        r22.annotateIsConsentFlow(true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x011a, code lost:
    
        if (r7 == false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x011c, code lost:
    
        r9 = X.EnumC47506No9.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x011e, code lost:
    
        if (r22 == null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0120, code lost:
    
        r22.markerPointShowNewVoiceNux();
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0123, code lost:
    
        r8 = X.AbstractC36961vT.A00(r18);
        r7 = new X.C64190VUp(4, r21, r14, r23, r22);
        r6 = new com.meta.metaai.voicecard.nux.impl.fb.fragment.FbMetaAIVoiceNuxFragment();
        r6.setArguments(X.C0AU.A00(X.C5NB.A1b("AI_AGENT_ENTRY_POINT", r20, X.AbstractC166118Or.A11("SKIP_PERMISSION_REQUEST", r8), X.C02460Cn.A00("VOICE_NUX_TYPE", r9))));
        r6.A00 = new X.C48547OEb(r7);
        r6.A1V(r19, "MetaAIVoiceNuxFragment");
        r0 = X.C93P.A06(r14);
        X.AbstractC45135MnE.A19(X.C5T7.A03(r0), X.C5T7.A08(r0), "meta_ai_voice_new_nux_accepted", true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0172, code lost:
    
        r16 = X.EnumC47736Nrs.A0L;
        r0 = X.C93P.A06(r14);
        X.AbstractC45135MnE.A19(X.C5T7.A03(r0), X.C5T7.A08(r0), "meta_ai_voice_nux_accepted", true);
        X.C93P.A0K(r18, r21, r14, X.C46930Ndi.A00, r16, null, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0190, code lost:
    
        if (r10 == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0192, code lost:
    
        r0 = X.C93P.A06(r14);
        X.AbstractC45135MnE.A19(X.C5T7.A03(r0), X.C5T7.A08(r0), "meta_ai_maiv_2_0_nux_accepted", true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x01a3, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01a4, code lost:
    
        if (r8 == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01a6, code lost:
    
        r0 = X.C93P.A06(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x01b8, code lost:
    
        if (X.AbstractC166108Oq.A1V(X.C5T7.A04(r0), X.C5T7.A08(r0), "meta_ai_voice_nux_accepted") == false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01ba, code lost:
    
        r9 = X.EnumC47506No9.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01c6, code lost:
    
        if (X.C93P.A06(r14).A0U(r21) == false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01c8, code lost:
    
        r9 = X.EnumC47506No9.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01cc, code lost:
    
        r9 = X.EnumC47506No9.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01d0, code lost:
    
        if (r22 == null) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01d2, code lost:
    
        r22.markerPointShowVoiceNux();
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01d5, code lost:
    
        r0 = com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment.A00;
        r15 = new X.XHO(r20, r21, r18, r22, r23, r21);
        r1 = new com.facebook.messaging.aibot.nux.MetaAIVoiceNuxFragment();
        r1.A00 = r15;
        r1.A1V(r19, "MetaAIVoiceNuxFragment");
        r18.DrS();
        X.C5UH.A0H(r20, r21, 38);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00f3, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00e1, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00aa, code lost:
    
        if (r24 != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0036, code lost:
    
        if (((X.C5T7) X.C57822wX.A01(49189)).A0T(r21) != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(Context context, AbstractC06590Wk abstractC06590Wk, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, FOAMessagingAiVoiceLogger fOAMessagingAiVoiceLogger, Function1 function1, boolean z) {
        boolean z2;
        C65054Vlt.A17(context, 0);
        AbstractC166118Or.A1J(fbUserSession, 1, abstractC06590Wk);
        C93P c93p = new C93P();
        C57762wR A00 = C57762wR.A00(49195);
        C57822wX.A01(17185);
        boolean z3 = C395420x.A02(fbUserSession);
        boolean z4 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318599939307313L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340692514446111L);
        C57822wX.A01(17190);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321606414452084L);
        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321606414648695L);
        C5T7 A06 = C93P.A06(c93p);
        boolean A0w = AnonymousClass002.A0w(AbstractC166108Oq.A1V(C5T7.A04(A06), C5T7.A08(A06), A0C ? "meta_ai_maiv_2_0_nux_accepted" : "meta_ai_voice_nux_accepted") ? 1 : 0);
        if (z4) {
            C5T7 A062 = C93P.A06(c93p);
            z2 = AbstractC166108Oq.A1V(C5T7.A04(A062), C5T7.A08(A062), "meta_ai_voice_new_nux_accepted") ? false : true;
        }
    }
}
