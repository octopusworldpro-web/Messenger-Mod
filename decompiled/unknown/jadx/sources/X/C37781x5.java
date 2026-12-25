package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.data.model.MessageSearchMatchRangesModel;
import com.facebook.messaging.search.lists.model.MessageSearchMessageModel;
import com.facebook.messaging.search.lists.model.MessageSearchThreadModel;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1x5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37781x5 {
    public AbstractC51777PlV A00;
    public AbstractC51777PlV A01;
    public final C13Y A02 = new C57762wR(16760);
    public final Executor A03 = (Executor) C57822wX.A01(17929);
    public final C13Y A04 = new C57742wP(17571);

    /* JADX WARN: Multi-variable type inference failed */
    public static final ThreadSummary A00(Long l, String str, String str2, int i, long j, long j2) {
        List list;
        ThreadKey A0X = i != 2 ? i != 5 ? i != 201 ? i != 206 ? i != 229 ? i != 15 ? i != 16 ? ThreadKey.A0X(j, j2) : ThreadKey.A02(j) : ThreadKey.A03(j) : AbstractC213819z.A0E(EnumC44612Qh.A0L, j) : AbstractC213819z.A0E(EnumC44612Qh.A0J, j) : ThreadKey.A0R(j, j2) : ThreadKey.A0W(j, -1L) : ThreadKey.A0C(j);
        C2UJ c2uj = new C2UJ();
        c2uj.A01(A0X);
        c2uj.A1o = str;
        c2uj.A11 = EnumC21941Cr.A0K;
        if (str2 != null) {
            List A1G = AbstractC27628Dw9.A1G(str2, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0);
            if (!A1G.isEmpty()) {
                ListIterator A0p = AbstractC213619x.A0p(A1G);
                while (A0p.hasPrevious()) {
                    if (AbstractC213719y.A08(A0p) != 0) {
                        list = C3B7.A04(A1G, A0p);
                        break;
                    }
                }
            }
            list = C92368fay.A00;
            String[] A1b = AnonymousClass001.A1b(list, 0);
            ImmutableList.Builder builder = ImmutableList.builder();
            for (String str3 : A1b) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str3);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    builder.add((Object) uri);
                }
            }
            ImmutableList A00 = AbstractC61853Ay.A00(builder);
            if (A00.size() == 1) {
                c2uj.A0R = (android.net.Uri) A00.get(0);
            } else if (A00.size() > 1) {
                if (i == 16) {
                    c2uj.A13 = A00;
                } else {
                    c2uj.A16 = A00;
                }
            }
        }
        if (l != null) {
            c2uj.A1V = l;
        }
        return new ThreadSummary(c2uj);
    }

    public static final InterfaceC57530Sa5 A01(C37781x5 c37781x5) {
        return (InterfaceC57530Sa5) AbstractC213519w.A0l(c37781x5.A04);
    }

    public static final ImmutableList A02(C37781x5 c37781x5, C36045IZt c36045IZt) {
        EnumC53880Qm6 enumC53880Qm6;
        Object messageSearchThreadModel;
        EnumC53880Qm6 enumC53880Qm62;
        int intValue;
        FbUserSession A03 = AbstractC61783Aq.A03();
        ImmutableList.Builder builder = ImmutableList.builder();
        int A032 = AbstractC213519w.A03(c36045IZt);
        for (int i = 0; i < A032; i++) {
            String string = c36045IZt.resultSet.getString(i, 0);
            if (string == null) {
                throw AnonymousClass001.A0Q();
            }
            Integer nullableInteger = c36045IZt.resultSet.getNullableInteger(i, 12);
            Long nullableLong = c36045IZt.resultSet.getNullableLong(i, 11);
            String string2 = c36045IZt.resultSet.getString(i, 7);
            String string3 = c36045IZt.resultSet.getString(i, 8);
            Long nullableLong2 = c36045IZt.resultSet.getNullableLong(i, 13);
            if (nullableInteger != null && string2 != null) {
                long parseLong = (nullableLong == null || !((intValue = nullableInteger.intValue()) == 16 || intValue == 15)) ? Long.parseLong(string) : nullableLong.longValue();
                ThreadSummary A00 = A00(nullableLong2, string2, string3, nullableInteger.intValue(), parseLong, Long.parseLong(((FbUserSessionImpl) A03).A00));
                if (((int) c36045IZt.resultSet.getLong(i, 1)) == 1) {
                    String A002 = c36045IZt.A00(i);
                    AbstractC168868aK.A06(A002, "message");
                    String A0q = AbstractC213719y.A0q(c36045IZt, i);
                    if (A0q == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String string4 = c36045IZt.resultSet.getString(i, 6);
                    if (string4 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    ImmutableList A04 = A04(string4, c36045IZt.A00(i));
                    Integer num = C0PC.A00;
                    if (A01(c37781x5).Arj(A03)) {
                        enumC53880Qm62 = EnumC53880Qm6.A0J;
                    } else {
                        ThreadKey threadKey = A00.A0f;
                        enumC53880Qm62 = (threadKey.A1T() || threadKey.A12()) ? EnumC53880Qm6.A0E : EnumC53880Qm6.A06;
                    }
                    messageSearchThreadModel = new MessageSearchMessageModel(A00, enumC53880Qm62, A04, null, num, null, null, null, A002, A0q, c36045IZt.resultSet.getString(i, 8), null, string, c36045IZt.resultSet.getString(i, 7), c36045IZt.resultSet.getString(i, 7), String.valueOf(parseLong), AbstractC213519w.A09(c36045IZt.resultSet.getLong(i, 2)), false, false);
                } else {
                    int i2 = (int) c36045IZt.resultSet.getLong(i, 1);
                    Integer num2 = C0PC.A00;
                    if (A01(c37781x5).Arj(A03)) {
                        enumC53880Qm6 = EnumC53880Qm6.A0J;
                    } else {
                        ThreadKey threadKey2 = A00.A0f;
                        enumC53880Qm6 = (threadKey2.A1T() || threadKey2.A12()) ? EnumC53880Qm6.A0E : EnumC53880Qm6.A06;
                    }
                    AbstractC168868aK.A06(A00, "threadSummary");
                    String A003 = c36045IZt.A00(i);
                    String A004 = c36045IZt.A00(i);
                    String string5 = c36045IZt.resultSet.getString(i, 6);
                    if (string5 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    ImmutableList A042 = A04(string5, c36045IZt.A00(i));
                    long A09 = AbstractC213519w.A09(c36045IZt.resultSet.getLong(i, 2));
                    String string6 = c36045IZt.resultSet.getString(i, 7);
                    String string7 = c36045IZt.resultSet.getString(i, 7);
                    String A0q2 = AbstractC213719y.A0q(c36045IZt, i);
                    if (A0q2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    messageSearchThreadModel = new MessageSearchThreadModel(A00, enumC53880Qm6, A042, null, null, num2, null, c36045IZt.resultSet.getNullableLong(i, 15), null, Long.valueOf(c36045IZt.resultSet.getLong(i, 3)), A004, A003, A0q2, string, string6, string7, i2, A09, true, false);
                }
                builder.add(messageSearchThreadModel);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static final ImmutableList A03(C37781x5 c37781x5, String str, String str2, String str3) {
        ImmutableList.Builder builder = ImmutableList.builder();
        if (str != null && str2 != null) {
            try {
                Charset charset = StandardCharsets.UTF_8;
                C65054Vlt.A0s(charset);
                byte[] bytes = str3.getBytes(charset);
                int parseInt = Integer.parseInt(str);
                int i = 0;
                int i2 = 0;
                while (true) {
                    if (i >= bytes.length) {
                        i = -1;
                        break;
                    }
                    if ((bytes[i] & 192) != 128) {
                        if (i2 == parseInt) {
                            break;
                        }
                        i2++;
                    }
                    i++;
                }
                builder.add((Object) new MessageSearchMatchRangesModel(Integer.parseInt(str2), i));
            } catch (NumberFormatException unused) {
                InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(c37781x5.A02)).AYJ("matchOffset or offsetLength has number format exception error", 817890933);
                if (AYJ != null) {
                    AYJ.report();
                }
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0046, code lost:
    
        if ((r7.size() % 4) != 0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0048, code lost:
    
        r0 = java.nio.charset.StandardCharsets.UTF_8;
        X.C65054Vlt.A0s(r0);
        r10 = r12.getBytes(r0);
        r9 = r7.size() / 4;
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0058, code lost:
    
        if (r6 >= r9) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005a, code lost:
    
        r2 = r6 * 4;
        r0 = X.AbstractC71823YpB.A1d((java.lang.String) r7.get(r2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0066, code lost:
    
        if (r0 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0068, code lost:
    
        r1 = r0.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0078, code lost:
    
        if (X.AbstractC71823YpB.A1d((java.lang.String) r7.get(r2 + 1)) == null) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x007a, code lost:
    
        r0 = X.AbstractC71823YpB.A1d((java.lang.String) r7.get(r2 + 2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0086, code lost:
    
        if (r0 == null) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0088, code lost:
    
        r5 = r0.intValue();
        r0 = X.AbstractC71823YpB.A1d((java.lang.String) r7.get(r2 + 3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0098, code lost:
    
        if (r0 == null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x009a, code lost:
    
        r4 = r0.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x009f, code lost:
    
        if (r1 != 5) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a1, code lost:
    
        if (r5 < 0) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a3, code lost:
    
        if (r4 <= 0) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a5, code lost:
    
        r2 = r5 + r4;
        r11 = r10.length;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00ac, code lost:
    
        if (r2 > r11) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00ae, code lost:
    
        if (r5 == r11) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00b0, code lost:
    
        if (r5 >= r11) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b8, code lost:
    
        if ((r10[r5] & 192) == 128) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00d1, code lost:
    
        r6 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00ba, code lost:
    
        r0 = (int) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00bb, code lost:
    
        if (r0 == r11) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00bd, code lost:
    
        if (r0 < 0) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00bf, code lost:
    
        if (r0 >= r11) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00c7, code lost:
    
        if ((r10[r0] & 192) == 128) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00c9, code lost:
    
        r8.add((java.lang.Object) new com.facebook.messaging.search.data.model.MessageSearchMatchRangesModel(r4, r5));
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00e2, code lost:
    
        return com.google.common.collect.ImmutableList.of();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ImmutableList A04(String str, String str2) {
        ImmutableList.Builder builder = ImmutableList.builder();
        if (!AbstractC27628Dw9.A1J(str)) {
            ArrayList A11 = AnonymousClass001.A11();
            int i = 0;
            loop0: while (true) {
                int length = str.length();
                if (i >= length) {
                    break;
                }
                while (i < length && AbstractC166258Pj.A00(str.charAt(i))) {
                    i++;
                }
                if (i == length) {
                    break;
                }
                int i2 = i;
                while (i2 < length && !AbstractC166258Pj.A00(str.charAt(i2))) {
                    i2++;
                    if (i2 - i > 11) {
                        break loop0;
                    }
                }
                A11.add(str.substring(i, i2));
                i = i2;
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    private final void A05(FbUserSession fbUserSession) {
        ((AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474)).A0A(new C51888PnV(this, 3));
    }

    public static final void A06(FbUserSession fbUserSession, int i) {
        C48632ew c48632ew = (C48632ew) AbstractC21971Cx.A07(fbUserSession, 1, 17665);
        C3B6 Atd = c48632ew.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A02 = AbstractC61763Ao.A02(A07, "clearMessageSearchTable");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C3KM(A07, c48632ew, A02, i, 1)), A02);
        A07.A9q(new MailboxCallback() { // from class: X.3up
            @Override // com.facebook.msys.mca.MailboxCallback
            public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
            }
        });
    }

    public static final void A07(FbUserSession fbUserSession, int i) {
        C65054Vlt.A17(fbUserSession, 1);
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 17676);
        C5UW c5uw = new MailboxCallback() { // from class: X.5UW
            @Override // com.facebook.msys.mca.MailboxCallback
            public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
            }
        };
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        if (!Atd.GBz(new C3K0(i, 1, mailboxFeature, mailboxFutureImpl))) {
            mailboxFutureImpl.cancel(false);
        }
        mailboxFutureImpl.A9q(c5uw);
    }

    public static final void A08(FbUserSession fbUserSession, ThreadKey threadKey, String str, Function1 function1) {
        C65054Vlt.A0v(str);
        if (!threadKey.A1A()) {
            throw AbstractC213519w.A0g();
        }
        ((C48632ew) AbstractC21971Cx.A06(fbUserSession, 17665)).A06(str, threadKey.A01).A9q(new C23887BqW(function1, 14));
    }

    public static final void A09(FbUserSession fbUserSession, InterfaceC38648Jmp interfaceC38648Jmp, Number number) {
        C65054Vlt.A13(fbUserSession);
        ((C48632ew) AbstractC21971Cx.A06(fbUserSession, 17665)).A03(number).A9q(new C32188GqV(interfaceC38648Jmp, 6));
    }

    @NeverInline
    public static final void A0A(FbUserSession fbUserSession, InterfaceC38649Jmq interfaceC38649Jmq) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interfaceC38649Jmq, 1);
        ((C48802fK) AbstractC21971Cx.A06(fbUserSession, 17676)).A00().A9q(new C32188GqV(interfaceC38649Jmq, 5));
    }

    public static final void A0B(FbUserSession fbUserSession, C37781x5 c37781x5, C71543jH c71543jH, String str, long j, long j2) {
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 17665);
        ((C48632ew) C22201Dz.A00(A02)).A0C(new RvG(fbUserSession, c37781x5, c71543jH, AbstractC21971Cx.A02(fbUserSession, 1, 16474), str, j), j, j2);
    }

    public static final void A0C(FbUserSession fbUserSession, MailboxCallback mailboxCallback, String str) {
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05(fbUserSession, 17665);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A01 = AbstractC61763Ao.A01(mailboxCallback, A07, "loadVerifyOpenMessageExists");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C39825KEp(mailboxFeature, A07, str, A01, 3)), A01);
    }

    public static final void A0D(FbUserSession fbUserSession, Function1 function1, long j) {
        ((IXX) AbstractC21971Cx.A06(fbUserSession, 115337)).A02(new C23887BqW(function1, 13), j);
    }

    @NeverInline
    public static final boolean A0E() {
        return ((C2HB) C57822wX.A01(17356)).A00() == C2HD.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x004b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340469175687411L) == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0F(FbUserSession fbUserSession, ThreadSummary threadSummary, InterfaceC83774Ef interfaceC83774Ef, String str, long j, boolean z) {
        boolean z2;
        boolean A1U = AbstractC213719y.A1U(fbUserSession, threadSummary);
        ThreadKey threadKey = threadSummary.A0f;
        if (!threadKey.A1A()) {
            throw AbstractC213519w.A0g();
        }
        if (str == null || str.length() == 0) {
            interfaceC83774Ef.F1h(ImmutableList.of());
            return;
        }
        String valueOf = String.valueOf(threadKey.A0x());
        long j2 = threadKey.A01;
        C48802fK c48802fK = (C48802fK) AbstractC21971Cx.A06(fbUserSession, 17676);
        Long valueOf2 = Long.valueOf(j2);
        if (z) {
            A01(this);
            z2 = true;
        }
        z2 = false;
        c48802fK.A02(valueOf2, null, str, 10, 1, j, A1U, z2).A9r(new C77243uZ(fbUserSession, threadSummary, this, interfaceC83774Ef, valueOf, A1U ? 1 : 0), this.A03);
    }

    public final void A0G(final FbUserSession fbUserSession, final ThreadSummary threadSummary, final InterfaceC83774Ef interfaceC83774Ef, final String str, String str2, final long j) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A17(threadSummary, 2);
        if (this.A01 == null) {
            final C48632ew c48632ew = (C48632ew) AbstractC21971Cx.A06(fbUserSession, 17665);
            this.A01 = new AbstractC51777PlV() { // from class: X.3RY
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super("message_search_query_status");
                }

                @Override // X.AbstractC51777PlV
                public void A01(java.util.Set set) {
                    String str3;
                    C65054Vlt.A13(set);
                    if (!set.contains("message_search_query_status") || (str3 = str) == null || str3.length() == 0) {
                        return;
                    }
                    C37781x5 c37781x5 = this;
                    ThreadSummary threadSummary2 = threadSummary;
                    long j2 = j;
                    c48632ew.A04(Long.valueOf(j2), str3, 2).A9q(new C43836MGb(fbUserSession, threadSummary2, interfaceC83774Ef, c37781x5, str3, 5, j2));
                }
            };
            A05(fbUserSession);
        }
        A0J(fbUserSession, Long.valueOf(j), str, null, str2, 2);
    }

    public final void A0H(FbUserSession fbUserSession, InterfaceC38650Jmr interfaceC38650Jmr, String str, int i, long j) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A0w(fbUserSession);
        ((C48802fK) AbstractC21971Cx.A06(fbUserSession, 17676)).A01(null, str, i, 1, j, false).A9r(new C32191GqY(interfaceC38650Jmr, this, 23), this.A03);
    }

    public final void A0I(final FbUserSession fbUserSession, final InterfaceC38651Jms interfaceC38651Jms, final String str, String str2) {
        C65054Vlt.A17(fbUserSession, 1);
        if (this.A01 == null) {
            final C48632ew c48632ew = (C48632ew) AbstractC21971Cx.A06(fbUserSession, 17665);
            this.A01 = new AbstractC51777PlV() { // from class: X.3RX
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super("message_search_query_status");
                }

                @Override // X.AbstractC51777PlV
                public void A01(java.util.Set set) {
                    String str3;
                    C65054Vlt.A13(set);
                    if (!set.contains("message_search_query_status") || (str3 = str) == null || str3.length() == 0) {
                        return;
                    }
                    c48632ew.A04(null, str3, 1).A9q(new JPR(fbUserSession, interfaceC38651Jms, this, str3, 1));
                }
            };
            A05(fbUserSession);
        }
        A0J(fbUserSession, null, str, null, str2, 1);
    }

    public final void A0J(FbUserSession fbUserSession, Long l, String str, String str2, String str3, int i) {
        C65054Vlt.A17(fbUserSession, 0);
        if (str == null || str.length() == 0) {
            return;
        }
        if (str2 != null && this.A01 != null) {
            A05(fbUserSession);
        }
        C48632ew c48632ew = (C48632ew) AbstractC21971Cx.A06(fbUserSession, 17665);
        C3B6 A0T = AbstractC213519w.A0T(c48632ew, 0);
        C48642ex A07 = AbstractC61763Ao.A07(A0T);
        int A02 = AbstractC61763Ao.A02(A07, "issueMessageSearchQuery");
        AbstractC213519w.A1X(C3B6.A02(A07, A0T, new JQA(A07, c48632ew, l, str, str2, str3, A02, i)), A02);
        A07.A9q(new C3K0(i, 2, fbUserSession, this));
    }
}
