package com.facebook.messaging.reels.dal;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC27628Dw9;
import X.AbstractC32173GqB;
import X.AbstractC45133MnC;
import X.AbstractC61763Ao;
import X.AnonymousClass054;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C103127jIf;
import X.C136866tc;
import X.C13Y;
import X.C15700sj;
import X.C197269mA;
import X.C1G9;
import X.C1M9;
import X.C21781Bw;
import X.C3B6;
import X.C406326d;
import X.C41639Kz7;
import X.C42570Lfk;
import X.C4I3;
import X.C52190Pso;
import X.C57219SLk;
import X.C57886Sg6;
import X.C58102Sjc;
import X.C5N8;
import X.C65054Vlt;
import X.C71403iz;
import X.C71909Yqr;
import X.C8L4;
import X.EnumC23891Lj;
import X.InterfaceC135866ry;
import X.InterfaceC165468Lr;
import X.InterfaceC165838Nc;
import X.InterfaceC165888Nh;
import X.InterfaceC81042cEt;
import X.MIA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.reels.unreadviewer.model.SenderInfo;
import com.facebook.messaging.reels.unreadviewer.model.UnreadReelModel;
import com.facebook.messaging.reels.unreadviewer.model.UnreadReelModel$ReceiverFetch$Fetched;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class MsysUnreadReelsLoader {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C71403iz A05;
    public AtomicReference A06;
    public AtomicReference A07;

    public static final C406326d A00(MsysUnreadReelsLoader msysUnreadReelsLoader) {
        return (C406326d) AbstractC213519w.A0l(msysUnreadReelsLoader.A03);
    }

    @NeverInline
    public static final C42570Lfk A01(MsysUnreadReelsLoader msysUnreadReelsLoader) {
        return (C42570Lfk) AbstractC213519w.A0l(msysUnreadReelsLoader.A04);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x009a, code lost:
    
        if (r4 != 3006) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C41639Kz7 c41639Kz7, C4I3 c4i3, int i) {
        C57219SLk c57219SLk;
        int i2;
        String string;
        int i3;
        String A03;
        Long nullableLong;
        String str;
        Object obj;
        SenderInfo senderInfo;
        InterfaceC165888Nh AUd;
        InterfaceC165838Nc BgX;
        String B2l;
        String A05;
        String str2;
        C8L4 ARe;
        UnreadReelModel.SenderCopy senderCopy;
        if (c4i3 instanceof C57219SLk) {
            c57219SLk = (C57219SLk) c4i3;
            int i4 = c57219SLk.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c57219SLk.label = i4 - Integer.MIN_VALUE;
                Object obj2 = c57219SLk.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = c57219SLk.label;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj2);
                    string = c41639Kz7.resultSet.getString(i, 15);
                    String string2 = c41639Kz7.resultSet.getString(i, 16);
                    String string3 = c41639Kz7.resultSet.getString(i, 23);
                    String string4 = c41639Kz7.resultSet.getString(i, 22);
                    String string5 = c41639Kz7.resultSet.getString(i, 19);
                    Integer nullableInteger = c41639Kz7.resultSet.getNullableInteger(i, 25);
                    if (nullableInteger != null) {
                        int intValue = nullableInteger.intValue();
                        i3 = 1;
                    }
                    i3 = 0;
                    String string6 = c41639Kz7.resultSet.getString(i, 26);
                    A03 = AbstractC32173GqB.A03(c41639Kz7, i);
                    nullableLong = c41639Kz7.resultSet.getNullableLong(i, 1);
                    if (string3 == null || string5 == null) {
                        return null;
                    }
                    str = null;
                    Long nullableLong2 = c41639Kz7.resultSet.getNullableLong(i, 4);
                    String A0f = nullableLong2 != null ? AbstractC213619x.A0f(nullableLong2) : null;
                    obj = null;
                    senderInfo = new SenderInfo();
                    senderInfo.A00 = string3;
                    senderInfo.A01 = string4;
                    senderInfo.A03 = string5;
                    senderInfo.A02 = A0f;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (i3 == 0) {
                        long A07 = AbstractC213819z.A07(this.A01);
                        C0T4 A00 = C0T0.A00(C0PC.A0C, new C58102Sjc(string6, 40));
                        C57886Sg6 A1C = AbstractC45133MnC.A1C(A00, 396);
                        if (string == null || AbstractC27628Dw9.A1J(string)) {
                            InterfaceC135866ry interfaceC135866ry = (InterfaceC135866ry) A1C.invoke();
                            if (interfaceC135866ry != null) {
                                try {
                                    InterfaceC81042cEt BXB = interfaceC135866ry.BXB();
                                    if (BXB != null && (AUd = BXB.AUd()) != null && (BgX = AUd.BgX()) != null) {
                                        B2l = BgX.B2l();
                                        string = C136866tc.A04(B2l);
                                    }
                                } catch (RuntimeException e) {
                                    C15700sj.A0O(C5N8.A00(1257), e, "Failed to read the default CTA of an XMA dataclass");
                                    return null;
                                }
                            }
                            B2l = null;
                            string = C136866tc.A04(B2l);
                        }
                        if (string != null && (A05 = C136866tc.A05(string2, AbstractC45133MnC.A1C(A00, 397), A07)) != null) {
                            AbstractC213719y.A1G(string, A05, senderInfo);
                            UnreadReelModel.SenderCopy senderCopy2 = new UnreadReelModel.SenderCopy();
                            senderCopy2.A04 = string;
                            senderCopy2.A03 = A05;
                            senderCopy2.A00 = senderInfo;
                            senderCopy2.A02 = A03;
                            senderCopy2.A01 = nullableLong;
                            senderCopy = senderCopy2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return senderCopy;
                        }
                        return obj;
                    }
                    String string7 = c41639Kz7.resultSet.getString(i, 29);
                    if (string7 != null) {
                        try {
                            JSONObject A1G = AbstractC213519w.A1G(string7);
                            InterfaceC165468Lr Bxc = (C21781Bw.A00() ? new C103127jIf(new C71909Yqr(A1G)) : new C197269mA(A1G)).Bxc();
                            if (Bxc != null && (ARe = Bxc.ARe()) != null) {
                                str2 = ARe.Cz8();
                            }
                        } catch (IllegalArgumentException | JSONException unused) {
                        }
                        str2 = null;
                    } else {
                        str2 = null;
                    }
                    if (string6 != null) {
                        FbUserSession fbUserSession = this.A00;
                        c57219SLk.L$0 = null;
                        c57219SLk.L$1 = string;
                        c57219SLk.L$2 = null;
                        c57219SLk.L$3 = null;
                        c57219SLk.L$4 = null;
                        c57219SLk.L$5 = null;
                        c57219SLk.L$6 = null;
                        c57219SLk.L$7 = A03;
                        c57219SLk.L$8 = nullableLong;
                        c57219SLk.L$9 = null;
                        c57219SLk.L$10 = senderInfo;
                        c57219SLk.L$11 = str2;
                        c57219SLk.L$12 = null;
                        c57219SLk.I$0 = i;
                        c57219SLk.I$1 = i3;
                        c57219SLk.label = 1;
                        C1M9 A04 = C1G9.A04(c57219SLk, 1);
                        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A07(fbUserSession, 1, 115340);
                        C52190Pso A002 = C52190Pso.A00(A04, 31);
                        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A002);
                        C3B6.A01(A06, Atd, new MIA(mailboxFeature, A06, string6, 3), false);
                        obj2 = A04.A0E();
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    if (string != null && str2 != null && str != null) {
                        C65054Vlt.A0w(senderInfo);
                        UnreadReelModel$ReceiverFetch$Fetched unreadReelModel$ReceiverFetch$Fetched = new UnreadReelModel$ReceiverFetch$Fetched();
                        unreadReelModel$ReceiverFetch$Fetched.A05 = string;
                        unreadReelModel$ReceiverFetch$Fetched.A03 = str2;
                        unreadReelModel$ReceiverFetch$Fetched.A04 = str;
                        unreadReelModel$ReceiverFetch$Fetched.A00 = senderInfo;
                        unreadReelModel$ReceiverFetch$Fetched.A02 = A03;
                        unreadReelModel$ReceiverFetch$Fetched.A01 = nullableLong;
                        senderCopy = unreadReelModel$ReceiverFetch$Fetched;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return senderCopy;
                    }
                    return obj;
                }
                if (i2 != 1) {
                    throw AbstractC213519w.A0f();
                }
                str2 = (String) c57219SLk.L$11;
                senderInfo = (SenderInfo) c57219SLk.L$10;
                nullableLong = (Long) c57219SLk.L$8;
                A03 = (String) c57219SLk.L$7;
                string = (String) c57219SLk.L$1;
                AnonymousClass054.A01(obj2);
                obj = null;
                str = (String) obj2;
                if (string != null) {
                    C65054Vlt.A0w(senderInfo);
                    UnreadReelModel$ReceiverFetch$Fetched unreadReelModel$ReceiverFetch$Fetched2 = new UnreadReelModel$ReceiverFetch$Fetched();
                    unreadReelModel$ReceiverFetch$Fetched2.A05 = string;
                    unreadReelModel$ReceiverFetch$Fetched2.A03 = str2;
                    unreadReelModel$ReceiverFetch$Fetched2.A04 = str;
                    unreadReelModel$ReceiverFetch$Fetched2.A00 = senderInfo;
                    unreadReelModel$ReceiverFetch$Fetched2.A02 = A03;
                    unreadReelModel$ReceiverFetch$Fetched2.A01 = nullableLong;
                    senderCopy = unreadReelModel$ReceiverFetch$Fetched2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return senderCopy;
                }
                return obj;
            }
        }
        c57219SLk = new C57219SLk(this, c4i3);
        Object obj22 = c57219SLk.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c57219SLk.label;
        if (i2 != 0) {
        }
        str = (String) obj22;
        if (string != null) {
        }
        return obj;
    }
}
