package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.EphemeralMediaData;
import com.facebook.messaging.model.attachment.EphemeralMediaState;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.model.share.ShareMedia;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.Blg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23620Blg {
    public static final Pattern A0A;
    public static final Pattern A0B;
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C73G A05;
    public final Context A06;
    public final C13Y A07;
    public final C23621Blh A08;
    public final C13X A09;

    static {
        Pattern compile = Pattern.compile("🎵 (.*)\\n(.*)");
        C65054Vlt.A0r(compile);
        A0B = compile;
        Pattern compile2 = Pattern.compile("🎵 (.*)\\n(.*)\\n(.*)");
        C65054Vlt.A0r(compile2);
        A0A = compile2;
    }

    public C23620Blg(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A07 = new C57742wP(49359);
        this.A05 = new C73G();
        this.A08 = (C23621Blh) AbstractC57802wV.A02(82112);
        this.A01 = new C57742wP(65566);
        this.A03 = new C57762wR(82102);
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A06 = application;
        this.A02 = new C59342zF(application, 82192);
        this.A04 = new C59342zF(application, 82187);
        this.A00 = fbUserSession;
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 17263);
    }

    @NeverInline
    public static final C125916Sw A00(C23620Blg c23620Blg) {
        return (C125916Sw) AbstractC213519w.A0l(c23620Blg.A07);
    }

    public final ImmutableList A01(MessageRepliedTo messageRepliedTo) {
        C125916Sw A00 = A00(this);
        ImmutableList.Builder builder = ImmutableList.builder();
        ImmutableList immutableList = messageRepliedTo.A07;
        if (immutableList != null && !immutableList.isEmpty()) {
            int size = immutableList.size();
            for (int i = 0; i < size; i++) {
                Attachment attachment = (Attachment) AbstractC213619x.A0V(immutableList, i);
                if (C125946Sz.A02(attachment)) {
                    builder.add((Object) A00.A0C(attachment, null, messageRepliedTo.A09));
                }
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0083, code lost:
    
        if (r0.A01 == true) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ce, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5NB.A0Z(r7.A00), 36317569145122991L) == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0143, code lost:
    
        if (r0.length() != 0) goto L145;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Integer A02(Message message, C23585Bkq c23585Bkq, Integer num) {
        MessageRepliedTo messageRepliedTo;
        boolean z;
        String str;
        String str2;
        Share share;
        ImmutableList immutableList;
        ShareMedia shareMedia;
        UserKey userKey;
        String str3;
        Attachment attachment;
        Attachment attachment2;
        EphemeralMediaData ephemeralMediaData;
        ShareMedia.Type type = null;
        if (message != null && (messageRepliedTo = message.A0M) != null && this.A05.A00()) {
            ImmutableList immutableList2 = messageRepliedTo.A07;
            if (immutableList2 == null || !(!immutableList2.isEmpty()) || (attachment2 = (Attachment) immutableList2.get(0)) == null || (ephemeralMediaData = attachment2.A06) == null || EphemeralMediaState.A04.equals(ephemeralMediaData.A01)) {
                if (C0CK.A00(immutableList2)) {
                    if (((immutableList2 == null || (attachment = (Attachment) immutableList2.get(0)) == null) ? null : attachment.A04) == EnumC55142rL.BROADCAST_CHANNEL_PROMPT_SUBMISSION) {
                        return C0PC.A05;
                    }
                }
                if (c23585Bkq != null) {
                    DYo dYo = (DYo) c23585Bkq.A01(DYo.class);
                    C65054Vlt.A0r(this.A02.DrS());
                    FbUserSession fbUserSession = this.A00;
                    if ((dYo != null && dYo.A01) || messageRepliedTo.A01() || (((userKey = ((C23444BiC) AbstractC21971Cx.A06(fbUserSession, 82065)).A00) != null && (str3 = messageRepliedTo.A0B) != null && str3.equals(userKey.id)) || !messageRepliedTo.A0F)) {
                        Object DrS = this.A04.DrS();
                        C65054Vlt.A0r(DrS);
                        C24127Buv c24127Buv = (C24127Buv) DrS;
                        C26487DYn c26487DYn = (C26487DYn) c23585Bkq.A01(C26487DYn.class);
                        if (c26487DYn != null) {
                        }
                        if (!messageRepliedTo.A01()) {
                            if (messageRepliedTo.A06 == EnumC190939au.A04) {
                            }
                        }
                    }
                    return C0PC.A03;
                }
                if (messageRepliedTo.A01()) {
                    return C0PC.A0u;
                }
                ImmutableList immutableList3 = messageRepliedTo.A08;
                if (immutableList3 != null && (share = (Share) AbstractC65056Vlv.A0p(immutableList3, 0)) != null && (immutableList = share.A04) != null && (shareMedia = (ShareMedia) AbstractC65056Vlv.A0p(immutableList, 0)) != null) {
                    type = shareMedia.A00;
                }
                if (type == ShareMedia.Type.A02 && (str2 = messageRepliedTo.A0E) != null && str2.length() != 0) {
                    return C0PC.A1M;
                }
                if (messageRepliedTo.A0A != null) {
                    return C0PC.A02;
                }
                if (num != null) {
                    if (num.intValue() == 7 && (str = messageRepliedTo.A0E) != null && str.length() != 0) {
                        Matcher matcher = A0B.matcher(str);
                        Matcher matcher2 = A0A.matcher(str);
                        if (matcher.matches() || matcher2.matches()) {
                            return C0PC.A04;
                        }
                    }
                    if (num.intValue() == 32) {
                        String str4 = messageRepliedTo.A0E;
                        if (str4 != null) {
                        }
                    }
                }
                String str5 = messageRepliedTo.A0E;
                if (str5 == null || str5.length() == 0) {
                    if (messageRepliedTo.A0D != null) {
                        return C0PC.A01;
                    }
                    if (num != null && num.intValue() == 28 && str5 != null && str5.length() != 0) {
                        return C0PC.A06;
                    }
                    if (immutableList2 == null || !(!immutableList2.isEmpty())) {
                        z = false;
                    } else {
                        z = true;
                        if (A00(this).A0A(messageRepliedTo) > 1) {
                            return C0PC.A0N;
                        }
                        Attachment A0P = C5N9.A0P(immutableList2);
                        if (A0P != null && A0P.A08 != null) {
                            return C0PC.A0j;
                        }
                        if (A00(this).A0A(messageRepliedTo) == 1) {
                            return C0PC.A0C;
                        }
                    }
                    boolean z2 = messageRepliedTo.A02 != null;
                    if (z || z2) {
                        return C0PC.A0Y;
                    }
                }
                return C0PC.A00;
            }
        }
        return C0PC.A15;
    }

    public final boolean A03(Message message) {
        return (message == null || message.A09 != 0 || A02(message, null, null) == C0PC.A15) ? false : true;
    }

    public final boolean A04(Message message) {
        C136326sk DWv;
        C136286sg CYK;
        C136266se A0f;
        String A17;
        if (!C51132jf.A0B(message) && message.A0F == null) {
            return false;
        }
        Du8 du8 = message.A0F;
        return (du8 == null || (DWv = du8.DWv()) == null || (CYK = DWv.CYK()) == null || (A0f = CYK.A0f()) == null || (A17 = AbstractC23094Bac.A17(A0f)) == null || !AbstractC27628Dw9.A1U(A17, "shared_album", false)) && this.A05.A00();
    }

    public final boolean A05(Message message) {
        String str;
        ParticipantInfo participantInfo;
        String str2;
        ThreadSummary A07;
        GenericAdminMessageInfo genericAdminMessageInfo;
        C65054Vlt.A17(message, 0);
        FbUserSession fbUserSession = this.A00;
        String str3 = ((FbUserSessionImpl) fbUserSession).A00;
        if ((C51132jf.A0T(message) || message.A03() == EnumC51142jg.A0O) && !AbstractC201219vZ.A04(message) && !C51132jf.A0i(message) && !C51132jf.A0O(message) && !C51132jf.A0q(message) && (str = message.A1m) != null && str.length() != 0 && (participantInfo = message.A0U) != null && (str2 = participantInfo.A0F.id) != null && str2.length() != 0) {
            C73G c73g = this.A05;
            if (c73g.A00()) {
                C174228jp c174228jp = (C174228jp) AbstractC213519w.A0l(this.A01);
                C13X c13x = this.A09;
                C407826x c407826x = (C407826x) c13x.DrS();
                ThreadKey threadKey = message.A0e;
                if (!c174228jp.A03(fbUserSession, C45832Xo.A02(c407826x.A07(threadKey))) && ((!ThreadKey.A0s(threadKey) && !ThreadKey.A0t(threadKey) && !ThreadKey.A0m(threadKey)) || ((A07 = ((C407826x) c13x.DrS()).A07(threadKey)) != null && C45832Xo.A05(A07, str3)))) {
                    if (C51132jf.A0T(message)) {
                        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(((Bl0) AbstractC213519w.A0l(this.A03)).A00), 36310821753129006L) && (genericAdminMessageInfo = message.A0J) != null && genericAdminMessageInfo.A03 != null && c73g.A00()) {
                            return true;
                        }
                    } else {
                        if (C51132jf.A0G(message)) {
                            return true;
                        }
                        if (C51132jf.A0Z(message) && c73g.A00()) {
                            return true;
                        }
                        if (A00(this).A09(message) >= 1 && c73g.A00()) {
                            return true;
                        }
                        if ((A00(this).A0D(fbUserSession, message) != null && c73g.A00()) || A04(message)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final boolean A06(Message message) {
        String str;
        if (message == null || message.A09 != 0) {
            return false;
        }
        C22201Dz A01 = AbstractC21971Cx.A01(this.A00, 82173);
        if (A02(message, null, null) == C0PC.A15 || (str = message.A0E().A00) == null || str.length() == 0) {
            return false;
        }
        Object DrS = A01.DrS();
        C65054Vlt.A0r(DrS);
        return !((C23827BpO) DrS).A08(message) && this.A05.A00();
    }

    public final boolean A07(EnumC23548BkA enumC23548BkA) {
        switch (enumC23548BkA == null ? -1 : enumC23548BkA.ordinal()) {
            case 13:
            case 15:
            case 16:
            case 17:
            case 18:
            case 20:
            case 21:
            case 22:
            case 23:
            case 26:
                return this.A05.A00();
            case 14:
            case 19:
            case 24:
            case 25:
            default:
                return false;
        }
    }
}
