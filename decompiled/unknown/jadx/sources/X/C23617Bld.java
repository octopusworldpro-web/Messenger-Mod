package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Bld, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23617Bld implements Dr8 {
    public Object A01;
    public final Context A02;
    public final FbUserSession A03;
    public final Message A05;
    public final Message A06;
    public final Message A07;
    public final C23440Bi7 A0A;
    public final C23446BiE A0B;
    public final InterfaceC27601Dvh A0C;
    public final InterfaceC27360Dr9 A04 = C32311le.A01;
    public final C32371ll A08 = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A09 = C32381lm.A00;

    public C23617Bld(Context context, FbUserSession fbUserSession, Message message, Message message2, Message message3, C23440Bi7 c23440Bi7, C23446BiE c23446BiE, InterfaceC27601Dvh interfaceC27601Dvh) {
        this.A02 = context;
        this.A03 = fbUserSession;
        this.A07 = message;
        this.A05 = message2;
        this.A06 = message3;
        this.A0C = interfaceC27601Dvh;
        this.A0A = c23440Bi7;
        this.A0B = c23446BiE;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x00fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        boolean booleanValue;
        boolean containsKey;
        int i;
        int i2;
        Object obj;
        if (this.A01 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A09;
            String[][] strArr = Systrace.A03;
            if ((4 & AbstractC09100f3.A02) != 0) {
                AbstractC213819z.A1H("messaging.threadview.readreceipts.deliveryandreadreceiptsdecorationsupplier.DeliveryAndReadReceiptsDecorationSupplier");
            }
            C15700sj.A01.EV0(2);
            try {
                try {
                    Boolean A00 = this.A08.A00("com.facebook.messaging.threadview.plugins.readreceipts.deliveryandreadreceiptsdecorationsupplier.DeliveryAndReadReceiptsDecorationSupplier");
                    if (A00 != null) {
                        containsKey = A00.booleanValue();
                    } else {
                        Boolean EWM = this.A04.EWM("com.facebook.messaging.threadview.plugins.readreceipts.ThreadviewReadreceiptsKillSwitch");
                        if (EWM != null || ((i2 = AbstractC23618Ble.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23618Ble.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC23618Ble.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.threadview.readreceipts.ThreadviewReadreceiptsKillSwitch");
                                try {
                                    try {
                                        AbstractC23618Ble.A01 = true;
                                        AbstractC23618Ble.A00 = i;
                                        c32381lm.A01();
                                    } catch (Throwable th) {
                                        c32381lm.A01();
                                        throw th;
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = AbstractC23618Ble.A01.booleanValue();
                        }
                        if (booleanValue) {
                            Message message = this.A05;
                            InterfaceC27601Dvh interfaceC27601Dvh = this.A0C;
                            C23440Bi7 c23440Bi7 = this.A0A;
                            C23446BiE c23446BiE = this.A0B;
                            FbUserSession fbUserSession = this.A03;
                            C65054Vlt.A17(message, 0);
                            C65054Vlt.A17(c23440Bi7, 2);
                            C65054Vlt.A17(c23446BiE, 3);
                            C65054Vlt.A17(fbUserSession, 4);
                            boolean z = c23440Bi7.A0E;
                            if (z || !(interfaceC27601Dvh instanceof C23468Bib) || !AbstractC23612BlW.A00(((C23468Bib) interfaceC27601Dvh).A0E)) {
                                try {
                                    if (z) {
                                        C57822wX.A01(17772);
                                    } else {
                                        C57822wX.A01(17772);
                                        if (message == c23446BiE.A02 && !c23440Bi7.A03.A0f.A1T()) {
                                            Object A01 = C57822wX.A01(82068);
                                            C65054Vlt.A0r(A01);
                                            if (((C23459BiR) A01).A00(c23440Bi7)) {
                                            }
                                        }
                                        containsKey = c23446BiE.A0F.containsKey(new C23563BkQ(message.A1m, message.A1x));
                                    }
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                        this.A01 = obj;
                        if ((4 & AbstractC09100f3.A02) != 0) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    }
                    if (containsKey) {
                        obj = AbstractC32261lZ.A02;
                        this.A01 = obj;
                        if ((4 & AbstractC09100f3.A02) != 0) {
                        }
                        C15700sj.A0U(2);
                    }
                    obj = AbstractC32261lZ.A03;
                    this.A01 = obj;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    this.A01 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th3) {
                AbstractC213819z.A0h();
                C15700sj.A0U(2);
                throw th3;
            }
        }
        return this.A01 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v16, types: [boolean, int] */
    @Override // X.Dr8
    public ArrayList AkG() {
        C23174BcU c23174BcU;
        UserKey userKey;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.threadview.messagelist.decorationrow.DecorationRowInterfaceSpec", "createRow");
        try {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A00 = A00();
                this.A00 = A00;
                i2 = A00;
            }
            ArrayList arrayList = new ArrayList(i2);
            if (A00()) {
                atomicInteger.getAndIncrement();
                String[][] strArr = Systrace.A03;
                if ((4 & AbstractC09100f3.A02) != 0) {
                    C09T.A02(4L, C0PJ.A11(AbstractC213419v.A00(324), "messaging.threadview.readreceipts.deliveryandreadreceiptsdecorationsupplier.DeliveryAndReadReceiptsDecorationSupplier", ".", "createRow"), -1867504854);
                }
                C15700sj.A01.EV0(2);
                try {
                    try {
                        FbUserSession fbUserSession = this.A03;
                        Message message = this.A05;
                        C23440Bi7 c23440Bi7 = this.A0A;
                        C23446BiE c23446BiE = this.A0B;
                        C65054Vlt.A17(fbUserSession, 0);
                        C65054Vlt.A17(message, 1);
                        C65054Vlt.A17(c23440Bi7, 2);
                        C65054Vlt.A17(c23446BiE, 3);
                        String str = ((FbUserSessionImpl) fbUserSession).A00;
                        C23564BkR c23564BkR = (C23564BkR) c23446BiE.A0F.get(new C23563BkQ(message.A1m, message.A1x));
                        ParticipantInfo participantInfo = message.A0U;
                        boolean areEqual = C65054Vlt.areEqual((participantInfo == null || (userKey = participantInfo.A0F) == null) ? null : userKey.id, str);
                        ThreadSummary threadSummary = c23440Bi7.A03;
                        boolean z = c23440Bi7.A0E;
                        ThreadKey threadKey = threadSummary.A0f;
                        C65054Vlt.A0r(threadKey);
                        C65054Vlt.A16(c23564BkR);
                        Integer num = c23564BkR.A03;
                        if (num.intValue() != 0) {
                            c23174BcU = new C23174BcU(message, num == C0PC.A01 ? c23564BkR.A00 : null, EnumC23173BcT.A04, null, 0, -1L, areEqual, z);
                        } else {
                            boolean A0u = ThreadKey.A0u(threadKey);
                            Integer num2 = C0PC.A00;
                            if (A0u) {
                                c23174BcU = new C23174BcU(message, null, EnumC23173BcT.A03, num == num2 ? c23564BkR.A01 : null, 0, c23564BkR.A02, areEqual, z);
                            } else {
                                c23174BcU = new C23174BcU(message, null, EnumC23173BcT.A02, num == num2 ? c23564BkR.A01 : null, threadSummary.A17.size(), -1L, areEqual, z);
                            }
                        }
                        arrayList.add(c23174BcU);
                        if ((4 & AbstractC09100f3.A02) != 0) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    C5NB.A1F();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            while (true) {
                int size = arrayList.size();
                int i3 = this.A00;
                int i4 = i3;
                if (i3 == -1) {
                    ?? A002 = A00();
                    this.A00 = A002;
                    i4 = A002;
                }
                if (size >= i4) {
                    break;
                }
                arrayList.add(null);
            }
            String[][] strArr2 = Systrace.A03;
            if ((4 & AbstractC09100f3.A02) != 0) {
                C09T.A01(4L, -1584160076);
            }
            C15700sj.A01.EV0(2);
            return arrayList;
        } catch (Throwable th2) {
            c32381lm.A00();
            throw th2;
        }
    }
}
