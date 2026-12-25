package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.plugins.timestamp.timestampdecorationsupplier.TimestampDecorationSupplier;
import com.facebook.messaging.threadview.plugins.unreaditem.unreaddividerdecorationsupplier.UnreadDividerDecorationSupplier;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.systrace.Systrace;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.BlY, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23614BlY implements Dr8 {
    public TimestampDecorationSupplier A01;
    public UnreadDividerDecorationSupplier A02;
    public Object A03;
    public Object A04;
    public final Context A05;
    public final FbUserSession A06;
    public final Message A08;
    public final Message A09;
    public final Message A0A;
    public final C23440Bi7 A0D;
    public final C23446BiE A0E;
    public final InterfaceC27601Dvh A0F;
    public final InterfaceC27360Dr9 A07 = C32311le.A01;
    public final C32371ll A0B = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0C = C32381lm.A00;

    public C23614BlY(Context context, FbUserSession fbUserSession, Message message, Message message2, Message message3, C23440Bi7 c23440Bi7, C23446BiE c23446BiE, InterfaceC27601Dvh interfaceC27601Dvh) {
        this.A05 = context;
        this.A06 = fbUserSession;
        this.A0A = message;
        this.A08 = message2;
        this.A09 = message3;
        this.A0F = interfaceC27601Dvh;
        this.A0D = c23440Bi7;
        this.A0E = c23446BiE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x007e, code lost:
    
        if (r2.A0F == false) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        TimestampDecorationSupplier timestampDecorationSupplier;
        int i;
        Object obj;
        if (this.A03 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0C;
            String[][] strArr = Systrace.A03;
            if ((4 & AbstractC09100f3.A02) != 0) {
                AbstractC213819z.A1H("messaging.threadview.timestamp.timestampdecorationsupplier.TimestampDecorationSupplier");
            }
            C15700sj.A01.EV0(2);
            try {
                try {
                    Boolean A00 = this.A0B.A00("com.facebook.messaging.threadview.plugins.timestamp.timestampdecorationsupplier.TimestampDecorationSupplier");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            timestampDecorationSupplier = new TimestampDecorationSupplier();
                            this.A01 = timestampDecorationSupplier;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A07.EWM("com.facebook.messaging.threadview.plugins.timestamp.ThreadviewTimestampKillSwitch");
                        if ((EWM != null || (AbstractC23454BiM.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23454BiM.A01) != null)) ? EWM.booleanValue() : AbstractC23454BiM.A00(c32381lm, atomicInteger, i)) {
                            Message message = this.A0A;
                            Message message2 = this.A08;
                            C23440Bi7 c23440Bi7 = this.A0D;
                            FbUserSession fbUserSession = this.A06;
                            C65054Vlt.A17(message2, 1);
                            C65054Vlt.A17(c23440Bi7, 2);
                            C65054Vlt.A17(fbUserSession, 4);
                            AbstractC21971Cx.A06(fbUserSession, 82067);
                            boolean z = message == null;
                            if (C23455BiN.A01(message2, message, z)) {
                                timestampDecorationSupplier = new TimestampDecorationSupplier();
                                this.A01 = timestampDecorationSupplier;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A03 = obj;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A03 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0h();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A03 != AbstractC32261lZ.A03;
    }

    private boolean A01() {
        UnreadDividerDecorationSupplier unreadDividerDecorationSupplier;
        int i;
        Object obj;
        if (this.A04 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0C;
            String[][] strArr = Systrace.A03;
            if ((4 & AbstractC09100f3.A02) != 0) {
                AbstractC213819z.A1H("messaging.threadview.unreaditem.unreaddividerdecorationsupplier.UnreadDividerDecorationSupplier");
            }
            C15700sj.A01.EV0(2);
            try {
                try {
                    Boolean A00 = this.A0B.A00("com.facebook.messaging.threadview.plugins.unreaditem.unreaddividerdecorationsupplier.UnreadDividerDecorationSupplier");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            unreadDividerDecorationSupplier = new UnreadDividerDecorationSupplier(this.A06);
                            this.A02 = unreadDividerDecorationSupplier;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A07.EWM("com.facebook.messaging.threadview.plugins.unreaditem.ThreadviewUnreaditemKillSwitch");
                        if ((EWM != null || (AbstractC23615Bla.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23615Bla.A01) != null)) ? EWM.booleanValue() : AbstractC23615Bla.A00(c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession = this.A06;
                            Message message = this.A0A;
                            Message message2 = this.A08;
                            C23440Bi7 c23440Bi7 = this.A0D;
                            C65054Vlt.A17(message2, 2);
                            C65054Vlt.A17(c23440Bi7, 3);
                            C21391Aa c21391Aa = C1ES.A50;
                            C21391Aa c21391Aa2 = (C21391Aa) C1ES.A40.A0B(android.net.Uri.encode(c23440Bi7.A03.A0f.A0z())).A0B("/has_unread_messages");
                            Object DrS = UnreadDividerDecorationSupplier.A02.DrS();
                            if (DrS == null) {
                                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                                throw C0PS.createAndThrow();
                            }
                            if (((FbSharedPreferences) DrS).BJQ(c21391Aa2, false)) {
                                long A002 = AbstractC23169BcO.A00(c23440Bi7);
                                if (A002 < message2.A08 && (message == null || A002 >= message.A08)) {
                                    unreadDividerDecorationSupplier = new UnreadDividerDecorationSupplier(fbUserSession);
                                    this.A02 = unreadDividerDecorationSupplier;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A04 = obj;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A04 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0h();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A04 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r1v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v8, types: [boolean, int] */
    @Override // X.Dr8
    public ArrayList AkG() {
        C23171BcQ c23171BcQ;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = this.A0C;
        c32381lm.A05("messaging.threadview.messagelist.decorationrow.DecorationRowInterfaceSpec", "createRow");
        try {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A00 = A00();
                int i3 = A00;
                if (A01()) {
                    i3 = A00 + 1;
                }
                this.A00 = i3;
                i2 = i3;
            }
            ArrayList arrayList = new ArrayList(i2);
            try {
                if (A00()) {
                    atomicInteger.getAndIncrement();
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        AbstractC213819z.A1I("messaging.threadview.timestamp.timestampdecorationsupplier.TimestampDecorationSupplier", "createRow");
                    }
                    C15700sj.A01.EV0(2);
                    try {
                        TimestampDecorationSupplier timestampDecorationSupplier = this.A01;
                        Message message = this.A08;
                        C65054Vlt.A17(message, 0);
                        Object DrS = timestampDecorationSupplier.A00.DrS();
                        C65054Vlt.A0r(DrS);
                        long now = ((InterfaceC14330qM) DrS).now();
                        long j = message.A08;
                        if (now - j <= 1800000) {
                            j = C51132jf.A00(message);
                        }
                        arrayList.add(new C23616Blc(j));
                        if ((4 & AbstractC09100f3.A02) != 0) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A01()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.unreaditem.unreaddividerdecorationsupplier.UnreadDividerDecorationSupplier", "createRow");
                    UnreadDividerDecorationSupplier unreadDividerDecorationSupplier = this.A02;
                    C23440Bi7 c23440Bi7 = this.A0D;
                    C65054Vlt.A17(c23440Bi7, 0);
                    long A002 = AbstractC23169BcO.A00(c23440Bi7);
                    ThreadKey threadKey = c23440Bi7.A03.A0f;
                    C65054Vlt.A0r(threadKey);
                    List list = c23440Bi7.A0A;
                    if (list.isEmpty()) {
                        c23171BcQ = new C23171BcQ(0, 0L);
                    } else {
                        Object c23170BcP = new C23170BcP(threadKey, A002);
                        AbstractC28461dY.A04(unreadDividerDecorationSupplier.A01, 49187);
                        InterfaceC85744Px interfaceC85744Px = unreadDividerDecorationSupplier.A00;
                        if (interfaceC85744Px == null) {
                            C31911ks c31911ks = new C31911ks();
                            c31911ks.A05(7000L, TimeUnit.MILLISECONDS);
                            interfaceC85744Px = c31911ks.A02();
                            unreadDividerDecorationSupplier.A00 = interfaceC85744Px;
                        }
                        if (interfaceC85744Px == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c23171BcQ = (C23171BcQ) interfaceC85744Px.CA0(c23170BcP);
                        if (c23171BcQ == null) {
                            long j2 = 0;
                            int i4 = 0;
                            for (Message message2 : AbstractC65056Vlv.A17(list)) {
                                if (message2.A08 <= A002) {
                                    break;
                                }
                                j2++;
                                String str = message2.A0E().A00;
                                if (str == null) {
                                    str = "";
                                }
                                i4 += new C57872wd("\\s+").A05(AbstractC27628Dw9.A0b(str).toString(), 0).size();
                            }
                            c23171BcQ = new C23171BcQ(i4, j2);
                            interfaceC85744Px.Fys(c23170BcP, c23171BcQ);
                        }
                    }
                    arrayList.add(new C23172BcR(c23171BcQ.A01, c23171BcQ.A00, A002));
                    String[][] strArr2 = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                while (true) {
                    int size = arrayList.size();
                    int i5 = this.A00;
                    int i6 = i5;
                    if (i5 == -1) {
                        ?? A003 = A00();
                        int i7 = A003;
                        if (A01()) {
                            i7 = A003 + 1;
                        }
                        this.A00 = i7;
                        i6 = i7;
                    }
                    if (size >= i6) {
                        break;
                    }
                    arrayList.add(null);
                }
                String[][] strArr3 = Systrace.A03;
                if ((4 & AbstractC09100f3.A02) != 0) {
                    C09T.A01(4L, -1584160076);
                }
                C15700sj.A01.EV0(2);
                return arrayList;
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } catch (Throwable th2) {
            c32381lm.A00();
            throw th2;
        }
    }
}
