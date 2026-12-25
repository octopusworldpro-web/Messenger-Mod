package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.nux.CommunityAiBotMentionsNuxFragment;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.media.viewer.gridview.MediaGridViewFragment;
import com.facebook.messaging.media.viewer.theme.MediaViewerTheme;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.messaging.quicksnap.plugins.privacysettings.ui.MsgrInstantsOptOutMutationDispatcher;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VRu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64118VRu extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C64118VRu(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x0280, code lost:
    
        if (r1.getBoolean(X.AnonymousClass000.A00(602), false) != true) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x0391, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A04(), 72341955235227685L) != false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0088, code lost:
    
        if (r15 != null) goto L22;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        Long l;
        C81476cMz A04;
        boolean z2;
        C1IS c1is;
        boolean z3;
        switch (this.$t) {
            case 0:
                CommunityAiBotMentionsNuxFragment communityAiBotMentionsNuxFragment = (CommunityAiBotMentionsNuxFragment) this.A01;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C5UH c5uh = communityAiBotMentionsNuxFragment.A01;
                if (c5uh == null) {
                    C65054Vlt.A1C("logger");
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                Bundle bundle = communityAiBotMentionsNuxFragment.mArguments;
                Object serializable = bundle != null ? bundle.getSerializable("arg_entry_point") : null;
                EnumC106905Uv enumC106905Uv = serializable instanceof EnumC106905Uv ? (EnumC106905Uv) serializable : null;
                Bundle bundle2 = communityAiBotMentionsNuxFragment.mArguments;
                c5uh.A0i(enumC106905Uv, fbUserSession, bundle2 != null ? (ThreadKey) bundle2.getParcelable(AbstractC23092Baa.A00(26)) : null, false);
                return Unit.INSTANCE;
            case 1:
                ThreadKey threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                if (!threadKey.A1A() && !threadKey.A1C() && !threadKey.A1m()) {
                    C65172Vny c65172Vny = (C65172Vny) this.A01;
                    int i = C65172Vny.A2U;
                    if (W5Q.A00(c65172Vny.A0W, threadKey) == EnumC67050WkF.A06) {
                        if (!threadKey.equals(this.A00)) {
                            C65425VsO c65425VsO = c65172Vny.A1b;
                            if (c65425VsO == null || (A04 = c65425VsO.A04(threadKey)) == null || A04.A02 == -1) {
                                C65425VsO c65425VsO2 = c65172Vny.A1b;
                                if (c65425VsO2 != null) {
                                    C81476cMz A042 = c65425VsO2.A04(threadKey);
                                    if (A042 == null || (l = A042.A0B) == null || l.longValue() == 0) {
                                        C81476cMz A043 = c65425VsO2.A04(threadKey);
                                        if (A043 != null && A043.A00 > 0) {
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                        z = true;
                        return Boolean.valueOf(z);
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 2:
            case 3:
                ((KlV) this.A01).A08.invoke(this.A00);
                return Unit.INSTANCE;
            case 4:
            case 5:
            default:
                CK3 ck3 = (CK3) this.A01;
                DCA dca = ck3.A02;
                String str = ck3.A05;
                CWU cwu = dca.A00;
                cwu.A02 = str;
                cwu.A1x();
                return Unit.INSTANCE;
            case 6:
                MediaMessageItem mediaMessageItem = (MediaMessageItem) obj;
                if (mediaMessageItem != null) {
                    MediaGridViewFragment mediaGridViewFragment = (MediaGridViewFragment) this.A01;
                    FbUserSession fbUserSession2 = mediaGridViewFragment.A01;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    if (!RSD.A00(fbUserSession2, mediaMessageItem)) {
                        Bundle bundle3 = mediaGridViewFragment.mArguments;
                        boolean z4 = false;
                        if (bundle3 != null) {
                            z2 = true;
                            break;
                        }
                        z2 = false;
                        LY4 ly4 = mediaGridViewFragment.A0Y;
                        boolean isAdded = mediaGridViewFragment.isAdded();
                        C58103Sjd c58103Sjd = new C58103Sjd(mediaGridViewFragment, 17);
                        if (z2 && (!isAdded || ly4.A00 || AnonymousClass001.A1T(c58103Sjd.invoke()))) {
                            z4 = true;
                        }
                        if (!z4) {
                            ArrayList A11 = z2 ? AnonymousClass001.A11() : (ArrayList) this.A00;
                            Integer num = C0PC.A0Y;
                            ThreadKey threadKey2 = mediaGridViewFragment.A09;
                            if (threadKey2 == null) {
                                C65054Vlt.A1C("threadKey");
                                throw C0PS.createAndThrow();
                            }
                            boolean z5 = mediaGridViewFragment.A0I;
                            boolean z6 = mediaGridViewFragment.A0J;
                            MediaViewerTheme mediaViewerTheme = mediaGridViewFragment.A07;
                            if (mediaViewerTheme == null) {
                                C65054Vlt.A1C("theme");
                                throw C0PS.createAndThrow();
                            }
                            z = true;
                            MediaViewFragment A05 = MediaViewFragment.A05(null, mediaViewerTheme, threadKey2, mediaMessageItem, num, A11, 0, z5, z6, false, true, z2);
                            A05.A0S = mediaGridViewFragment.A0X;
                            if (mediaGridViewFragment.isAdded()) {
                                C64076VQe c64076VQe = new C64076VQe(A05, mediaGridViewFragment, 52);
                                if (!z2) {
                                    c64076VQe.invoke();
                                } else if (!ly4.A00) {
                                    ly4.A00 = true;
                                    try {
                                        c64076VQe.invoke();
                                    } catch (Exception e) {
                                        ly4.A00 = false;
                                        throw e;
                                    }
                                }
                            } else {
                                C15700sj.A0E(AnonymousClass000.A00(359), "Fragment not added to activity");
                            }
                            return Boolean.valueOf(z);
                        }
                    }
                }
                return false;
            case 7:
                UN1 un1 = (UN1) obj;
                C65054Vlt.A13(un1);
                C60016Tat c60016Tat = (C60016Tat) this.A01;
                View A00 = un1.A00();
                C5VG c5vg = c60016Tat.A03;
                z = false;
                if (c5vg != null) {
                    MontageBucketPreview montageBucketPreview = c5vg.A08;
                    boolean A01 = montageBucketPreview != null ? montageBucketPreview.A01() : false;
                    FbUserSession fbUserSession3 = c60016Tat.A00;
                    boolean A044 = ((C34071pJ) AbstractC21971Cx.A07(fbUserSession3, 1, 17041)).A04("STORY_PREVIEW");
                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342612362669985L);
                    if (montageBucketPreview != null) {
                        if (A01 && (A044 || A0C)) {
                            z = true;
                        }
                        UserKey userKey = montageBucketPreview.A09;
                        String str2 = userKey != null ? userKey.id : null;
                        if (z && str2 != null) {
                            z = ((J7H) AbstractC21971Cx.A07(fbUserSession3, 1, 115293)).A02(str2, new C102485j7O(A00, 11), new C64002VNi(c5vg, c60016Tat, 7), new VQG(16, c5vg, c60016Tat, A00));
                        }
                    }
                    z = c60016Tat.A02.EsO(A00, c5vg);
                }
                return Boolean.valueOf(z);
            case 8:
                ThreadKey threadKey3 = (ThreadKey) obj;
                C65054Vlt.A13(threadKey3);
                AnonymousClass934 anonymousClass934 = (AnonymousClass934) this.A01;
                java.util.Set set = AnonymousClass934.A0Z;
                Fragment fragment = anonymousClass934.A07;
                ViewOnAttachStateChangeListenerC63398UzW viewOnAttachStateChangeListenerC63398UzW = null;
                C36481uQ c36481uQ = fragment instanceof C36481uQ ? (C36481uQ) fragment : null;
                InterfaceC50934PSx interfaceC50934PSx = c36481uQ != null ? c36481uQ.optimisticSyncResponder : null;
                C49455OkP c49455OkP = interfaceC50934PSx instanceof C49455OkP ? (C49455OkP) interfaceC50934PSx : null;
                C75682aVS c75682aVS = (C75682aVS) AbstractC75231aNu.A00.get(threadKey3);
                List list = c75682aVS != null ? c75682aVS.A03 : null;
                if (list == null) {
                    list = C92368fay.A00;
                }
                boolean A0A = AnonymousClass934.A0A(list);
                if (c49455OkP != null) {
                    viewOnAttachStateChangeListenerC63398UzW = ViewOnAttachStateChangeListenerC63398UzW.A00(fragment.mView, A0A ? 5000L : CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                }
                if (c49455OkP != null) {
                    try {
                        c49455OkP.EBb(anonymousClass934.A0l, threadKey3);
                    } catch (Exception e2) {
                        if (viewOnAttachStateChangeListenerC63398UzW != null) {
                            viewOnAttachStateChangeListenerC63398UzW.A04.run();
                        }
                        throw e2;
                    }
                }
                if (!A0A) {
                    MailboxThreadSourceKey mailboxThreadSourceKey = (MailboxThreadSourceKey) this.A00;
                    MailboxThreadSourceKey mailboxThreadSourceKey2 = new MailboxThreadSourceKey(threadKey3, mailboxThreadSourceKey.A01, mailboxThreadSourceKey.A02);
                    BUc bUc = (BUc) AbstractC21971Cx.A05(anonymousClass934.A08, 49199);
                    if (viewOnAttachStateChangeListenerC63398UzW != null) {
                        InterfaceC109265cX AhY = bUc.AhY(mailboxThreadSourceKey2);
                        C57975ShX c57975ShX = new C57975ShX(bUc, mailboxThreadSourceKey2, 41);
                        C65054Vlt.A13(AhY);
                        if (viewOnAttachStateChangeListenerC63398UzW.A07) {
                            c57975ShX.invoke();
                        } else {
                            viewOnAttachStateChangeListenerC63398UzW.A06 = c57975ShX;
                            viewOnAttachStateChangeListenerC63398UzW.A03 = AhY;
                            AhY.A94(viewOnAttachStateChangeListenerC63398UzW);
                        }
                    }
                } else if (viewOnAttachStateChangeListenerC63398UzW != null) {
                    viewOnAttachStateChangeListenerC63398UzW.A03(threadKey3);
                }
                z = true;
                if (c49455OkP == null) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 9:
                boolean A1T = AnonymousClass001.A1T(obj);
                C46835Nb9 c46835Nb9 = (C46835Nb9) this.A01;
                C46835Nb9.A07(c46835Nb9);
                if (c46835Nb9.A00 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344369004561209L)) {
                    MsgrInstantsOptOutMutationDispatcher A052 = C46835Nb9.A05(c46835Nb9);
                    FbUserSession fbUserSession4 = c46835Nb9.A00;
                    if (fbUserSession4 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    C50460P6y c50460P6y = (C50460P6y) this.A00;
                    C65054Vlt.A0w(c50460P6y);
                    MsgrInstantsOptOutMutationDispatcher.A05(fbUserSession4, A052, new C63989VMv(8), new C57895SgF(fbUserSession4, A052, 51), c50460P6y, new VR4(2), A1T, true);
                }
                c46835Nb9.A1x();
                return Unit.INSTANCE;
            case 10:
                UN1 un12 = (UN1) obj;
                C65054Vlt.A17(un12, 0);
                C60019Taw c60019Taw = (C60019Taw) this.A01;
                View A002 = un12.A00();
                C5VG c5vg2 = c60019Taw.A03;
                boolean z7 = false;
                if (c5vg2 != null) {
                    MontageBucketPreview montageBucketPreview2 = c5vg2.A08;
                    boolean A012 = montageBucketPreview2 != null ? montageBucketPreview2.A01() : false;
                    FbUserSession fbUserSession5 = c60019Taw.A00;
                    C34071pJ c34071pJ = (C34071pJ) AbstractC21971Cx.A07(fbUserSession5, 1, 17041);
                    String str3 = null;
                    try {
                        c1is = (C1IS) AbstractC21971Cx.A07(fbUserSession5, 1, 16567);
                        c1is.A00.A02();
                    } catch (Exception e3) {
                        C15700sj.A0I("InboxTrayStoryPreviewPog", "Story Preview startup diagnostic failed", e3);
                        c1is = null;
                    }
                    boolean A045 = c34071pJ.A04("STORY_PREVIEW");
                    boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342612362669985L);
                    if (montageBucketPreview2 == null || !A012 || (!A045 && !A0C2)) {
                        z3 = false;
                        break;
                    } else {
                        z3 = true;
                    }
                    UserKey userKey2 = montageBucketPreview2.A09;
                    if (userKey2 != null) {
                        str3 = userKey2.id;
                    }
                    if (c1is != null) {
                        if (A012 && str3 != null) {
                            z7 = true;
                        }
                        try {
                            c1is.A00.A03(A045, AbstractC45141MnL.A0M(AbstractC166118Or.A1b("mc_bypass_enabled", String.valueOf(A0C2), AbstractC166118Or.A12("content_eligible", z7))));
                        } catch (Exception e4) {
                            C15700sj.A0I("InboxTrayStoryPreviewPog", "Story Preview startup diagnostic failed", e4);
                        }
                    }
                    z = (!z3 || str3 == null) ? c60019Taw.A02.EsO(A002, c5vg2) : ((J7H) AbstractC21971Cx.A07(fbUserSession5, 1, 115293)).A02(str3, new C102485j7O(A002, 16), new C64002VNi(c5vg2, c60019Taw, 14), new VQG(25, c5vg2, c60019Taw, A002));
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
        }
    }
}
