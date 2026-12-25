package X;

import android.content.Context;
import android.view.View;
import android.view.ViewParent;
import android.webkit.MimeTypeMap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.rtc.meetups.speakeasy.model.SpeakeasyShareSheetModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.FacebookStoryIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.ForwardIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.InviteLinkShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.MediaShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.TextShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;
import com.facebook.messaging.sharing.broadcastflow.model.SendButtonStates;
import com.facebook.messaging.sharing.broadcastflow.model.SendState;
import com.facebook.messaging.sharing.broadcastflow.model.rooms.SpeakeasyRoomShareIntentModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ExecutionException;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rth, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56362Rth implements SZO {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C13Y A0H;
    public InterfaceC57426SVt A0I;
    public InterfaceC57427SVu A0J;
    public InterfaceC57547SaN A0K;
    public SYR A0L;
    public C54862R9f A0M;
    public C54998RFh A0N;
    public java.util.Set A0O;
    public boolean A0P;

    public static final C55113RKw A00(SpeakeasyRoomShareIntentModel speakeasyRoomShareIntentModel) {
        String str;
        HashSet A15 = AnonymousClass001.A15();
        SpeakeasyShareSheetModel speakeasyShareSheetModel = speakeasyRoomShareIntentModel.A00;
        EnumC53946QnH enumC53946QnH = null;
        if (speakeasyShareSheetModel != null) {
            str = speakeasyShareSheetModel.A0A;
            enumC53946QnH = speakeasyShareSheetModel.A00;
        } else {
            str = null;
        }
        return new C55113RKw(EnumC53925Qmw.ROOM_BROADCAST_FLOW_SHEET, enumC53946QnH, str, null, null, "undo", A15, 0);
    }

    public static final C43085Lrn A01(C56362Rth c56362Rth) {
        return (C43085Lrn) AbstractC213519w.A0l(c56362Rth.A0F);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x005d, code lost:
    
        if (r22 != r3) goto L5;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A02(ThreadKey threadKey, SendState sendState) {
        SendState sendState2;
        BroadcastFlowIntentModel A00;
        Context context;
        C55173RNz A002;
        String str;
        Long A0t;
        InterfaceC57547SaN interfaceC57547SaN = this.A0K;
        SendButtonStates sendButtonStates = interfaceC57547SaN.CbU().A0C;
        this.A0B.DrS();
        C65054Vlt.A17(this.A01, 0);
        SendState A04 = sendButtonStates.A04(threadKey);
        switch (A04.ordinal()) {
            case 1:
                if (sendState != SendState.A0C) {
                    sendState2 = SendState.A0D;
                    break;
                }
                C55006RFt CbZ = interfaceC57547SaN.CbZ();
                CbZ.A0C = SendButtonStates.A00(threadKey, sendButtonStates, sendState);
                InterfaceC57547SaN.A00(CbZ, interfaceC57547SaN);
                A00 = C55176ROf.A00(this.A0J.CFQ(), "notifyMessageSent");
                if (A00 != null && sendState == SendState.A0D) {
                    RWO rwo = (RWO) AbstractC213519w.A0l(this.A06);
                    FbUserSession fbUserSession = this.A01;
                    context = this.A0I.getContext();
                    if (context != null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C65054Vlt.A17(fbUserSession, 0);
                    if (RWO.A02(A00)) {
                        C54527QyB A003 = RWO.A00(EnumC53943QnE.A01, A00, null);
                        Share share = ((FacebookStoryIntentModel) A00).A00;
                        A002 = ((RHS) AbstractC213519w.A0l(rwo.A00)).A00(context, A003);
                        str = share.A0E;
                        if (str == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                    } else {
                        if (RWO.A03(A00)) {
                            A002 = ((RHS) AbstractC213519w.A0l(rwo.A00)).A00(context, RWO.A01(EnumC53943QnE.A01, null));
                            str = "";
                        }
                        long A0w = threadKey.A0w();
                        if (A00 instanceof InviteLinkShareIntentModel) {
                            GroupInviteLinkData groupInviteLinkData = ((InviteLinkShareIntentModel) A00).A00;
                            EnumC53801Qkk enumC53801Qkk = groupInviteLinkData.A04;
                            if (enumC53801Qkk == EnumC53801Qkk.A06) {
                                ThreadKey threadKey2 = groupInviteLinkData.A05;
                                A0t = threadKey2 != null ? AbstractC23095Bad.A0t(threadKey2) : null;
                                AbstractC213619x.A1O(this.A0D);
                                FbUserSession fbUserSession2 = this.A01;
                                String str2 = groupInviteLinkData.A0F;
                                C65054Vlt.A17(fbUserSession2, 0);
                                C23132Bbd.A0A(fbUserSession2, A0t, null, AbstractC51769PlL.A1E(A0w), C3B2.A03("target_user_id", String.valueOf(A0w)), 87, 2, 12, C23132Bbd.A01(str2), 1);
                            } else if (enumC53801Qkk == EnumC53801Qkk.A05) {
                                ThreadKey threadKey3 = groupInviteLinkData.A05;
                                A0t = threadKey3 != null ? AbstractC23095Bad.A0t(threadKey3) : null;
                                AbstractC213619x.A1O(this.A05);
                                FbUserSession fbUserSession3 = this.A01;
                                String str3 = groupInviteLinkData.A0F;
                                C65054Vlt.A17(fbUserSession3, 0);
                                KDJ.A04(EnumC39854KFu.A0U, fbUserSession3, A0t, null, AbstractC51769PlL.A1E(A0w), null, 17, 1, 17, C20827ALs.A02(str3));
                            }
                        }
                    }
                    C55173RNz.A01(fbUserSession, A002, "share_as_message_successful", str);
                    long A0w2 = threadKey.A0w();
                    if (A00 instanceof InviteLinkShareIntentModel) {
                    }
                }
                KDB.A0F(this.A03).A05(new SGM(threadKey, sendState, this));
                return true;
            case 2:
                if (sendState != SendState.A0E) {
                    sendState2 = SendState.A04;
                    break;
                }
                C55006RFt CbZ2 = interfaceC57547SaN.CbZ();
                CbZ2.A0C = SendButtonStates.A00(threadKey, sendButtonStates, sendState);
                InterfaceC57547SaN.A00(CbZ2, interfaceC57547SaN);
                A00 = C55176ROf.A00(this.A0J.CFQ(), "notifyMessageSent");
                if (A00 != null) {
                    RWO rwo2 = (RWO) AbstractC213519w.A0l(this.A06);
                    FbUserSession fbUserSession4 = this.A01;
                    context = this.A0I.getContext();
                    if (context != null) {
                    }
                    break;
                }
                KDB.A0F(this.A03).A05(new SGM(threadKey, sendState, this));
                return true;
            case 3:
                if (sendState != SendState.A04) {
                    sendState2 = SendState.A03;
                    break;
                }
                C55006RFt CbZ22 = interfaceC57547SaN.CbZ();
                CbZ22.A0C = SendButtonStates.A00(threadKey, sendButtonStates, sendState);
                InterfaceC57547SaN.A00(CbZ22, interfaceC57547SaN);
                A00 = C55176ROf.A00(this.A0J.CFQ(), "notifyMessageSent");
                if (A00 != null) {
                }
                KDB.A0F(this.A03).A05(new SGM(threadKey, sendState, this));
                return true;
            case 4:
            case 7:
            case 8:
            case 10:
            case 12:
            default:
                C15700sj.A0M("SendButtonStateChangeValidator", "Invalid state. Attempting to change from %s to %s.", A04, sendState);
                return false;
            case 5:
                if (sendState != SendState.A03) {
                    sendState2 = SendState.A02;
                    break;
                }
                C55006RFt CbZ222 = interfaceC57547SaN.CbZ();
                CbZ222.A0C = SendButtonStates.A00(threadKey, sendButtonStates, sendState);
                InterfaceC57547SaN.A00(CbZ222, interfaceC57547SaN);
                A00 = C55176ROf.A00(this.A0J.CFQ(), "notifyMessageSent");
                if (A00 != null) {
                }
                KDB.A0F(this.A03).A05(new SGM(threadKey, sendState, this));
                return true;
            case 6:
                if (sendState != SendState.A0D && sendState != SendState.A0C) {
                    sendState2 = SendState.A05;
                    break;
                }
                C55006RFt CbZ2222 = interfaceC57547SaN.CbZ();
                CbZ2222.A0C = SendButtonStates.A00(threadKey, sendButtonStates, sendState);
                InterfaceC57547SaN.A00(CbZ2222, interfaceC57547SaN);
                A00 = C55176ROf.A00(this.A0J.CFQ(), "notifyMessageSent");
                if (A00 != null) {
                }
                KDB.A0F(this.A03).A05(new SGM(threadKey, sendState, this));
                return true;
            case 9:
            case 11:
            case 13:
                sendState2 = SendState.A0C;
                break;
        }
    }

    @Override // X.SZO
    public void Aaf(ThreadKey threadKey) {
        BroadcastFlowIntentModel A00 = C55176ROf.A00(this.A0J.CFQ(), "undoMessageSend");
        if (A00 instanceof SpeakeasyRoomShareIntentModel) {
            ((C21731Ap8) AbstractC213519w.A0l(this.A0E)).A03(A00((SpeakeasyRoomShareIntentModel) A00));
        }
        C54998RFh c54998RFh = this.A0N;
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A13(fbUserSession);
        C54862R9f c54862R9f = c54998RFh.A0B;
        if (c54862R9f.A00.A02(threadKey, SendState.A02)) {
            AbstractC51770PlM.A0W(fbUserSession).A08(C5NA.A0x(threadKey), "incall_invitation_broadcast_flow");
            C56802S5b c56802S5b = (C56802S5b) c54998RFh.A04.get(threadKey);
            if (c56802S5b != null) {
                c56802S5b.cancel(true);
            }
        }
    }

    @Override // X.SZO
    public void Ft6(ThreadKey threadKey, User user) {
        String A00 = AnonymousClass000.A00(739);
        String A002 = AnonymousClass000.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
        if (threadKey.A1F() || threadKey.A1T() || threadKey.A1D()) {
            A01(this).A05(this.A01, threadKey, "broadcast_flow");
            return;
        }
        if (user == null) {
            UserKey A0e = ThreadKey.A0e(threadKey);
            if (A0e == null) {
                throw AnonymousClass001.A0Q();
            }
            new C2W5().A00(this.A00, this.A01, A0e).A02(new M8S(threadKey, this, 1));
            return;
        }
        C173368iG c173368iG = new C173368iG(AbstractC06760Xh.A00());
        FbUserSession fbUserSession = this.A01;
        C45022Tc A02 = AbstractRunnableC42802Ie.A02(S3L.A00, c173368iG.A05(fbUserSession, user, false));
        try {
            C43085Lrn A01 = A01(this);
            Object obj = A02.get();
            C65054Vlt.A0r(obj);
            A01.A05(fbUserSession, (ThreadKey) obj, "broadcast_flow");
        } catch (InterruptedException | ExecutionException e) {
            C15700sj.A0J(A002, A00, e);
            A01(this).A05(fbUserSession, threadKey, "broadcast_flow");
        }
    }

    @Override // X.SZO
    public void G6X(InterfaceC57429SVw interfaceC57429SVw) {
        C65054Vlt.A13(interfaceC57429SVw);
        KDB.A0F(this.A03).A01();
        this.A0O.remove(interfaceC57429SVw);
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x026a, code lost:
    
        if (r1.A05(r11, r9) == false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0191, code lost:
    
        if (r9 != null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0193, code lost:
    
        r11 = r39.A0I.getContext();
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0199, code lost:
    
        if (r11 == null) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x019b, code lost:
    
        X.C1844194u.A03(r11, r39.A01, r9, (X.C1844194u) X.AbstractC213519w.A0l(r39.A0H), new X.PNB(r41, r42, r40, r45, r43, r39, r46, r44, r47, r3 ? 1 : 0, r48, r49));
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01c7, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x021a, code lost:
    
        if (X.RMH.A01(r1) == X.EnumC1844394w.A04) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x022a, code lost:
    
        if (((X.C1844194u) X.AbstractC213519w.A0l(r39.A0H)).A05(r11, r0) != false) goto L92;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.SZO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GCy(View view, EnumC21711Bk enumC21711Bk, ThreadKey threadKey, ThreadSummary threadSummary, BroadcastFlowMnetItem broadcastFlowMnetItem, SendState sendState, User user, String str, boolean z, boolean z2) {
        TextShareIntentModel textShareIntentModel;
        EnumC1844394w enumC1844394w;
        EnumC1844394w enumC1844394w2;
        KE9 A02;
        String str2;
        boolean A1Y = AbstractC166128Os.A1Y(threadKey, sendState, str);
        SettableFuture CFQ = this.A0J.CFQ();
        if (!CFQ.isDone()) {
            C15700sj.A0G(AnonymousClass000.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER), "Error. Attempt to schedule message send with unset intent model.");
        } else if (C55176ROf.A00(CFQ, "validateMessageSend") == null) {
            AbstractC213719y.A10(this.A0G).execute(new RunnableC56931SAh(this));
            return;
        }
        BroadcastFlowIntentModel A00 = C55176ROf.A00(CFQ, "validateMessageSend");
        boolean z3 = A00 instanceof MediaShareIntentModel;
        if (z3) {
            ImmutableList immutableList = ((MediaShareIntentModel) A00).A03;
            if (!immutableList.isEmpty() && C5N9.A0b(immutableList, 0).A0y != null) {
                String str3 = C5N9.A0b(immutableList, 0).A0y;
                if (str3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (str3.startsWith("application/")) {
                    Context context = this.A0I.getContext();
                    if (context != null) {
                        String str4 = C5N9.A0b(immutableList, 0).A0y;
                        if (str4 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        String extensionFromMimeType = MimeTypeMap.getSingleton().getExtensionFromMimeType(str4);
                        Integer[] A002 = C0PC.A00(25);
                        int length = A002.length;
                        int i = 0;
                        while (true) {
                            if (i < length) {
                                switch (A002[i].intValue()) {
                                    case 1:
                                        str2 = "z";
                                        break;
                                    case 2:
                                        str2 = "gz";
                                        break;
                                    case 3:
                                        str2 = "xz";
                                        break;
                                    case 4:
                                        str2 = "rar";
                                        break;
                                    case 5:
                                        str2 = "zipx";
                                        break;
                                    case 6:
                                        str2 = "ace";
                                        break;
                                    case 7:
                                        str2 = "arc";
                                        break;
                                    case 8:
                                        str2 = "zpaq";
                                        break;
                                    case 9:
                                        str2 = "quad";
                                        break;
                                    case 10:
                                        str2 = "balz";
                                        break;
                                    case 11:
                                        str2 = "cab";
                                        break;
                                    case 12:
                                        str2 = "arj";
                                        break;
                                    case 13:
                                        str2 = "lzh";
                                        break;
                                    case 14:
                                        str2 = "uue";
                                        break;
                                    case 15:
                                        str2 = "bz2";
                                        break;
                                    case 16:
                                        str2 = "bzip2";
                                        break;
                                    case 17:
                                        str2 = "jar";
                                        break;
                                    case 18:
                                        str2 = "iso";
                                        break;
                                    case 19:
                                        str2 = "tar";
                                        break;
                                    case 20:
                                        str2 = "exe";
                                        break;
                                    case 21:
                                        str2 = "apk";
                                        break;
                                    case 22:
                                        str2 = "lnk";
                                        break;
                                    case 23:
                                        str2 = "dmg";
                                        break;
                                    case 24:
                                        str2 = "pyc";
                                        break;
                                    default:
                                        str2 = "7z";
                                        break;
                                }
                                if (str2.equalsIgnoreCase(extensionFromMimeType)) {
                                    AbstractC213619x.A1O(this.A02);
                                    A02 = C72Y.A02(context, KDB.A0q(this.A09));
                                    A02.A0M(2132020309);
                                    A02.A04(2132020308);
                                } else {
                                    i++;
                                }
                            } else {
                                if (C5N9.A0b(immutableList, 0).A0s != null) {
                                    AbstractC213619x.A1O(this.A0C);
                                }
                                C1834190b c1834190b = (C1834190b) AbstractC213519w.A0l(this.A04);
                                boolean A1F = threadKey.A1F();
                                if (c1834190b.A01(A1F) != -1 && C5N9.A0b(immutableList, 0).A07 >= ((C1834190b) AbstractC213519w.A0l(this.A04)).A01(A1F) * 1048576) {
                                    AbstractC213619x.A1O(this.A02);
                                    A02 = C72Y.A02(context, KDB.A0q(this.A09));
                                    A02.A0M(2132023922);
                                    A02.A0K(AbstractC213719y.A0o(context, Long.valueOf(((C1834190b) AbstractC213519w.A0l(this.A04)).A01(A1F)), 2132023921));
                                }
                            }
                        }
                        AbstractC51770PlM.A1I(null, A02, false);
                        return;
                    }
                    return;
                }
            }
        }
        if (!this.A0P) {
            if (z3) {
                enumC1844394w2 = RMH.A01(((MediaShareIntentModel) A00).A03);
            } else if (A00 instanceof ForwardIntentModel) {
                Message message = ((ForwardIntentModel) A00).A00;
                C54923RBt c54923RBt = (C54923RBt) AbstractC213519w.A0l(this.A0A);
                FbUserSession fbUserSession = this.A01;
                C65054Vlt.A17(fbUserSession, 0);
                int ordinal = C96364qW.A00((C96364qW) AbstractC213519w.A0l(c54923RBt.A01), message).ordinal();
                if (ordinal == 8) {
                    enumC1844394w = EnumC1844394w.A06;
                } else if (ordinal != 7) {
                    enumC1844394w = null;
                    if (ordinal == 6) {
                        ImmutableList A0F = ((C125916Sw) AbstractC213519w.A0l(c54923RBt.A00)).A0F(fbUserSession, message);
                        if (!(A0F instanceof Collection) || !A0F.isEmpty()) {
                            Iterator<E> it = A0F.iterator();
                            while (it.hasNext()) {
                                if (((ImageAttachmentData) it.next()).A05 != null) {
                                    enumC1844394w = EnumC1844394w.A04;
                                }
                            }
                        }
                        ImmutableList immutableList2 = message.A1L;
                        C65054Vlt.A0r(immutableList2);
                    }
                    if (C96364qW.A00((C96364qW) AbstractC213519w.A0l(((C54923RBt) AbstractC213519w.A0l(this.A0A)).A01), message) == EnumC201699we.A0B) {
                        C1844194u c1844194u = (C1844194u) AbstractC213519w.A0l(this.A0H);
                        enumC1844394w2 = EnumC1844394w.A05;
                    }
                    enumC1844394w2 = enumC1844394w;
                } else {
                    enumC1844394w = EnumC1844394w.A02;
                }
            }
        }
        if ((A00 instanceof TextShareIntentModel) && (textShareIntentModel = (TextShareIntentModel) A00) != null && textShareIntentModel.A02 != null) {
            AbstractC213619x.A1O(this.A0C);
        }
        if (A00 instanceof InviteLinkShareIntentModel) {
            GroupInviteLinkData groupInviteLinkData = ((InviteLinkShareIntentModel) A00).A00;
            KDB.A0h(this.A08).A05(this.A01, new CommunityMessagingLoggerModel(null, null, groupInviteLinkData.A07, groupInviteLinkData.A0D, null, C5N9.A0v(threadKey), AbstractC213419v.A00(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), "community_invite_sheet", "send_community_invite", groupInviteLinkData.A0F, null, null));
        }
        Context context2 = this.A0I.getContext();
        FbUserSession fbUserSession2 = this.A01;
        C22201Dz A022 = AbstractC21971Cx.A02(fbUserSession2, A1Y ? 1 : 0, 164129);
        if (context2 != null && A00 != null && ((QvP) AbstractC51770PlM.A0z(A022)).A00(A00)) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36316675792251838L)) {
                RNd rNd = (RNd) AbstractC21971Cx.A07(fbUserSession2, A1Y ? 1 : 0, 147619);
                C54412QwE c54412QwE = (C54412QwE) AbstractC213519w.A0l(this.A07);
                c54412QwE.A00(fbUserSession2, A00);
                String str5 = c54412QwE.A05;
                C53339Qaz c53339Qaz = rNd.A00;
                int A003 = RNd.A00(str5);
                C3B6 A0T = AbstractC213519w.A0T(c53339Qaz, 0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                C3B6.A01(A04, A0T, new KER(A003, 4, c53339Qaz, A04), false);
            }
        }
        boolean A0x = AnonymousClass002.A0x(this.A0K.CbU().A0L.length());
        C54998RFh c54998RFh = this.A0N;
        C54862R9f c54862R9f = c54998RFh.A0B;
        SendState sendState2 = SendState.A02;
        if (c54862R9f.A00.A02(threadKey, sendState == sendState2 ? SendState.A04 : SendState.A0E)) {
            if (view != null) {
                RUL rul = new RUL();
                rul.A02 = view;
                rul.A03 = sendState;
                rul.A00 = C4NB.A07(view);
                ViewParent parent = view.getParent();
                rul.A01 = parent instanceof View ? (View) parent : null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c54998RFh.A0A = rul;
                View view2 = rul.A02;
                Context context3 = rul.A00;
                SendState sendState3 = rul.A03;
                C2LV.A07(view2, context3.getString(sendState3 == sendState2 ? 2132020131 : 2132038546));
                RUL.A01(rul, sendState3 == sendState2 ? 2132020258 : 2132041111);
            }
            UserKey A0e = ThreadKey.A0e(threadKey);
            if (enumC21711Bk == null && A0e != null && user == null) {
                ((C2W5) c54998RFh.A09.DrS()).A00(c54998RFh.A00, fbUserSession2, A0e).A03(new C55838RkG(fbUserSession2, threadKey, threadSummary, A00, broadcastFlowMnetItem, sendState, c54998RFh, str, z, z2, A0x));
            } else {
                C54998RFh.A00(c54998RFh.A00, fbUserSession2, enumC21711Bk, threadKey, threadSummary, A00, broadcastFlowMnetItem, sendState, c54998RFh, user, str, z, z2, A0x);
            }
        }
    }

    @Override // X.SZO
    public void GkA(ThreadKey threadKey) {
        C56802S5b c56802S5b;
        BroadcastFlowIntentModel A00 = C55176ROf.A00(this.A0J.CFQ(), "undoMessageSend");
        if (A00 instanceof SpeakeasyRoomShareIntentModel) {
            ((C21731Ap8) AbstractC213519w.A0l(this.A0E)).A03(A00((SpeakeasyRoomShareIntentModel) A00));
        }
        RWO rwo = (RWO) AbstractC213519w.A0l(this.A06);
        FbUserSession fbUserSession = this.A01;
        Context context = this.A0I.getContext();
        if (context == null) {
            throw AnonymousClass001.A0Q();
        }
        C65054Vlt.A13(fbUserSession);
        if (RWO.A02(A00)) {
            if (A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C54527QyB A002 = RWO.A00(EnumC53943QnE.A02, A00, null);
            Share share = ((FacebookStoryIntentModel) A00).A00;
            C55173RNz A003 = ((RHS) AbstractC213519w.A0l(rwo.A00)).A00(context, A002);
            String str = share.A0E;
            if (str == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C55173RNz.A00(fbUserSession, A003, "tap", str);
        }
        C54998RFh c54998RFh = this.A0N;
        if (!c54998RFh.A0B.A00.A02(threadKey, SendState.A0C) || (c56802S5b = (C56802S5b) c54998RFh.A04.get(threadKey)) == null) {
            return;
        }
        c56802S5b.cancel(true);
    }
}
