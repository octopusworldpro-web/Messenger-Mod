package X;

import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.text.Selection;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewManager;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.audio.plugins.voiceclip.instructions.topsheet.InstructionsVoiceClipTopSheetContainerImplementation;
import com.facebook.messaging.business.ads.plugins.whatsappnumbersharing.topsheetcontainer.WhatsAppNumberSharingTopSheetContainerImplementation;
import com.facebook.messaging.business.ads.whatsapp.model.WhatsAppNumberSharingTopSheetOpenParams;
import com.facebook.messaging.business.plugins.suggestasyoutype.topsheetcontainer.SAYTTopSheetContainerImplementation;
import com.facebook.messaging.business.plugins.suggestedreply.model.SuggestedReplyOpenTopSheetParams;
import com.facebook.messaging.business.plugins.suggestedreply.topsheetcontainer.SuggestedReplyTopSheetContainerImplementation;
import com.facebook.messaging.composer.ComposerActionButton;
import com.facebook.messaging.composer.OneLineComposerView;
import com.facebook.messaging.composer.model.ComposerTopSheetOpenParams;
import com.facebook.messaging.editmessage.plugins.editmessage.composertopsheet.OrcaEditMessageComposerTopSheetContainerImplementation;
import com.facebook.messaging.extensions.common.ExtensionParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.nativepagereply.plugins.core.composertopsheetcontainer.BusinessInboxComposerTopSheetContainerImplementation;
import com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.topsheet.MoveToSpamInstructionComposerTopSheet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.75j, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1415575j implements DtX {
    public final /* synthetic */ C1414775a A00;

    public C1415575j(C1414775a c1414775a) {
        this.A00 = c1414775a;
    }

    @Override // X.DtX
    public void A7m(MediaResource mediaResource) {
        C1414775a c1414775a = this.A00;
        c1414775a.A1K.DrS();
        if (C32486Gw3.A00(mediaResource)) {
            C1416875w c1416875w = c1414775a.A07;
            if (c1416875w == null) {
                throw AnonymousClass001.A0Q();
            }
            c1416875w.A00(C5NB.A0U(c1414775a), mediaResource);
        }
    }

    @Override // X.DtX
    public void AZB(Integer num, Object obj, String str) {
        C1414775a c1414775a = this.A00;
        c1414775a.A0W = num;
        C13X c13x = c1414775a.A0R;
        if (c13x == null) {
            C65054Vlt.A1C("messengerZeroRatingController");
            throw C0PS.createAndThrow();
        }
        ((C1421377z) c13x.DrS()).A03(c1414775a.mFragmentManager, c1414775a.A1b, obj, str);
    }

    @Override // X.DtX
    public void AcK() {
        C8G0 c8g0 = this.A00.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0Q();
        }
        c8g0.clearFocus();
    }

    @Override // X.DtX
    public void Aon(KeyEvent keyEvent) {
        C8G0 c8g0 = this.A00.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0Q();
        }
        c8g0.Bls().A03.dispatchKeyEvent(keyEvent);
    }

    @Override // X.DtX
    public void EK8(String str) {
        C8G0 c8g0 = this.A00.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0Q();
        }
        C77K c77k = ((OneLineComposerView) c8g0).A0a;
        if (c77k != null) {
            c77k.A02(str);
        }
    }

    @Override // X.DtX
    public void EK9() {
        C8G0 c8g0 = this.A00.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0Q();
        }
        OneLineComposerView oneLineComposerView = (OneLineComposerView) c8g0;
        C1418276r c1418276r = oneLineComposerView.A0T;
        if (c1418276r != null) {
            c1418276r.A00();
        }
        C77K c77k = oneLineComposerView.A0a;
        if (c77k != null) {
            c77k.A01();
        }
    }

    @Override // X.DtX
    public void Eda(Intent intent, int i) {
        C1414775a c1414775a = this.A00;
        ((C0A3) c1414775a.A1W.DrS()).A01().A0C(intent, c1414775a, i);
    }

    @Override // X.DtX
    @NeverInline
    public void EnL(String str) {
        C76G c76g = this.A00.A05;
        if (c76g == null) {
            throw AnonymousClass001.A0O();
        }
        C76G.A03(c76g, null, str, null);
    }

    @Override // X.DtX
    public void EnN(String str, String str2) {
        C76G c76g = this.A00.A05;
        if (c76g == null) {
            throw AnonymousClass001.A0O();
        }
        C76G.A05(c76g, str, str2);
    }

    @Override // X.DtX
    public void EnY(AnonymousClass961 anonymousClass961) {
        C1414775a c1414775a = this.A00;
        View view = c1414775a.mView;
        if (view != null) {
            InterfaceC164068Fv A00 = C2F8.A00(view);
            c1414775a.A1G.DrS();
            FbUserSession fbUserSession = c1414775a.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            C37456J4f.A00(view.getContext(), fbUserSession, A00, anonymousClass961);
        }
    }

    @Override // X.DtX
    public boolean Ena(C5BO c5bo) {
        C8G0 c8g0 = this.A00.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0Q();
        }
        C97454sW c97454sW = ((OneLineComposerView) c8g0).A0Z;
        if (c97454sW != null) {
            return c97454sW.A01(c5bo);
        }
        C65054Vlt.A1C("composerBarTooltipController");
        throw C0PS.createAndThrow();
    }

    @Override // X.DtX
    public void Esv(MediaResource mediaResource) {
        C65054Vlt.A13(mediaResource);
        C1414775a c1414775a = this.A00;
        C8G0 c8g0 = c1414775a.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ArrayList A13 = AnonymousClass001.A13(((OneLineComposerView) c8g0).A0w);
        A13.add(mediaResource);
        C8G0 c8g02 = c1414775a.A06;
        if (c8g02 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c8g02.GP4(A13);
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x01a7, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0188, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L85;
     */
    @Override // X.DtX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FtA(ComposerTopSheetOpenParams composerTopSheetOpenParams, String str) {
        long j;
        long j2;
        C8G0 c8g0 = this.A00.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0Q();
        }
        C77K c77k = ((OneLineComposerView) c8g0).A0a;
        if (c77k != null) {
            C156837s5 c156837s5 = (C156837s5) c77k.A04.get(str);
            if (c156837s5 == null) {
                C156837s5 A00 = C77K.A00(c77k.A01, composerTopSheetOpenParams, c77k, str);
                c77k.A03.A00(composerTopSheetOpenParams, str);
                if (A00 != null) {
                    A00.A00();
                    return;
                }
                return;
            }
            boolean z = c156837s5.A04;
            C77N c77n = c77k.A03;
            if (z) {
                C77M c77m = c77n.A00.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = c77m.A0J;
                c32381lm.A05("messaging.composer.topsheetcontainer.ComposerTopSheetContainerInterfaceSpec", "onTopSheetReopened");
                try {
                    try {
                        try {
                            if (str.equals("business_inbox_replies") && C77M.A07(c77m)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.nativepagereply.core.composertopsheetcontainer.BusinessInboxComposerTopSheetContainerImplementation", "onTopSheetReopened");
                                BusinessInboxComposerTopSheetContainerImplementation businessInboxComposerTopSheetContainerImplementation = c77m.A05;
                                FbUserSession fbUserSession = c77m.A0F;
                                C65054Vlt.A14(fbUserSession);
                                BusinessInboxComposerTopSheetContainerImplementation.A00(fbUserSession, composerTopSheetOpenParams, businessInboxComposerTopSheetContainerImplementation);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                            } else if (str.equals("voice_clip") && C77M.A02(c77m)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.audio.voiceclip.instructions.topsheet.InstructionsVoiceClipTopSheetContainerImplementation", "onTopSheetReopened");
                                InstructionsVoiceClipTopSheetContainerImplementation instructionsVoiceClipTopSheetContainerImplementation = c77m.A00;
                                Context context = c77m.A0E;
                                C65054Vlt.A14(context);
                                InstructionsVoiceClipTopSheetContainerImplementation.A00(context, instructionsVoiceClipTopSheetContainerImplementation, composerTopSheetOpenParams);
                                j2 = 4;
                            } else if (str.equals("suggested_reply") && C77M.A05(c77m)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.business.suggestedreply.topsheetcontainer.SuggestedReplyTopSheetContainerImplementation", "onTopSheetReopened");
                                SuggestedReplyTopSheetContainerImplementation suggestedReplyTopSheetContainerImplementation = c77m.A03;
                                suggestedReplyTopSheetContainerImplementation.A05 = composerTopSheetOpenParams;
                                SuggestedReplyTopSheetContainerImplementation.A00(suggestedReplyTopSheetContainerImplementation.A02, suggestedReplyTopSheetContainerImplementation);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                            } else if (str.equals("biim_suggest_as_you_type") && C77M.A04(c77m)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.business.suggestasyoutype.topsheetcontainer.SAYTTopSheetContainerImplementation", "onTopSheetReopened");
                                SAYTTopSheetContainerImplementation sAYTTopSheetContainerImplementation = c77m.A02;
                                SuggestedReplyOpenTopSheetParams suggestedReplyOpenTopSheetParams = composerTopSheetOpenParams instanceof SuggestedReplyOpenTopSheetParams ? (SuggestedReplyOpenTopSheetParams) composerTopSheetOpenParams : null;
                                sAYTTopSheetContainerImplementation.A07 = suggestedReplyOpenTopSheetParams;
                                SAYTTopSheetContainerImplementation.A01(sAYTTopSheetContainerImplementation, suggestedReplyOpenTopSheetParams);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                            } else if (str.equals("whatsapp_number_sharing") && C77M.A03(c77m)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.business.ads.whatsappnumbersharing.topsheetcontainer.WhatsAppNumberSharingTopSheetContainerImplementation", "onTopSheetReopened");
                                WhatsAppNumberSharingTopSheetContainerImplementation whatsAppNumberSharingTopSheetContainerImplementation = c77m.A01;
                                whatsAppNumberSharingTopSheetContainerImplementation.A01 = composerTopSheetOpenParams;
                                C65054Vlt.A18(composerTopSheetOpenParams, "null cannot be cast to non-null type com.facebook.messaging.business.ads.whatsapp.model.WhatsAppNumberSharingTopSheetOpenParams");
                                WhatsAppNumberSharingTopSheetOpenParams whatsAppNumberSharingTopSheetOpenParams = (WhatsAppNumberSharingTopSheetOpenParams) composerTopSheetOpenParams;
                                WhatsAppNumberSharingTopSheetContainerImplementation.A00(whatsAppNumberSharingTopSheetOpenParams.A00, whatsAppNumberSharingTopSheetContainerImplementation.A05, whatsAppNumberSharingTopSheetContainerImplementation, whatsAppNumberSharingTopSheetOpenParams.A00(), whatsAppNumberSharingTopSheetOpenParams.A02());
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                            } else if (str.equals("orca_edit_message") && C77M.A06(c77m)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.editmessage.editmessage.composertopsheet.OrcaEditMessageComposerTopSheetContainerImplementation", "onTopSheetReopened");
                                OrcaEditMessageComposerTopSheetContainerImplementation orcaEditMessageComposerTopSheetContainerImplementation = c77m.A04;
                                OrcaEditMessageComposerTopSheetContainerImplementation.A00(orcaEditMessageComposerTopSheetContainerImplementation.A03, orcaEditMessageComposerTopSheetContainerImplementation);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                            } else if (str.equals("business_inbox_spam_instruction") && C77M.A08(c77m)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.nativepagereply.spam.spamfolder.topsheet.MoveToSpamInstructionComposerTopSheet", "onTopSheetReopened");
                                try {
                                    try {
                                        MoveToSpamInstructionComposerTopSheet moveToSpamInstructionComposerTopSheet = c77m.A06;
                                        C8A5 c8a5 = c77m.A0H;
                                        Context context2 = c77m.A0E;
                                        FbUserSession fbUserSession2 = c77m.A0F;
                                        DtX dtX = c77m.A0I;
                                        C65054Vlt.A14(c8a5);
                                        AbstractC213719y.A1E(context2, fbUserSession2, dtX);
                                        C23313BfL A002 = C1415275g.A00(c8a5);
                                        MoveToSpamInstructionComposerTopSheet.A00(context2, fbUserSession2, dtX, A002 != null ? A002.A01 : null, moveToSpamInstructionComposerTopSheet);
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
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
                        } catch (Exception e2) {
                            throw e2;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                    }
                } finally {
                    c32381lm.A00();
                }
            } else {
                c77n.A00(composerTopSheetOpenParams, str);
                c156837s5.A00();
            }
            c156837s5.A02 = composerTopSheetOpenParams;
        }
    }

    @Override // X.DtX
    public void G7O(CharSequence charSequence) {
        C65054Vlt.A17(charSequence, 0);
        C8G0 c8g0 = this.A00.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0Q();
        }
        C97184s5 Bls = c8g0.Bls();
        int selectionStart = Selection.getSelectionStart(C97184s5.A00(Bls));
        int selectionEnd = Selection.getSelectionEnd(C97184s5.A00(Bls));
        if (selectionStart < 0 || selectionEnd < 0) {
            return;
        }
        C97194s6 c97194s6 = Bls.A02;
        c97194s6.A01 = false;
        C97184s5.A00(Bls).replace(selectionStart, selectionEnd, charSequence);
        c97194s6.A01 = true;
    }

    @Override // X.DtX
    public void GEd(C97C c97c, ImmutableList immutableList, String str) {
        C1414775a c1414775a = this.A00;
        ImmutableMap immutableMap = RegularImmutableMap.A03;
        C1414775a.A0J(c97c, c1414775a, null, null, immutableMap, immutableMap, str, immutableList);
    }

    @Override // X.DtX
    public void GEl(C97C c97c, Message message) {
        C65054Vlt.A14(c97c);
        this.A00.A29(c97c, message);
    }

    @Override // X.DtX
    public void GIK(Integer num) {
        C8G0 c8g0 = this.A00.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0Q();
        }
        c8g0.GIK(num);
    }

    @Override // X.DtX
    public void GIL(Integer num) {
        ComposerActionButton composerActionButton;
        C8G0 c8g0 = this.A00.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0Q();
        }
        OneLineComposerView oneLineComposerView = (OneLineComposerView) c8g0;
        Integer num2 = oneLineComposerView.A0s;
        oneLineComposerView.A0s = num;
        if (num != num2) {
            int intValue = num.intValue();
            if (intValue == 0) {
                ComposerActionButton composerActionButton2 = oneLineComposerView.A0L;
                if (composerActionButton2 == null) {
                    C65054Vlt.A1C("sendButton");
                    throw C0PS.createAndThrow();
                }
                if (composerActionButton2.isEnabled()) {
                    ComposerActionButton composerActionButton3 = oneLineComposerView.A0L;
                    if (composerActionButton3 == null) {
                        C65054Vlt.A1C("sendButton");
                        throw C0PS.createAndThrow();
                    }
                    composerActionButton3.setEnabled(false);
                    int i = oneLineComposerView.A01;
                    OneLineComposerView.A0D(oneLineComposerView, i, i);
                }
                ComposerActionButton composerActionButton4 = oneLineComposerView.A0L;
                if (composerActionButton4 == null) {
                    C65054Vlt.A1C("sendButton");
                    throw C0PS.createAndThrow();
                }
                C13X c13x = oneLineComposerView.A0j;
                if (c13x == null) {
                    throw AnonymousClass001.A0Q();
                }
                composerActionButton4.setImageResource(((AnonymousClass235) c13x.DrS()).A07(EnumC34401pt.A1p));
                return;
            }
            if (intValue == 1) {
                ComposerActionButton composerActionButton5 = oneLineComposerView.A0L;
                if (composerActionButton5 == null) {
                    C65054Vlt.A1C("sendButton");
                    throw C0PS.createAndThrow();
                }
                if (composerActionButton5.isEnabled()) {
                    ComposerActionButton composerActionButton6 = oneLineComposerView.A0L;
                    if (composerActionButton6 == null) {
                        C65054Vlt.A1C("sendButton");
                        throw C0PS.createAndThrow();
                    }
                    composerActionButton6.setEnabled(false);
                    return;
                }
                return;
            }
            if (intValue != 2) {
                ComposerActionButton composerActionButton7 = oneLineComposerView.A0L;
                if (composerActionButton7 == null) {
                    C65054Vlt.A1C("sendButton");
                    throw C0PS.createAndThrow();
                }
                C13X c13x2 = oneLineComposerView.A0j;
                if (c13x2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                composerActionButton7.setImageResource(((AnonymousClass235) c13x2.DrS()).A07(EnumC34401pt.A6G));
                ComposerActionButton composerActionButton8 = oneLineComposerView.A0L;
                if (composerActionButton8 == null) {
                    C65054Vlt.A1C("sendButton");
                    throw C0PS.createAndThrow();
                }
                if (composerActionButton8.isEnabled()) {
                    return;
                }
                composerActionButton = oneLineComposerView.A0L;
                if (composerActionButton == null) {
                    C65054Vlt.A1C("sendButton");
                    throw C0PS.createAndThrow();
                }
            } else {
                ComposerActionButton composerActionButton9 = oneLineComposerView.A0L;
                if (composerActionButton9 == null) {
                    C65054Vlt.A1C("sendButton");
                    throw C0PS.createAndThrow();
                }
                if (composerActionButton9.isEnabled()) {
                    return;
                }
                composerActionButton = oneLineComposerView.A0L;
                if (composerActionButton == null) {
                    C65054Vlt.A1C("sendButton");
                    throw C0PS.createAndThrow();
                }
            }
            composerActionButton.setEnabled(true);
        }
    }

    @Override // X.DtX
    public void GIO(CharSequence charSequence) {
        C8G0 c8g0 = this.A00.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0Q();
        }
        c8g0.Bls().A04(charSequence);
    }

    @Override // X.DtX
    public void GJI() {
        C8G0 c8g0 = this.A00.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0Q();
        }
        C97184s5 Bls = c8g0.Bls();
        Bls.A03(Bls.A03.length());
    }

    @Override // X.DtX
    public void GO3(String str, Drawable drawable) {
        C8G0 c8g0 = this.A00.A06;
        if (c8g0 != null) {
            OneLineComposerView oneLineComposerView = (OneLineComposerView) c8g0;
            if (C65054Vlt.areEqual(oneLineComposerView.A06, drawable)) {
                return;
            }
            OneLineComposerView.A06(drawable, oneLineComposerView, str);
        }
    }

    @Override // X.DtX
    public void GUp(int i) {
        Window window;
        C1414775a c1414775a = this.A00;
        FragmentActivity activity = c1414775a.getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            window.setSoftInputMode(i);
            return;
        }
        View view = c1414775a.mView;
        View rootView = view != null ? view.getRootView() : null;
        if (c1414775a.getContext() == null || rootView == null) {
            return;
        }
        Context context = c1414775a.getContext();
        if (context == null) {
            throw AnonymousClass001.A0O();
        }
        ViewManager viewManager = (ViewManager) context.getSystemService("window");
        WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) rootView.getLayoutParams();
        if (viewManager == null || layoutParams == null) {
            return;
        }
        layoutParams.softInputMode = i;
        viewManager.updateViewLayout(rootView, layoutParams);
    }

    @Override // X.DtX
    public void Gb8(String str) {
        C1414775a c1414775a = this.A00;
        C76F c76f = c1414775a.A08;
        if (c76f == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        C23307Bf9 A00 = c76f.A00(str);
        if (A00 != null) {
            C8G0 c8g0 = c1414775a.A06;
            if (c8g0 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c8g0.GbH(A00);
        }
    }

    @Override // X.DtX
    public void GbK(ExtensionParams extensionParams) {
        C1414775a c1414775a = this.A00;
        C70Z c70z = c1414775a.A0L;
        if (c70z != null) {
            FbUserSession fbUserSession = c1414775a.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c70z.A01(fbUserSession, extensionParams);
            return;
        }
        InterfaceC12850nX A0H = AbstractC213519w.A0H(c1414775a.A1F);
        CuV cuV = extensionParams.A06;
        if (cuV == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A0H.GdD(C1414775a.__redex_internal_original_name, C0PJ.A0c("Extensions: No extension controller to open ", cuV._name));
    }

    @Override // X.DtX
    public void Gc7(View.OnClickListener onClickListener, MigColorScheme migColorScheme, String str, String str2) {
        C65054Vlt.A13(migColorScheme);
        Object obj = this.A00.A06;
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        View view = (View) obj;
        C72Z.A00(onClickListener, C0B6.A01(view, 2131428508), null, migColorScheme, (C72Z) AbstractC57802wV.A04(view.getContext(), null, 49444), null, str, str2, -1, 1, false);
    }
}
