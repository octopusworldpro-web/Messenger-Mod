package X;

import android.content.Context;
import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.plugins.defaults.usertileview.UserTileViewImplementation;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.UserKey;
import com.mapbox.mapboxsdk.R;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Bny, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23753Bny extends AbstractC24801Rh {
    public static final CallerContext A08 = CallerContext.A0A("SenderTileSpec");
    public final AbstractC06590Wk A00;
    public final FbUserSession A01;
    public final Message A02;
    public final C23585Bkq A03;
    public final ThreadSummary A04;
    public final InterfaceC27387Dri A05;
    public final String A06;
    public final InterfaceC23861Bq2 A07;

    public C23753Bny(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, Message message, C23585Bkq c23585Bkq, ThreadSummary threadSummary, InterfaceC27387Dri interfaceC27387Dri, String str) {
        C65054Vlt.A17(message, 1);
        this.A01 = fbUserSession;
        this.A02 = message;
        this.A07 = interfaceC23861Bq2;
        this.A05 = interfaceC27387Dri;
        this.A04 = threadSummary;
        this.A00 = abstractC06590Wk;
        this.A06 = str;
        this.A03 = c23585Bkq;
    }

    /* JADX WARN: Code restructure failed: missing block: B:124:0x01d7, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x022c, code lost:
    
        if ((4 & X.AbstractC09100f3.A02) != 0) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00b0, code lost:
    
        if (r1.booleanValue() != false) goto L25;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        long j;
        int i;
        C56772uU A00;
        long j2;
        UserKey userKey;
        UserTileViewImplementation userTileViewImplementation;
        int i2;
        Object obj;
        Object obj2;
        int i3;
        Object obj3;
        SecretString secretString;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1911333178, 0);
        try {
            C23867BqA c23867BqA = new C23867BqA(14);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c23867BqA, objArr);
            c2kw.A08();
            c2kw.A0B(1911333179, 0);
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, new C23871BqE(A01, 125), objArr);
            c2kw.A08();
            A01.getValue();
            C1WB c1wb = null;
            try {
                ComponentsSystrace.A00.AWU("createSenderTileComponent");
                C57822wX.A01(82167);
                Message message = this.A02;
                String A002 = C23800Bor.A00(message);
                ParticipantInfo participantInfo = message.A0U;
                UserKey userKey2 = participantInfo != null ? participantInfo.A0F : null;
                C25611Wa c25611Wa = c2kw.A0E;
                Context context = c25611Wa.A0B;
                String str = (participantInfo == null || (secretString = participantInfo.A09) == null) ? null : secretString.A00;
                ThreadKey threadKey = message.A0e;
                ThreadSummary threadSummary = this.A04;
                FbUserSession fbUserSession = this.A01;
                C23802Bot c23802Bot = ((C23801Bos) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_message_sendertile_tileviewparams_TileViewParamsInterfaceSpec", "All", new Object[]{context, message, userKey2, str, threadKey, null, A002, threadSummary, fbUserSession})).A00;
                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                atomicInteger.getAndIncrement();
                C32381lm c32381lm = c23802Bot.A0A;
                c32381lm.A05("messaging.threadview.message.sendertile.tileviewparams.TileViewParamsInterfaceSpec", "getUserTileViewParams");
                try {
                    if (c23802Bot.A01 == null) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A02("messaging.communitymessaging.takedowns.anonymoussendertileview.AnonymousSenderTileViewImplementation");
                        try {
                            try {
                                Boolean A003 = c23802Bot.A09.A00("com.facebook.messaging.communitymessaging.plugins.takedowns.anonymoussendertileview.AnonymousSenderTileViewImplementation");
                                if (A003 == null) {
                                    Boolean EWM = c23802Bot.A05.EWM("com.facebook.messaging.communitymessaging.plugins.takedowns.CommunitymessagingTakedownsKillSwitch");
                                    if ((EWM != null || (AbstractC53132nB.A00 == (i3 = AbstractC32261lZ.A00) && (EWM = AbstractC53132nB.A01) != null)) ? EWM.booleanValue() : AbstractC53132nB.A00(c32381lm, atomicInteger, i3)) {
                                        UserKey userKey3 = c23802Bot.A0B;
                                        Message message2 = c23802Bot.A06;
                                        ThreadSummary threadSummary2 = c23802Bot.A08;
                                        C65054Vlt.A17(message2, 1);
                                        if (userKey3 != null) {
                                            if (AbstractC201219vZ.A03(message2) && !AbstractC53152nE.A07(threadSummary2)) {
                                            }
                                        }
                                        obj3 = AbstractC32261lZ.A02;
                                    }
                                    obj3 = AbstractC32261lZ.A03;
                                }
                                c23802Bot.A01 = obj3;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, -1763805368);
                                }
                                C15700sj.A0U(2);
                            } catch (Exception e) {
                                c23802Bot.A01 = AbstractC32261lZ.A03;
                                throw e;
                            }
                        } catch (Throwable th) {
                            th = th;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = -1763805368;
                                C09T.A01(j, i);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    Object obj4 = c23802Bot.A01;
                    Object obj5 = AbstractC32261lZ.A03;
                    try {
                        try {
                            if (obj4 != obj5) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.communitymessaging.takedowns.anonymoussendertileview.AnonymousSenderTileViewImplementation", "getUserTileViewParams");
                                String A0V = C0PJ.A0V("res:///", 2132607330);
                                LruCache lruCache = AbstractC003101y.A00;
                                android.net.Uri uri = null;
                                try {
                                    uri = AbstractC003101y.A04(AbstractC213519w.A0u(android.net.Uri.parse(A0V)));
                                } catch (SecurityException | UnsupportedOperationException unused) {
                                }
                                if (uri == null) {
                                    throw AnonymousClass001.A0R("parsed participantInfoProfilePicUrl should not be null");
                                }
                                A00 = C56772uU.A00(uri);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                                C43582Lz c43582Lz = this.A05 != null ? new C43582Lz(null, null, new KDh(this, 35)) : null;
                                InterfaceC23861Bq2 interfaceC23861Bq2 = this.A07;
                                C2uY A082 = C2uV.A08(c25611Wa, interfaceC23861Bq2.CaL().Dqs());
                                A082.A29(fbUserSession);
                                if (participantInfo == null || (obj2 = participantInfo.A0F.id) == null) {
                                    obj2 = 0;
                                }
                                StringBuilder sb = new StringBuilder("message_sender_user_tile_");
                                sb.append(obj2);
                                A082.A1t(sb.toString());
                                A082.A2A(A00);
                                int Dge = interfaceC23861Bq2.Dge();
                                C2uV c2uV = A082.A01;
                                c2uV.A02 = Dge;
                                A082.A1M(c43582Lz);
                                A082.A1D(2132410400);
                                A082.A14(2132410400);
                                A082.A1i(C2LD.A05, R.dimen.mapbox_infowindow_tipview_width);
                                c2uV.A0E = C2v1.TWO_LETTER;
                                c2uV.A08 = EnumC50882j9.A02.A00();
                                c2uV.A06 = interfaceC23861Bq2.CaL().DL0();
                                c2uV.A04 = interfaceC23861Bq2.BSt().A02;
                                c2uV.A0B = A08;
                                C2uV A27 = A082.A27();
                                C2L2 A004 = C2L0.A00(c25611Wa);
                                A004.A28(A27);
                                A004.A1Y(new C43582Lz(null, null, new C23882BqR(A012, this, 23)), 0.0f, 0.0f);
                                A004.A1R(new C43582Lz(null, null, new C23882BqR(A012, this, 24)));
                                C3G4.A07(A004.A01, C2L2.A02, 1);
                                c1wb = A004.A00;
                            } else {
                                if (c23802Bot.A02 == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.threadview.defaults.usertileview.UserTileViewImplementation");
                                    try {
                                        try {
                                            Boolean A005 = c23802Bot.A09.A00("com.facebook.messaging.threadview.plugins.defaults.usertileview.UserTileViewImplementation");
                                            if (A005 != null) {
                                                if (A005.booleanValue()) {
                                                    userTileViewImplementation = new UserTileViewImplementation(c23802Bot.A03, c23802Bot.A04, c23802Bot.A07, c23802Bot.A0B, c23802Bot.A0D);
                                                    c23802Bot.A00 = userTileViewImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = obj5;
                                            } else {
                                                Boolean EWM2 = c23802Bot.A05.EWM("com.facebook.messaging.threadview.plugins.defaults.ThreadviewDefaultsKillSwitch");
                                                if (((EWM2 != null || (AbstractC23493Bj9.A00 == (i2 = AbstractC32261lZ.A00) && (EWM2 = AbstractC23493Bj9.A01) != null)) ? EWM2.booleanValue() : AbstractC23493Bj9.A00(c32381lm, atomicInteger, i2)) && (userKey = c23802Bot.A0B) != null) {
                                                    userTileViewImplementation = new UserTileViewImplementation(c23802Bot.A03, c23802Bot.A04, c23802Bot.A07, userKey, c23802Bot.A0D);
                                                    c23802Bot.A00 = userTileViewImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = obj5;
                                            }
                                            c23802Bot.A02 = obj;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, -1763805368);
                                            }
                                            C15700sj.A0U(2);
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j = 4;
                                        }
                                    } catch (Exception e2) {
                                        c23802Bot.A02 = obj5;
                                        throw e2;
                                    }
                                }
                                if (c23802Bot.A02 != obj5) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.threadview.defaults.usertileview.UserTileViewImplementation", "getUserTileViewParams");
                                    UserTileViewImplementation userTileViewImplementation2 = c23802Bot.A00;
                                    Object DrS = userTileViewImplementation2.A01.DrS();
                                    if (DrS == null) {
                                        C65054Vlt.A19(DrS, "INVOKE_RETURN");
                                        throw C0PS.createAndThrow();
                                    }
                                    ThreadKey threadKey2 = userTileViewImplementation2.A02;
                                    UserKey userKey4 = userTileViewImplementation2.A03;
                                    String str2 = userTileViewImplementation2.A04;
                                    C65054Vlt.A17(userKey4, 2);
                                    A00 = C2Wx.A00(threadKey2, (C2Wx) DrS, userKey4, str2);
                                    j2 = 4;
                                    String[][] strArr = Systrace.A03;
                                }
                            }
                            ComponentsSystrace.A00.AtD();
                            return c1wb;
                        } catch (Exception e3) {
                            throw e3;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = 820237276;
                            C09T.A01(j, i);
                        }
                    }
                } finally {
                    c32381lm.A00();
                }
            } catch (Exception unused2) {
                ComponentsSystrace.A00();
                return null;
            } catch (Throwable th4) {
                ComponentsSystrace.A00();
                throw th4;
            }
        } catch (Throwable th5) {
            c2kw.A08();
            throw th5;
        }
    }
}
