package X;

import android.content.Context;
import android.os.RemoteException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbtrace.FbTraceNode;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.UserKey;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.J9b, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37536J9b {
    public C8EU A00;
    public final C4PG A01;
    public final InterfaceC57546SaM A02;
    public final KD2 A03;
    public final EnumC15320s4 A04;
    public final C37518J7j A05;
    public final C7DO A06;
    public final InterfaceC38661Jn7 A07;
    public final C9sX A08;
    public final InterfaceC07450cF A09;
    public final Context A0A;
    public final InterfaceC12850nX A0B;
    public final C32P A0C;
    public final C37459J4i A0D;
    public final C51132jf A0E;

    public C37536J9b(Context context) {
        this.A0A = context;
        InterfaceC38661Jn7 interfaceC38661Jn7 = (InterfaceC38661Jn7) C59682zx.A00(context, 18235);
        C9sX c9sX = (C9sX) C57822wX.A01(65886);
        C4PG c4pg = (C4PG) C57822wX.A01(32778);
        C51132jf c51132jf = (C51132jf) C57822wX.A01(17724);
        C37518J7j c37518J7j = (C37518J7j) C57822wX.A01(115974);
        EnumC15320s4 enumC15320s4 = (EnumC15320s4) C5N9.A0p();
        C32P c32p = (C32P) C57822wX.A01(18192);
        C37459J4i c37459J4i = (C37459J4i) C57822wX.A01(115973);
        JbA jbA = JbA.A00;
        InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) C59682zx.A00(context, 163843);
        KD2 kd2 = (KD2) C57822wX.A01(18502);
        InterfaceC12850nX A0N = AbstractC213719y.A0N();
        C7DO c7do = new C7DO();
        this.A07 = interfaceC38661Jn7;
        this.A08 = c9sX;
        this.A01 = c4pg;
        this.A0E = c51132jf;
        this.A05 = c37518J7j;
        this.A04 = enumC15320s4;
        this.A0C = c32p;
        this.A0D = c37459J4i;
        this.A02 = interfaceC57546SaM;
        this.A09 = jbA;
        this.A03 = kd2;
        this.A0B = A0N;
        this.A06 = c7do;
    }

    public static final int A00(JTO jto) {
        Iterator it = jto.deliveryReceipts.iterator();
        int i = 0;
        while (it.hasNext()) {
            i += ((C110516leI) it.next()).messageIds.size();
        }
        return i;
    }

    public static final long A01(JTO jto) {
        Iterator it = jto.deliveryReceipts.iterator();
        long j = 0;
        while (it.hasNext()) {
            Long l = ((C110516leI) it.next()).watermarkTimestamp;
            if (l.longValue() > j) {
                j = l.longValue();
            }
        }
        return j;
    }

    public final void A02(FbUserSession fbUserSession, JTO jto, Optional optional, String str) {
        C36630ImP c36630ImP;
        C36630ImP A00;
        HashMap A14;
        String str2;
        String str3;
        J7N A002;
        Object A06 = AbstractC21971Cx.A06(fbUserSession, 115972);
        J6U j6u = (J6U) A06;
        synchronized (A06) {
            if (jto != null) {
                ImmutableList of = ImmutableList.of();
                c36630ImP = new C36630ImP();
                c36630ImP.A00 = jto;
                c36630ImP.A01 = of;
            } else {
                c36630ImP = null;
            }
            A00 = J6U.A00(j6u.A00, c36630ImP);
            j6u.A00 = null;
        }
        if (A00 != null) {
            JTO jto2 = A00.A00;
            if (jto2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ImmutableList.Builder builder = ImmutableList.builder();
            Iterator it = jto2.deliveryReceipts.iterator();
            while (it.hasNext()) {
                List list = ((C110516leI) it.next()).messageIds;
                if (list != null) {
                    builder.addAll(list);
                }
            }
            ImmutableList A003 = AbstractC61853Ay.A00(builder);
            FbTraceNode A01 = this.A05.A01();
            InterfaceC102342j48 A004 = AbstractC36916Ira.A00(A01);
            FbTraceNode fbTraceNode = FbTraceNode.A03;
            if (A01 != fbTraceNode) {
                A004.put(C5N8.A00(35), String.valueOf(A003));
                ImmutableList.Builder builder2 = ImmutableList.builder();
                Iterator it2 = jto2.deliveryReceipts.iterator();
                while (it2.hasNext()) {
                    builder2.add((Object) ((C110516leI) it2.next()).messageSenderFbid);
                }
                A004.put("other_fbid", String.valueOf(AbstractC61853Ay.A00(builder2)));
                ImmutableList.Builder builder3 = ImmutableList.builder();
                Iterator it3 = jto2.deliveryReceipts.iterator();
                while (it3.hasNext()) {
                    builder3.add((Object) ((C110516leI) it3.next()).threadFbid);
                }
                A004.put("thread_fbid", String.valueOf(AbstractC61853Ay.A00(builder3)));
                UserKey A03 = C51132jf.A03();
                if (A03 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A004.put("user_id", A03.id);
            }
            A004.put("op", "send_delivery_receipt_batch");
            String A005 = A01 == fbTraceNode ? "" : A01.A00();
            C110287lab c110287lab = new C110287lab();
            c110287lab.traceInfo = A005;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AU9 A0g = AbstractC32166Gq1.A0g();
            try {
                byte[] A006 = A0g.A00(c110287lab);
                byte[] A007 = A0g.A00(jto2);
                C65054Vlt.A0r(A007);
                C65054Vlt.A16(A006);
                int length = A006.length;
                int length2 = A007.length;
                byte[] copyOf = Arrays.copyOf(A006, length + length2);
                C65054Vlt.A0r(copyOf);
                System.arraycopy(A007, 0, copyOf, length, length2);
                C4PG c4pg = this.A01;
                long A012 = A01(jto2);
                int A008 = A00(jto2);
                long A08 = AbstractC32165Gq0.A08(jto2.batchId);
                ImmutableList immutableList = A00.A01;
                int size = immutableList.size();
                C13X c13x = c4pg.A02;
                c13x.DrS();
                HashMap A142 = AnonymousClass001.A14();
                A142.put(Property.SYMBOL_Z_ORDER_SOURCE, str);
                AnonymousClass002.A0m("watermark_timestamp", A142, A012);
                String A009 = AbstractC27616Dvw.A00(37);
                A142.put(A009, Integer.toString(A008));
                AnonymousClass002.A0m("batch_id", A142, A08);
                if (!A003.isEmpty()) {
                    A142.put("message_id", AbstractC32166Gq1.A1B(A003, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1));
                }
                if (!immutableList.isEmpty()) {
                    A142.put("failed_batch_ids", AbstractC32166Gq1.A1B(immutableList, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1));
                }
                if (size > 0) {
                    A142.put("failed_count", Integer.toString(size));
                }
                c4pg.A07("delivery_receipt_new_send_attempt", A142);
                C199729sY FrR = this.A07.FrR();
                C7DO c7do = this.A06;
                C110247lZx c110247lZx = new C110247lZx();
                c110247lZx.A03 = new C21578Akg();
                c110247lZx.A04 = optional;
                c110247lZx.A01 = c7do;
                c110247lZx.A00 = fbUserSession;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                try {
                    try {
                        try {
                            A002 = C199729sY.A00(this.A08.A01(c110247lZx, "/t_dr_response"), FrR, "/t_dr_batch", copyOf);
                        } catch (RemoteException e) {
                            A002 = J7N.A00(e, FrR.A02.now());
                        }
                        FrR.A05();
                    } catch (Exception e2) {
                        C15700sj.A0H("DefaultSendDeliveryReceiptManager", "Failed to send deliver receipts", e2);
                        FrR.A05();
                    }
                    if (A002.A04) {
                        for (C110516leI c110516leI : jto2.deliveryReceipts) {
                            C13410oe c13410oe = (C13410oe) AbstractC21971Cx.A06(fbUserSession, 82372);
                            C65054Vlt.A16(c110516leI);
                            ThreadKey A0010 = C37459J4i.A00(c110516leI);
                            long A082 = AbstractC32165Gq0.A08(c110516leI.watermarkTimestamp);
                            synchronized (c13410oe) {
                                Long l = (Long) c13410oe.A03(A0010);
                                if (l == null || A082 > l.longValue()) {
                                    c13410oe.A05(A0010, Long.valueOf(A082));
                                }
                            }
                        }
                        long A013 = A01(jto2);
                        int A0011 = A00(jto2);
                        long A083 = AbstractC32165Gq0.A08(jto2.batchId);
                        int size2 = immutableList.size();
                        c13x.DrS();
                        A14 = AnonymousClass001.A14();
                        A14.put(Property.SYMBOL_Z_ORDER_SOURCE, str);
                        AnonymousClass002.A0m("watermark_timestamp", A14, A013);
                        if (!A003.isEmpty()) {
                            A14.put("message_id", AbstractC32166Gq1.A1B(A003, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1));
                        }
                        A14.put(A009, Integer.toString(A0011));
                        AnonymousClass002.A0m("batch_id", A14, A083);
                        if (!immutableList.isEmpty()) {
                            A14.put("failed_batch_ids", AbstractC32166Gq1.A1B(immutableList, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1));
                        }
                        if (size2 > 0) {
                            A14.put("failed_count", Integer.toString(size2));
                        }
                        str2 = null;
                        str3 = "delivery_receipt_new_send_success";
                        c4pg.A04(str3, str2, str2, str2, str2, A14);
                    }
                    synchronized (this) {
                        C8EU c8eu = this.A00;
                        if (c8eu == null) {
                            c8eu = AbstractC32165Gq0.A0C(C5NA.A0F(this.A02), new JSZ(this, fbUserSession, 3), AnonymousClass000.A00(11));
                            this.A00 = c8eu;
                        }
                        C65054Vlt.A16(c8eu);
                        if (!c8eu.EYZ()) {
                            C8EU c8eu2 = this.A00;
                            C65054Vlt.A16(c8eu2);
                            c8eu2.G2C();
                        }
                    }
                    synchronized (A06) {
                        ImmutableList.Builder builder4 = ImmutableList.builder();
                        builder4.addAll(A00.A01);
                        JTO jto3 = A00.A00;
                        builder4.add((Object) jto3.batchId);
                        ImmutableList A0012 = AbstractC61853Ay.A00(builder4);
                        C36630ImP c36630ImP2 = new C36630ImP();
                        c36630ImP2.A00 = jto3;
                        c36630ImP2.A01 = A0012;
                        j6u.A00 = J6U.A00(j6u.A00, c36630ImP2);
                    }
                    long A014 = A01(jto2);
                    int A0013 = A00(jto2);
                    long A084 = AbstractC32165Gq0.A08(jto2.batchId);
                    c13x.DrS();
                    A14 = AnonymousClass001.A14();
                    A14.put(Property.SYMBOL_Z_ORDER_SOURCE, str);
                    AnonymousClass002.A0m("watermark_timestamp", A14, A014);
                    if (!A003.isEmpty()) {
                        A14.put("message_id", AbstractC32166Gq1.A1B(A003, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1));
                    }
                    A14.put(A009, Integer.toString(A0013));
                    AnonymousClass002.A0m("batch_id", A14, A084);
                    if (!immutableList.isEmpty()) {
                        A14.put("failed_batch_ids", AbstractC32166Gq1.A1B(immutableList, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1));
                    }
                    str2 = null;
                    str3 = "delivery_receipt_new_send_failure";
                    c4pg.A04(str3, str2, str2, str2, str2, A14);
                } catch (Throwable th) {
                    FrR.A05();
                    throw th;
                }
            } catch (C38122Jbt e3) {
                e3.getMessage();
            }
        }
    }

    public void A03(FbUserSession fbUserSession, ImmutableList immutableList, String str) {
        String str2;
        long j;
        ParticipantInfo participantInfo;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(immutableList);
        if (this.A04 != EnumC15320s4.A09 || AnonymousClass001.A1T(this.A09.DrS())) {
            return;
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        UserKey A03 = C51132jf.A03();
        if (A03 == null || (str2 = A03.id) == null) {
            this.A0B.Gd6("NullLoggedInUserKey", "Got null logged-in user key in maybeSendDeliveredReceiptsForThread");
            return;
        }
        long parseLong = Long.parseLong(str2);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            ThreadSummary A0M = AbstractC213519w.A0M(A0I);
            C65054Vlt.A16(A0M);
            if (C2XQ.A0K(A0M)) {
                ThreadKey threadKey = A0M.A0f;
                boolean A0s = ThreadKey.A0s(threadKey);
                if (A0s || threadKey.A1Z() || ThreadKey.A0m(threadKey)) {
                    participantInfo = A0M.A0b;
                    if (participantInfo != null) {
                        j = C5NA.A08(participantInfo.A0F);
                    }
                } else if (ThreadKey.A0u(threadKey)) {
                    participantInfo = A0M.A0b;
                    if (participantInfo == null) {
                        j = threadKey.A02;
                    }
                    j = C5NA.A08(participantInfo.A0F);
                }
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 82372);
                if (parseLong != j) {
                    C13410oe c13410oe = (C13410oe) A01.DrS();
                    C65054Vlt.A0r(threadKey);
                    long j2 = A0M.A0M;
                    Number number = (Number) c13410oe.A03(threadKey);
                    if (number == null || number.longValue() < j2) {
                        Long valueOf = Long.valueOf(j);
                        Long valueOf2 = Long.valueOf(j2);
                        Long valueOf3 = Long.valueOf(threadKey.A04);
                        ImmutableList of = ImmutableList.of();
                        Long valueOf4 = Long.valueOf(parseLong);
                        Boolean valueOf5 = Boolean.valueOf(A0s);
                        ImmutableList of2 = ImmutableList.of();
                        C110516leI c110516leI = new C110516leI();
                        c110516leI.messageSenderFbid = valueOf;
                        c110516leI.watermarkTimestamp = valueOf2;
                        c110516leI.threadFbid = valueOf3;
                        c110516leI.messageIds = of;
                        c110516leI.messageRecipientFbid = valueOf4;
                        c110516leI.isGroupThread = valueOf5;
                        c110516leI.adPageMessageTypes = of2;
                        c110516leI.traceId = null;
                        c110516leI.edgeId = null;
                        c110516leI.requestId = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c110516leI);
                    }
                }
            }
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        if (A00.isEmpty()) {
            return;
        }
        Long valueOf6 = Long.valueOf(C0DA.A00());
        JTO jto = new JTO();
        jto.deliveryReceipts = A00;
        jto.batchId = valueOf6;
        jto.source = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02(fbUserSession, jto, Absent.INSTANCE, str);
    }
}
