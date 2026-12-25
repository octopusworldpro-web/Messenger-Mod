package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.audio.plugins.voiceclip.instructions.topsheet.InstructionsVoiceClipTopSheetContainerImplementation;
import com.facebook.messaging.business.ads.plugins.whatsappnumbersharing.topsheetcontainer.WhatsAppNumberSharingTopSheetContainerImplementation;
import com.facebook.messaging.business.plugins.suggestasyoutype.topsheetcontainer.SAYTTopSheetContainerImplementation;
import com.facebook.messaging.business.plugins.suggestedreply.topsheetcontainer.SuggestedReplyTopSheetContainerImplementation;
import com.facebook.messaging.composer.model.ComposerTopSheetOpenParams;
import com.facebook.messaging.editmessage.plugins.editmessage.composertopsheet.OrcaEditMessageComposerTopSheetContainerImplementation;
import com.facebook.messaging.nativepagereply.plugins.core.composertopsheetcontainer.BusinessInboxComposerTopSheetContainerImplementation;
import com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.topsheet.MoveToSpamInstructionComposerTopSheet;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.systrace.Systrace;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.77K, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C77K {
    public ThreadViewColorScheme A00;
    public final FbUserSession A01;
    public final C13Y A02 = new C57762wR(262592);
    public final C77N A03;
    public final HashMap A04;
    public final ViewGroup A05;

    public C77K(ViewGroup viewGroup, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C1415375h c1415375h, C8BO c8bo, C8A5 c8a5, DtX dtX) {
        this.A05 = viewGroup;
        this.A01 = fbUserSession;
        this.A03 = new C77N((C77L) AbstractC32261lZ.A00("com_facebook_messaging_composer_plugins_interfaces_topsheetcontainer_ComposerTopSheetContainerInterfaceSpec", "All", new Object[]{viewGroup.getContext(), dtX, c8bo, c8a5, c1415375h, abstractC06590Wk, abstractC61773Ap, fbUserSession}));
        InterfaceC23861Bq2 interfaceC23861Bq2 = c1415375h.A00.A0K;
        this.A00 = (interfaceC23861Bq2 == null ? c1415375h.A00() : interfaceC23861Bq2).BSt();
        this.A04 = new HashMap();
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x023c, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x01b5, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L80;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C156837s5 A00(FbUserSession fbUserSession, ComposerTopSheetOpenParams composerTopSheetOpenParams, C77K c77k, String str) {
        long j;
        LithoView lithoView;
        long j2;
        C77M c77m = c77k.A03.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c77m.A0J;
        c32381lm.A05("messaging.composer.topsheetcontainer.ComposerTopSheetContainerInterfaceSpec", "createView");
        try {
            try {
                try {
                    if (str.equals("business_inbox_replies") && C77M.A07(c77m)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.nativepagereply.core.composertopsheetcontainer.BusinessInboxComposerTopSheetContainerImplementation", "createView");
                        BusinessInboxComposerTopSheetContainerImplementation businessInboxComposerTopSheetContainerImplementation = c77m.A05;
                        Context context = c77m.A0E;
                        C65054Vlt.A13(context);
                        lithoView = new LithoView(context, (AttributeSet) null);
                        businessInboxComposerTopSheetContainerImplementation.A03 = lithoView;
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (str.equals("voice_clip") && C77M.A02(c77m)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.audio.voiceclip.instructions.topsheet.InstructionsVoiceClipTopSheetContainerImplementation", "createView");
                        try {
                            try {
                                InstructionsVoiceClipTopSheetContainerImplementation instructionsVoiceClipTopSheetContainerImplementation = c77m.A00;
                                C1415375h c1415375h = c77m.A0G;
                                Context context2 = c77m.A0E;
                                C65054Vlt.A13(c1415375h);
                                C65054Vlt.A14(context2);
                                instructionsVoiceClipTopSheetContainerImplementation.A02 = c1415375h.A00().BSt();
                                instructionsVoiceClipTopSheetContainerImplementation.A01 = new LithoView(context2, (AttributeSet) null);
                                InstructionsVoiceClipTopSheetContainerImplementation.A00(context2, instructionsVoiceClipTopSheetContainerImplementation, null);
                                lithoView = instructionsVoiceClipTopSheetContainerImplementation.A01;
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
                    } else if (str.equals("suggested_reply") && C77M.A05(c77m)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.business.suggestedreply.topsheetcontainer.SuggestedReplyTopSheetContainerImplementation", "createView");
                        SuggestedReplyTopSheetContainerImplementation suggestedReplyTopSheetContainerImplementation = c77m.A03;
                        Context context3 = suggestedReplyTopSheetContainerImplementation.A00;
                        if (context3 == null) {
                            throw AnonymousClass001.A0O();
                        }
                        lithoView = new LithoView(context3, (AttributeSet) null);
                        suggestedReplyTopSheetContainerImplementation.A04 = lithoView;
                        j2 = 4;
                    } else if (str.equals("biim_suggest_as_you_type") && C77M.A04(c77m)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.business.suggestasyoutype.topsheetcontainer.SAYTTopSheetContainerImplementation", "createView");
                        SAYTTopSheetContainerImplementation sAYTTopSheetContainerImplementation = c77m.A02;
                        lithoView = new LithoView(sAYTTopSheetContainerImplementation.A00, (AttributeSet) null);
                        sAYTTopSheetContainerImplementation.A05 = lithoView;
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (str.equals("whatsapp_number_sharing") && C77M.A03(c77m)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.business.ads.whatsappnumbersharing.topsheetcontainer.WhatsAppNumberSharingTopSheetContainerImplementation", "createView");
                        WhatsAppNumberSharingTopSheetContainerImplementation whatsAppNumberSharingTopSheetContainerImplementation = c77m.A01;
                        whatsAppNumberSharingTopSheetContainerImplementation.A00 = new LithoView(whatsAppNumberSharingTopSheetContainerImplementation.A04, (AttributeSet) null);
                        whatsAppNumberSharingTopSheetContainerImplementation.A02 = whatsAppNumberSharingTopSheetContainerImplementation.A06.A00().BSt();
                        lithoView = whatsAppNumberSharingTopSheetContainerImplementation.A00;
                        C65054Vlt.A18(lithoView, "null cannot be cast to non-null type com.facebook.litho.LithoView");
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (str.equals("orca_edit_message") && C77M.A06(c77m)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.editmessage.editmessage.composertopsheet.OrcaEditMessageComposerTopSheetContainerImplementation", "createView");
                        OrcaEditMessageComposerTopSheetContainerImplementation orcaEditMessageComposerTopSheetContainerImplementation = c77m.A04;
                        lithoView = new LithoView(orcaEditMessageComposerTopSheetContainerImplementation.A02, (AttributeSet) null);
                        orcaEditMessageComposerTopSheetContainerImplementation.A00 = lithoView;
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else {
                        if (!str.equals("business_inbox_spam_instruction") || !C77M.A08(c77m)) {
                            return null;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.nativepagereply.spam.spamfolder.topsheet.MoveToSpamInstructionComposerTopSheet", "createView");
                        try {
                            try {
                                MoveToSpamInstructionComposerTopSheet moveToSpamInstructionComposerTopSheet = c77m.A06;
                                Context context4 = c77m.A0E;
                                C1415375h c1415375h2 = c77m.A0G;
                                C8A5 c8a5 = c77m.A0H;
                                FbUserSession fbUserSession2 = c77m.A0F;
                                DtX dtX = c77m.A0I;
                                AbstractC213819z.A1G(context4, c1415375h2, c8a5, fbUserSession2);
                                C65054Vlt.A0x(dtX);
                                moveToSpamInstructionComposerTopSheet.A01 = c1415375h2.A00().BSt();
                                moveToSpamInstructionComposerTopSheet.A00 = new LithoView(context4, (AttributeSet) null);
                                C23313BfL A00 = C1415275g.A00(c8a5);
                                MoveToSpamInstructionComposerTopSheet.A00(context4, fbUserSession2, dtX, A00 != null ? A00.A01 : null, moveToSpamInstructionComposerTopSheet);
                                lithoView = moveToSpamInstructionComposerTopSheet.A00;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                            } catch (Exception e2) {
                                throw e2;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    if (lithoView == null) {
                        return null;
                    }
                    c77k.A02.DrS();
                    C156837s5 c156837s5 = new C156837s5();
                    c156837s5.A01 = fbUserSession;
                    c156837s5.A00 = lithoView;
                    c156837s5.A02 = composerTopSheetOpenParams;
                    C65054Vlt.A0r(C57762wR.A01(262591));
                    C160187y4 c160187y4 = new C160187y4();
                    c160187y4.A00 = lithoView;
                    Object A01 = C57762wR.A01(49735);
                    C65054Vlt.A0r(A01);
                    C138236wF c138236wF = new C138236wF((C138226wD) A01);
                    c138236wF.A09(C160187y4.A02);
                    c138236wF.A05 = true;
                    c138236wF.A02();
                    c138236wF.A0A(new A23(c160187y4));
                    c160187y4.A01 = c138236wF;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c156837s5.A03 = c160187y4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c77k.A04.put(str, c156837s5);
                    c77k.A05.addView(lithoView, new ViewGroup.LayoutParams(-1, -2));
                    return c156837s5;
                } catch (Exception e3) {
                    throw e3;
                }
            } catch (Throwable th3) {
                th = th3;
                j = 4;
            }
        } finally {
            c32381lm.A00();
        }
    }

    public final void A01() {
        Iterator it = this.A04.keySet().iterator();
        while (it.hasNext()) {
            A02((String) AbstractC213619x.A0U(it));
        }
    }

    public final void A02(String str) {
        C156837s5 c156837s5 = (C156837s5) this.A04.get(str);
        if (c156837s5 == null || !c156837s5.A04) {
            return;
        }
        c156837s5.A04 = false;
        c156837s5.A03.A01.A07(0.0d);
        C77M c77m = this.A03.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c77m.A0J;
        c32381lm.A05("messaging.composer.topsheetcontainer.ComposerTopSheetContainerInterfaceSpec", "onTopSheetHidden");
        try {
            if (str.equals("business_inbox_replies") && C77M.A07(c77m)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.nativepagereply.core.composertopsheetcontainer.BusinessInboxComposerTopSheetContainerImplementation", "onTopSheetHidden");
                try {
                    try {
                        ((C1415575j) c77m.A05.A05).A00.A1t();
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
