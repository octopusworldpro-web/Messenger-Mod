package com.facebook.messaging.reverb.payment.plugin;

import X.AbstractC126016Ti;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC27616Dvw;
import X.AbstractC27617Dvx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C106035Pi;
import X.C106045Pj;
import X.C15700sj;
import X.C1EJ;
import X.C1EV;
import X.C1FN;
import X.C1HH;
import X.C24154Bvk;
import X.C26887Dgl;
import X.C4I3;
import X.C54454Qwy;
import X.C5P4;
import X.C5Pk;
import X.C65054Vlt;
import X.C6T4;
import X.EnumC23891Lj;
import X.GSN;
import X.InterfaceC27357Dr3;
import X.InterfaceC39780KCt;
import X.PRS;
import X.SLX;
import com.facebook.messaging.modularsync.models.delta.ClientDelta;
import com.facebook.messaging.modularsync.models.delta.DeltaEnvelope;
import com.facebook.messaging.reverb.payment.PaymentTransactionIdCache;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.msys.mci.AccountSession;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import com.meta.mdcore.coreservice.MDCoreService;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class ACTPaymentStatusUpdateHandlingPluginPostmailbox extends Postmailbox {
    public static final String TAG = "ACTPaymentStatusUpdateHandlingPluginPostmailbox";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ACTPaymentStatusUpdateHandlingPluginPostmailbox(AccountSession accountSession, MessengerSessionedMCPContext messengerSessionedMCPContext) {
        super(accountSession, messengerSessionedMCPContext);
        C65054Vlt.A13(accountSession);
        C65054Vlt.A14(messengerSessionedMCPContext);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|68|(2:6|(7:8|9|10|(1:(1:(1:(11:15|16|17|(4:20|(3:22|23|24)(1:26)|25|18)|27|28|(2:31|(8:33|34|(2:36|37)|17|(1:18)|27|28|(1:29))(1:39))|40|41|42|43)(2:44|45))(9:46|47|48|28|(1:29)|40|41|42|43))(2:49|50))(3:61|62|(1:64))|51|(1:53)(1:60)|(2:55|56)(9:57|(1:59)|48|28|(1:29)|40|41|42|43)))|67|9|10|(0)(0)|51|(0)(0)|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.SLX) r15).$t != 2) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0109, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x010a, code lost:
    
        X.C15700sj.A0H(com.facebook.messaging.reverb.payment.plugin.ACTPaymentStatusUpdateHandlingPluginPostmailbox.TAG, "Failed to initialize PaymentTransactionIdCache", r1);
        r0 = false;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00e5 A[Catch: Exception -> 0x0109, TryCatch #0 {Exception -> 0x0109, blocks: (B:16:0x00d8, B:17:0x00db, B:18:0x00df, B:29:0x00ab, B:31:0x00b1, B:34:0x00bd, B:20:0x00e5, B:23:0x00f6, B:47:0x00a4, B:48:0x00a7, B:50:0x0079, B:51:0x007c, B:53:0x0080, B:55:0x0086, B:57:0x0090, B:62:0x005e), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b1 A[Catch: Exception -> 0x0109, TryCatch #0 {Exception -> 0x0109, blocks: (B:16:0x00d8, B:17:0x00db, B:18:0x00df, B:29:0x00ab, B:31:0x00b1, B:34:0x00bd, B:20:0x00e5, B:23:0x00f6, B:47:0x00a4, B:48:0x00a7, B:50:0x0079, B:51:0x007c, B:53:0x0080, B:55:0x0086, B:57:0x0090, B:62:0x005e), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0080 A[Catch: Exception -> 0x0109, TryCatch #0 {Exception -> 0x0109, blocks: (B:16:0x00d8, B:17:0x00db, B:18:0x00df, B:29:0x00ab, B:31:0x00b1, B:34:0x00bd, B:20:0x00e5, B:23:0x00f6, B:47:0x00a4, B:48:0x00a7, B:50:0x0079, B:51:0x007c, B:53:0x0080, B:55:0x0086, B:57:0x0090, B:62:0x005e), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0086 A[Catch: Exception -> 0x0109, TryCatch #0 {Exception -> 0x0109, blocks: (B:16:0x00d8, B:17:0x00db, B:18:0x00df, B:29:0x00ab, B:31:0x00b1, B:34:0x00bd, B:20:0x00e5, B:23:0x00f6, B:47:0x00a4, B:48:0x00a7, B:50:0x0079, B:51:0x007c, B:53:0x0080, B:55:0x0086, B:57:0x0090, B:62:0x005e), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0090 A[Catch: Exception -> 0x0109, TryCatch #0 {Exception -> 0x0109, blocks: (B:16:0x00d8, B:17:0x00db, B:18:0x00df, B:29:0x00ab, B:31:0x00b1, B:34:0x00bd, B:20:0x00e5, B:23:0x00f6, B:47:0x00a4, B:48:0x00a7, B:50:0x0079, B:51:0x007c, B:53:0x0080, B:55:0x0086, B:57:0x0090, B:62:0x005e), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x005b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x00d5 -> B:17:0x00db). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object backfillCacheFromMDCore(PaymentTransactionIdCache paymentTransactionIdCache, C4I3 c4i3) {
        SLX slx;
        int i;
        C106045Pj c106045Pj;
        Iterator A0g;
        boolean z = c4i3 instanceof SLX;
        if (z) {
            slx = (SLX) c4i3;
            int i2 = slx.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                slx.A00 = i2 - Integer.MIN_VALUE;
                Object obj = slx.A06;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = slx.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C106035Pi c106035Pi = (C106035Pi) AbstractC21971Cx.A07(this.mAppContext.fbUserSession, 1, 49167);
                    slx.A01 = paymentTransactionIdCache;
                    slx.A02 = null;
                    slx.A00 = 1;
                    obj = C106035Pi.A00(c106035Pi, slx);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i == 2) {
                            c106045Pj = (C106045Pj) slx.A03;
                            paymentTransactionIdCache = (PaymentTransactionIdCache) slx.A01;
                            AnonymousClass054.A01(obj);
                            A0g = AbstractC27617Dvx.A0g(obj);
                            while (A0g.hasNext()) {
                            }
                            boolean z2 = true;
                            return Boolean.valueOf(z2);
                        }
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        C6T4 A02 = (C6T4) slx.A05;
                        A0g = (Iterator) slx.A04;
                        c106045Pj = (C106045Pj) slx.A03;
                        paymentTransactionIdCache = (PaymentTransactionIdCache) slx.A01;
                        AnonymousClass054.A01(obj);
                        Iterator A0g2 = AbstractC27617Dvx.A0g(obj);
                        while (A0g2.hasNext()) {
                            C24154Bvk c24154Bvk = (C24154Bvk) A0g2.next();
                            InterfaceC39780KCt interfaceC39780KCt = c24154Bvk.A00;
                            if (interfaceC39780KCt.hasFieldValue(-2143264736)) {
                                paymentTransactionIdCache.A01(interfaceC39780KCt.BSe(-2143264736), A02.A0I(), c24154Bvk.A0O());
                            }
                        }
                        while (A0g.hasNext()) {
                            A02 = AbstractC126016Ti.A02((PRS) A0g.next());
                            if (A02 != null) {
                                String A0I = A02.A0I();
                                slx.A01 = paymentTransactionIdCache;
                                slx.A02 = null;
                                slx.A03 = c106045Pj;
                                slx.A04 = A0g;
                                slx.A05 = A02;
                                slx.A00 = 3;
                                obj = c106045Pj.A01.A09(A0I, slx, -1);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                Iterator A0g22 = AbstractC27617Dvx.A0g(obj);
                                while (A0g22.hasNext()) {
                                }
                                while (A0g.hasNext()) {
                                }
                            }
                        }
                        boolean z22 = true;
                        return Boolean.valueOf(z22);
                    }
                    paymentTransactionIdCache = (PaymentTransactionIdCache) slx.A01;
                    AnonymousClass054.A01(obj);
                }
                C5Pk c5Pk = (C5Pk) obj;
                c106045Pj = c5Pk == null ? c5Pk.A02 : null;
                if (c106045Pj != null) {
                    C15700sj.A0F(TAG, "Skipped PaymentTransactionIdCache init: subscription service unavailable");
                    return AnonymousClass001.A0L();
                }
                slx.A01 = paymentTransactionIdCache;
                slx.A02 = null;
                slx.A03 = c106045Pj;
                slx.A00 = 2;
                obj = c106045Pj.A01.A03(c106045Pj.A00, slx);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                A0g = AbstractC27617Dvx.A0g(obj);
                while (A0g.hasNext()) {
                }
                boolean z222 = true;
                return Boolean.valueOf(z222);
            }
        }
        slx = new SLX(this, c4i3, 2);
        Object obj2 = slx.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = slx.A00;
        if (i != 0) {
        }
        C5Pk c5Pk2 = (C5Pk) obj2;
        if (c5Pk2 == null) {
        }
        if (c106045Pj != null) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void triggerPaymentStatusUpdate(C54454Qwy c54454Qwy, int i) {
        String str = c54454Qwy.A00;
        String str2 = c54454Qwy.A01;
        InterfaceC27357Dr3 interfaceC27357Dr3 = (InterfaceC27357Dr3) AbstractC21971Cx.A05(this.mAppContext.fbUserSession, 82650);
        int i2 = MDCoreSyncEngineTarget.A04.syncGroupId;
        C65054Vlt.A13(str2);
        C65054Vlt.A14(str);
        MDCoreService A05 = ((C1HH) AbstractC213519w.A0l(((C26887Dgl) interfaceC27357Dr3).A00)).A05(i2);
        if (A05 != null) {
            C5P4 c5p4 = A05.A00;
            DeltaEnvelope.ClientDeltaEnvelope.Companion companion = DeltaEnvelope.ClientDeltaEnvelope.Companion;
            ClientDelta.UpdateMessagePaymentStatusClientDelta updateMessagePaymentStatusClientDelta = new ClientDelta.UpdateMessagePaymentStatusClientDelta();
            updateMessagePaymentStatusClientDelta.A01 = -1L;
            updateMessagePaymentStatusClientDelta.A03 = str2;
            updateMessagePaymentStatusClientDelta.A02 = str;
            updateMessagePaymentStatusClientDelta.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A05.A07.A01(i2, C5P4.A00(c5p4, DeltaEnvelope.Companion.A01(new DeltaEnvelope.ClientDeltaEnvelope(updateMessagePaymentStatusClientDelta)), i2));
        }
    }

    @Override // com.facebook.messaging.reverb.payment.plugin.Postmailbox
    public void ACTPaymentStatusUpdateHandlingPlugin_ACTPaymentStatusUpdateHandlingHandleUpdate(long j, int i) {
        PaymentTransactionIdCache paymentTransactionIdCache = (PaymentTransactionIdCache) AbstractC21971Cx.A05(this.mAppContext.fbUserSession, 163988);
        C54454Qwy c54454Qwy = (C54454Qwy) paymentTransactionIdCache.A00.get(Long.valueOf(j));
        if (c54454Qwy != null) {
            triggerPaymentStatusUpdate(c54454Qwy, i);
        } else if (paymentTransactionIdCache.A02) {
            C15700sj.A0F(TAG, C0PJ.A0X(AbstractC27616Dvw.A00(398), j));
        } else {
            C1FN.A07(new GSN(paymentTransactionIdCache, this, null, i, 2, j), C1EV.A01(C1EJ.A00()));
        }
    }
}
