package X;

import android.util.Base64;
import com.facebook.messaging.notify.minos.plugins.mutatemessagepushdatahandler.MessengerMinosMutateMessagePushDataHandlerImpl;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SQF extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ AbstractC411829j $jsonParams;
    public final /* synthetic */ C100594yr $mailboxClientNotifications;
    public final /* synthetic */ byte[] $mekBytes;
    public final /* synthetic */ C53353QbD $minosPushNotifMailbox;
    public final /* synthetic */ Qv4 $payloadData;
    public final /* synthetic */ byte[] $plaintextBytes;
    public final /* synthetic */ String $pushInfraNotifId;
    public final /* synthetic */ String $selfFbid;
    public final /* synthetic */ byte[] $threadIdBytes;
    public final /* synthetic */ MessengerMinosMutateMessagePushDataHandlerImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQF(C100594yr c100594yr, MessengerMinosMutateMessagePushDataHandlerImpl messengerMinosMutateMessagePushDataHandlerImpl, Qv4 qv4, C53353QbD c53353QbD, AbstractC411829j abstractC411829j, String str, String str2, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        super(1);
        this.$minosPushNotifMailbox = c53353QbD;
        this.$jsonParams = abstractC411829j;
        this.this$0 = messengerMinosMutateMessagePushDataHandlerImpl;
        this.$plaintextBytes = bArr;
        this.$payloadData = qv4;
        this.$selfFbid = str;
        this.$pushInfraNotifId = str2;
        this.$mekBytes = bArr2;
        this.$threadIdBytes = bArr3;
        this.$mailboxClientNotifications = c100594yr;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Qv4 qv4;
        Number number = (Number) obj;
        MessengerMinosMutateMessagePushDataHandlerImpl messengerMinosMutateMessagePushDataHandlerImpl = this.this$0;
        String str = this.$pushInfraNotifId;
        VS5 vs5 = new VS5(str, messengerMinosMutateMessagePushDataHandlerImpl, 19);
        if (number == null || number.intValue() != 13) {
            String A00 = C5N8.A00(8);
            if (number == null || number.intValue() != 10) {
                MessengerMinosMutateMessagePushDataHandlerImpl.A00(messengerMinosMutateMessagePushDataHandlerImpl).EiI(this.$pushInfraNotifId, AnonymousClass002.A0P(AbstractC71802Yof.A00(526), number));
            } else {
                String str2 = this.$payloadData.A07;
                if (str2 != null) {
                    C178238qT c178238qT = (C178238qT) MessengerMinosMutateMessagePushDataHandlerImpl.A00(messengerMinosMutateMessagePushDataHandlerImpl);
                    C65054Vlt.A14(str);
                    if (c178238qT.A06.containsKey(str)) {
                        c178238qT.A05.put(str2, str);
                    }
                }
                AbstractC411829j abstractC411829j = this.$jsonParams;
                MessengerMinosMutateMessagePushDataHandlerImpl.A01(this.this$0);
                C65054Vlt.A17(abstractC411829j, 0);
                String A0H = C0ID.A0H(abstractC411829j.A0g("m_d_em"), null);
                byte[] decode = A0H != null ? Base64.decode(A0H, 2) : null;
                String A01 = AbstractC411829j.A01(abstractC411829j, "m_d_em_ms", null);
                byte[] decode2 = A01 != null ? Base64.decode(A01, 2) : null;
                Long A0y = AbstractC51770PlM.A0y(AbstractC411829j.A01(abstractC411829j, "m_d_em_mk_fbid", null));
                String A012 = AbstractC411829j.A01(abstractC411829j, "m_d_em_mk_id", null);
                byte[] decode3 = A012 != null ? Base64.decode(A012, 2) : null;
                String A013 = AbstractC411829j.A01(abstractC411829j, "m_d_em_s_pk", null);
                byte[] decode4 = A013 != null ? Base64.decode(A013, 2) : null;
                long A0F = C5NB.A0F(abstractC411829j, "m_d_em_ts");
                String A014 = AbstractC411829j.A01(abstractC411829j, "m_d_em_oti", null);
                String A015 = AbstractC411829j.A01(abstractC411829j, "m_d_em_s_id", null);
                long A03 = C0ID.A03(abstractC411829j.A0g("m_d_em_mv"), 1L);
                int A02 = C0ID.A02(abstractC411829j.A0g("m_d_em_mmv"), 1);
                if (decode == null || decode2 == null || A0y == null || decode3 == null || decode4 == null || A014 == null || A015 == null) {
                    qv4 = null;
                } else {
                    long longValue = A0y.longValue();
                    qv4 = new Qv4();
                    qv4.A02 = longValue;
                    qv4.A0B = decode3;
                    qv4.A08 = decode;
                    qv4.A0A = decode2;
                    qv4.A0C = decode4;
                    qv4.A06 = A015;
                    qv4.A03 = A0F;
                    qv4.A05 = A014;
                    qv4.A07 = null;
                    qv4.A01 = A03;
                    qv4.A04 = "";
                    qv4.A00 = A02;
                    qv4.A09 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                C53353QbD c53353QbD = this.$minosPushNotifMailbox;
                AbstractC411829j abstractC411829j2 = this.$jsonParams;
                MessengerMinosMutateMessagePushDataHandlerImpl messengerMinosMutateMessagePushDataHandlerImpl2 = this.this$0;
                byte[] bArr = this.$plaintextBytes;
                Qv4 qv42 = this.$payloadData;
                String str3 = this.$selfFbid;
                String str4 = this.$pushInfraNotifId;
                SPD spd = new SPD(this.$mailboxClientNotifications, number, c53353QbD, qv42, abstractC411829j2, bArr, messengerMinosMutateMessagePushDataHandlerImpl2, str3, str4, 1);
                if (qv4 != null) {
                    long j = qv42.A02;
                    byte[] bArr2 = this.$mekBytes;
                    byte[] bArr3 = this.$threadIdBytes;
                    SZt A002 = MessengerMinosMutateMessagePushDataHandlerImpl.A00(messengerMinosMutateMessagePushDataHandlerImpl2);
                    C65113Vmx c65113Vmx = new C65113Vmx(spd, 27);
                    SPr sPr = new SPr(3, qv4, spd, this.$minosPushNotifMailbox, this.$payloadData);
                    C65054Vlt.A17(c53353QbD, 0);
                    AbstractC23096Bae.A1T(bArr2, bArr3, str4);
                    C178238qT c178238qT2 = (C178238qT) A002;
                    Number A0k = AbstractC213519w.A0k(str4, c178238qT2.A03);
                    if (A0k != null) {
                        C178238qT.A01(c178238qT2, str4, "dependent_message_processing_start", A0k.longValue());
                    }
                    PPM ppm = new PPM(A002, sPr, str4, 14);
                    long j2 = qv4.A02;
                    if (j2 == j) {
                        RXM.A04(A002, qv4, c53353QbD, str4, A00, c65113Vmx, ppm, bArr2, bArr3, true);
                    } else {
                        RXM.A02(null, A002, null, c53353QbD, qv4.A06, str4, A00, c65113Vmx, new VVX(A002, qv4, c53353QbD, str4, c65113Vmx, ppm, bArr3), qv4.A0B, j2, false, true);
                    }
                } else {
                    spd.invoke();
                }
            }
        } else {
            C53353QbD c53353QbD2 = this.$minosPushNotifMailbox;
            AbstractC411829j abstractC411829j3 = this.$jsonParams;
            MessengerMinosMutateMessagePushDataHandlerImpl.A01(messengerMinosMutateMessagePushDataHandlerImpl);
            byte[] bArr4 = this.$plaintextBytes;
            Qv4 qv43 = this.$payloadData;
            String str5 = qv43.A06;
            String str6 = qv43.A07;
            if (str6 == null) {
                str6 = qv43.A05;
            }
            long parseLong = Long.parseLong(this.$selfFbid);
            long parseLong2 = Long.parseLong(str5);
            long j3 = qv43.A03;
            String str7 = this.$pushInfraNotifId;
            SZt A003 = MessengerMinosMutateMessagePushDataHandlerImpl.A00(this.this$0);
            boolean A1T = AbstractC213719y.A1T(c53353QbD2, abstractC411829j3);
            C5NB.A1U(bArr4, str5, str6);
            C65054Vlt.A0u(str7);
            Boolean valueOf = Boolean.valueOf(A1T);
            if ((C5NB.A0F(abstractC411829j3, "lcbm") & 4) == 4) {
                A003.EkT(str7);
                Long A0i = AbstractC213719y.A0i();
                C3B6 A0Q = AbstractC213719y.A0Q(c53353QbD2);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
                if (!A0Q.GBz(new C56479Rvm(c53353QbD2, A04, A0i, str5, str6, bArr4, parseLong, parseLong2, j3))) {
                    A04.A08();
                }
                A04.A9q(new C52451PxT(A003, str7, vs5, 6));
            } else {
                A003.EkS(str7, "rendering_disabled");
                vs5.invoke(valueOf);
            }
        }
        return Unit.INSTANCE;
    }
}
