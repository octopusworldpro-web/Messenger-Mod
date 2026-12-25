package X;

import android.content.Context;
import android.graphics.Rect;
import android.os.Parcelable;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.dialog.MenuDialogParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.reactions.FastMessageReactionsPanelView;
import com.facebook.messaging.reactions.MessageReactionsOverlayFragment;
import com.facebook.messaging.reactions.MessageReactionsOverlayView;
import com.facebook.threadview.ThreadViewMessagesRecyclerView;
import com.facebook.threadview.adminmessage.AdminMessageReactionsConfig;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.6yM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139456yM extends C7Xw implements InterfaceC27385Drg, InterfaceC163148Br {
    public InterfaceC163688Ec A00;
    public MessageReactionsOverlayFragment A01;
    public Runnable A02;
    public final FbUserSession A03;
    public final C8GK A05;
    public final InterfaceC163068Bj A06;
    public final C8GL A07;
    public final InterfaceC27455Dt2 A08;
    public final InterfaceC163098Bm A09;
    public final InterfaceC164078Fy A0A;
    public final InterfaceC146597Wn A0B;
    public final InterfaceC07450cF A0C;
    public final Context A0D;
    public final InterfaceC163668Dz A0F;
    public final InterfaceC07450cF A0G;
    public final C13Y A04 = new C57742wP(17920);
    public final C51132jf A0E = (C51132jf) C57822wX.A01(17724);

    public C139456yM(Context context, FbUserSession fbUserSession, InterfaceC163648Dx interfaceC163648Dx, C8GK c8gk, InterfaceC163068Bj interfaceC163068Bj, C8GL c8gl, InterfaceC27455Dt2 interfaceC27455Dt2, InterfaceC163098Bm interfaceC163098Bm, InterfaceC163668Dz interfaceC163668Dz, InterfaceC164078Fy interfaceC164078Fy, InterfaceC146597Wn interfaceC146597Wn) {
        this.A0D = context;
        this.A0A = interfaceC164078Fy;
        this.A07 = c8gl;
        this.A08 = interfaceC27455Dt2;
        this.A0F = interfaceC163668Dz;
        this.A06 = interfaceC163068Bj;
        this.A05 = c8gk;
        this.A0B = interfaceC146597Wn;
        this.A09 = interfaceC163098Bm;
        this.A03 = fbUserSession;
        this.A0C = new C23906Bqp(context, 13);
        this.A0G = new C23906Bqp(context, 14);
        interfaceC163648Dx.G2F(this);
    }

    @Override // X.InterfaceC27385Drg
    public void AzA(MotionEvent motionEvent) {
        MessageReactionsOverlayView messageReactionsOverlayView;
        MessageReactionsOverlayFragment messageReactionsOverlayFragment = this.A01;
        if (messageReactionsOverlayFragment == null || (messageReactionsOverlayView = messageReactionsOverlayFragment.A08) == null) {
            return;
        }
        FastMessageReactionsPanelView fastMessageReactionsPanelView = messageReactionsOverlayView.A07;
        if (fastMessageReactionsPanelView == null) {
            C65054Vlt.A1C("fastPanelView");
            throw C0PS.createAndThrow();
        }
        fastMessageReactionsPanelView.dispatchTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v6 */
    @Override // X.InterfaceC163148Br
    public boolean EnZ(Parcelable parcelable, View view, MenuDialogParams menuDialogParams, C23468Bib c23468Bib, Capabilities capabilities, Integer num, float[] fArr) {
        View view2;
        boolean z;
        ?? r2;
        VideoAttachmentData videoAttachmentData;
        C1GI c1gi;
        ImageAttachmentData imageAttachmentData;
        ImmutableList immutableList;
        MenuDialogParams menuDialogParams2 = menuDialogParams;
        C65054Vlt.A0z(capabilities);
        if (menuDialogParams != null && (immutableList = menuDialogParams2.A01) != null) {
            immutableList.size();
        }
        if (view == null) {
            Object obj = null;
            ThreadViewMessagesRecyclerView CVs = this.A0A.CVs();
            if (CVs != null) {
                int childCount = CVs.getChildCount();
                int i = 0;
                while (true) {
                    if (i >= childCount) {
                        break;
                    }
                    KeyEvent.Callback childAt = CVs.getChildAt(i);
                    if ((childAt instanceof InterfaceC91269fI3) && (childAt instanceof InterfaceC163238Ce)) {
                        InterfaceC163238Ce interfaceC163238Ce = (InterfaceC163238Ce) childAt;
                        if (c23468Bib.equals(interfaceC163238Ce.BfG())) {
                            obj = (InterfaceC91269fI3) interfaceC163238Ce;
                            break;
                        }
                    }
                    i++;
                }
            }
            view2 = (View) obj;
        } else {
            view2 = view;
        }
        C160337yR DyH = view2 instanceof C160337yR ? (C160337yR) view2 : this.A07.DyH(c23468Bib.A03);
        InterfaceC164078Fy interfaceC164078Fy = this.A0A;
        C138496wf CVU = interfaceC164078Fy.CVU();
        if (CVU != null) {
            Message message = c23468Bib.A03;
            CVU.A00 = message == null ? C116195ph.A02 : new C116195ph(message.A1m, message.A1x);
        }
        C8GL c8gl = this.A07;
        InterfaceC146597Wn interfaceC146597Wn = this.A0B;
        c8gl.GmH(interfaceC146597Wn.DIE(), null);
        if (parcelable == null || !(parcelable instanceof AdminMessageReactionsConfig)) {
            z = false;
        } else {
            AdminMessageReactionsConfig adminMessageReactionsConfig = (AdminMessageReactionsConfig) parcelable;
            z = adminMessageReactionsConfig.A01;
            menuDialogParams2 = adminMessageReactionsConfig.A00;
        }
        String str = (!(parcelable instanceof ImageAttachmentData) || (imageAttachmentData = (ImageAttachmentData) parcelable) == null) ? null : imageAttachmentData.A0C;
        if (view2 != null) {
            if (!(parcelable instanceof VideoAttachmentData) || DyH == null) {
                videoAttachmentData = null;
            } else {
                EnumC128896eS enumC128896eS = EnumC128896eS.A0D;
                C78R c78r = DyH.A02;
                if (c78r != null) {
                    c78r.A0f(enumC128896eS);
                }
                videoAttachmentData = (VideoAttachmentData) parcelable;
            }
            try {
                int[] iArr = new int[2];
                if (view2 instanceof InterfaceC91269fI3) {
                    C83402cuk c83402cuk = (C83402cuk) ((InterfaceC91269fI3) view2);
                    int[] iArr2 = new int[2];
                    View view3 = c83402cuk.A03;
                    if (view3 != null) {
                        view3.getLocationOnScreen(iArr2);
                    }
                    int height = iArr2[1] - (c83402cuk.A04.getHeight() - c83402cuk.getResources().getDimensionPixelOffset(2132410381));
                    iArr2[1] = height;
                    iArr[0] = iArr2[0];
                    iArr[1] = height;
                } else if (DyH != null) {
                    C78R c78r2 = DyH.A02;
                    if (c78r2 == null) {
                        c1gi = new C1GI(0, 0);
                    } else {
                        int[] iArr3 = new int[2];
                        c78r2.getLocationOnScreen(iArr3);
                        Rect rect = new Rect();
                        c78r2.getWindowVisibleDisplayFrame(rect);
                        iArr3[0] = iArr3[0] - rect.left;
                        int i2 = iArr3[1] - rect.top;
                        iArr3[1] = i2;
                        c1gi = new C1GI(Integer.valueOf(iArr3[0]), Integer.valueOf(i2));
                    }
                    Object obj2 = c1gi.A00;
                    C65054Vlt.A0q(obj2);
                    iArr[0] = AnonymousClass001.A00(obj2);
                    Object obj3 = c1gi.A01;
                    C65054Vlt.A0q(obj3);
                    iArr[1] = AnonymousClass001.A00(obj3);
                } else {
                    view2.getLocationOnScreen(iArr);
                }
                r2 = 1;
                this.A01 = MessageReactionsOverlayFragment.A03(videoAttachmentData, this.A08.Dgq(), menuDialogParams2, InterfaceC146597Wn.A00(interfaceC146597Wn), c23468Bib, capabilities, num, null, null, str, fArr, iArr, z);
            } catch (IllegalArgumentException e) {
                C15700sj.A0J("ReactionsListenerImpl", "Error showing reactions panel", e);
                return false;
            }
        } else {
            r2 = 1;
            this.A0C.DrS();
            if (!c23468Bib.equals(null)) {
                return false;
            }
            this.A01 = MessageReactionsOverlayFragment.A03(null, this.A08.Dgq(), menuDialogParams2, InterfaceC146597Wn.A00(interfaceC146597Wn), c23468Bib, capabilities, num, null, null, str, fArr, new int[]{0, 0}, false);
        }
        this.A09.Gee(r2);
        InterfaceC07450cF interfaceC07450cF = this.A0G;
        boolean z2 = ((C9z2) interfaceC07450cF.DrS()).A05;
        if (z2) {
            interfaceC164078Fy.ACN(((C9z2) interfaceC07450cF.DrS()).A00);
            c8gl.GmH(interfaceC146597Wn.DIE(), null);
        }
        this.A00 = new DZX(view2, this, c23468Bib, num, z2);
        MessageReactionsOverlayFragment messageReactionsOverlayFragment = this.A01;
        C65054Vlt.A18(messageReactionsOverlayFragment, "null cannot be cast to non-null type com.facebook.messaging.reactions.MessageReactionsOverlayFragment");
        messageReactionsOverlayFragment.A0C = c23468Bib;
        AbstractC06590Wk BQm = this.A0F.BQm();
        if (AbstractC213519w.A0F(BQm, "reactions_overlay") == null) {
            messageReactionsOverlayFragment.A1p(new C0AJ(BQm), "reactions_overlay", r2);
            FbUserSession fbUserSession = this.A03;
            C1421978f c1421978f = (C1421978f) AbstractC21971Cx.A07(fbUserSession, r2, 49858);
            Message message2 = c23468Bib.A03;
            EnumC23902Bql enumC23902Bql = EnumC23902Bql.A0B;
            C65054Vlt.A17(message2, r2);
            C1421978f.A01(EnumC202289xb.LONG_CLICK, enumC23902Bql, null, message2, c1421978f);
            if (view2 != null) {
                Context A07 = C4NB.A07(view2);
                ThreadSummary threadSummary = c23468Bib.A05;
                if (threadSummary != null) {
                    ThreadKey threadKey = threadSummary.A0f;
                    if (threadKey.A1D()) {
                        KDG kdg = new KDG();
                        ThreadKey threadKey2 = threadSummary.A0d;
                        String valueOf = threadKey2 != null ? String.valueOf(Long.valueOf(threadKey2.A0w())) : null;
                        String valueOf2 = String.valueOf(threadSummary.A08);
                        String valueOf3 = String.valueOf(threadKey.A04);
                        ParticipantInfo participantInfo = message2.A0U;
                        kdg.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, valueOf, valueOf2, valueOf3, participantInfo != null ? participantInfo.A0F.id : null, AbstractC71802Yof.A00(SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER), "thread_view", "render_long_press_options", null, null, LMY.A00(A07, fbUserSession, threadSummary)));
                    }
                }
            }
            if (view != null) {
                view.performHapticFeedback(3);
            }
        }
        return r2;
    }
}
