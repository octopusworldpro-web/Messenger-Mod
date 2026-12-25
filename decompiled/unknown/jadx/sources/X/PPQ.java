package X;

import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import androidx.compose.runtime.MutableState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapDialAudience;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapGetArchivesUsecase;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PPQ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPQ(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, boolean z) {
        super(1);
        this.$t = i;
        this.A05 = obj4;
        this.A00 = obj;
        this.A01 = obj2;
        this.A03 = obj3;
        this.A04 = obj5;
        this.A06 = z;
        this.A02 = obj6;
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x0309, code lost:
    
        if (r1.longValue() == r4) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x031f, code lost:
    
        if (r1.longValue() == r4) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0196, code lost:
    
        if (r23.A06 == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x027e, code lost:
    
        if (r8 == false) goto L84;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        boolean z;
        boolean z2;
        boolean z3;
        List list;
        MsgrQuicksnapArchive A00;
        List list2;
        Integer num;
        RXi rXi;
        FbUserSession fbUserSession;
        Intent intent;
        Context context;
        C53485Qdo c53485Qdo;
        boolean z4;
        C6AD c6ad;
        Function1 vvt;
        switch (this.$t) {
            case 0:
                C1Y6 c1y6 = (C1Y6) obj;
                AbstractC45133MnC.A1T((C46212Zw) this.A01, c1y6.A01);
                ((AtomicBoolean) AbstractC45133MnC.A0x(this.A00)).set(c1y6.A01);
                if (c1y6.A01) {
                    AbstractC213519w.A1U(this.A05);
                    obj2 = this.A03;
                } else {
                    obj2 = this.A06 ? this.A04 : this.A02;
                }
                AbstractC23093Bab.A1a(obj2, c1y6);
                break;
            case 1:
                C65054Vlt.A17(obj, 0);
                C62100UbN c62100UbN = (C62100UbN) this.A00;
                if (c62100UbN != null) {
                    if (!c62100UbN.A0L()) {
                        c62100UbN.A0H();
                    }
                }
                if (!this.A06) {
                    C62074Uas c62074Uas = (C62074Uas) this.A04;
                    if (c62074Uas != null) {
                        c62074Uas.A07();
                    }
                    ((C131316jN) this.A02).A05(C0PC.A00, obj, 0);
                    break;
                } else {
                    ((C54692qU) this.A03).A03(obj);
                    ((Function1) this.A05).invoke(AbstractC45133MnC.A0w((C54692qU) this.A01));
                    break;
                }
            case 2:
                C60319TgU c60319TgU = (C60319TgU) obj;
                C65054Vlt.A13(c60319TgU);
                CommunityMessagingInviteLinkData A002 = InterfaceC64575Vdz.A00(C61956UUv.A00.A00(c60319TgU), (Long) this.A00, (Long) this.A01);
                C62086Ub7 c62086Ub7 = (C62086Ub7) this.A05;
                if (c62086Ub7.A0F.A0A(A002)) {
                    Number number = (Number) this.A03;
                    if (number != null) {
                        Long l = A002.A0C;
                        long longValue = number.longValue();
                        if (l != null) {
                            break;
                        }
                        C62086Ub7.A02(c62086Ub7).A02(null, null, AnonymousClass000.A00(1078));
                        C62086Ub7.A00(c62086Ub7).A05(new V9G((FbUserSession) this.A04, c62086Ub7));
                        break;
                    }
                    Number number2 = (Number) this.A02;
                    if (number2 != null) {
                        Long l2 = A002.A0A;
                        long longValue2 = number2.longValue();
                        if (l2 != null) {
                            break;
                        }
                        C62086Ub7.A02(c62086Ub7).A02(null, null, AnonymousClass000.A00(1078));
                        C62086Ub7.A00(c62086Ub7).A05(new V9G((FbUserSession) this.A04, c62086Ub7));
                    }
                }
                C62086Ub7.A04((FbUserSession) this.A04, c62086Ub7, A002, this.A06);
                break;
            case 3:
                UIN uin = (UIN) obj;
                C65054Vlt.A13(uin);
                C41242Kps c41242Kps = (C41242Kps) this.A05;
                boolean z5 = uin.A01;
                boolean z6 = this.A06;
                InterfaceC45105Mmk interfaceC45105Mmk = (InterfaceC45105Mmk) this.A00;
                C42563LfR c42563LfR = c41242Kps.A02;
                C46212Zw c46212Zw = (C46212Zw) this.A03;
                Iterable iterable = (Iterable) c46212Zw.getValue();
                String str = (String) AbstractC45133MnC.A0x(this.A02);
                C46212Zw c46212Zw2 = (C46212Zw) this.A01;
                boolean z7 = true;
                if (z6) {
                    z = true;
                    break;
                }
                z = false;
                c46212Zw2.A04(new C92423fbw(z, 35));
                List list3 = (List) c46212Zw.getValue();
                if (list3 != null) {
                    boolean contains = list3.contains("gaming_user_picture");
                    if (z) {
                        if (!contains) {
                            list3.add("gaming_user_picture");
                        }
                    } else if (contains) {
                        list3.remove("gaming_user_picture");
                    }
                }
                ArrayList A13 = AnonymousClass001.A13(AbstractC65056Vlv.A16(iterable));
                if (!z6 || !z5) {
                    if (A13.contains("gaming_user_picture")) {
                        A13.remove("gaming_user_picture");
                    }
                    if (!z6 || !z5) {
                        z7 = false;
                    }
                } else if (!A13.contains("gaming_user_picture")) {
                    A13.add("gaming_user_picture");
                }
                c42563LfR.A00(interfaceC45105Mmk, str, A13, z7);
                break;
            case 4:
                C48145Nyh c48145Nyh = (C48145Nyh) obj;
                C65054Vlt.A17(c48145Nyh, 0);
                MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo = c48145Nyh.A02;
                String str2 = msgrQuicksnapCreationInfo.A0G;
                MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase = (MsgrQuicksnapGetArchivesUsecase) this.A05;
                if (KDA.A1a(msgrQuicksnapGetArchivesUsecase.A00, str2)) {
                    if (msgrQuicksnapCreationInfo.A06 == QuicksnapMediaType.A04) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    C5X2 c5x2 = c48145Nyh.A01;
                    if (c5x2 == C5X2.A07 && AbstractC213719y.A1Z((C0T4) this.A04)) {
                        z3 = true;
                        c5x2 = C5X2.A05;
                    } else {
                        z3 = false;
                    }
                    int ordinal = c5x2.ordinal();
                    if (ordinal == 1 || ordinal == 0) {
                        list = (List) this.A02;
                        long j = c48145Nyh.A00;
                        A00 = z2 ? MsgrQuicksnapGetArchivesUsecase.A00(EnumC47456NnL.A02, msgrQuicksnapCreationInfo, msgrQuicksnapGetArchivesUsecase, j, false, false, z3, false) : MsgrQuicksnapGetArchivesUsecase.A01(msgrQuicksnapCreationInfo, msgrQuicksnapGetArchivesUsecase, j, false, z3, false);
                    } else if (ordinal == 2) {
                        if (z2) {
                            String str3 = msgrQuicksnapCreationInfo.A0I;
                            if ((str3 == null || !AbstractC65056Vlv.A1Q((Iterable) this.A03, str3)) && !AbstractC65056Vlv.A1Q((Iterable) this.A01, str3)) {
                                list = (List) this.A02;
                                A00 = MsgrQuicksnapGetArchivesUsecase.A00(EnumC47456NnL.A04, msgrQuicksnapCreationInfo, msgrQuicksnapGetArchivesUsecase, c48145Nyh.A00, false, false, false, false);
                            }
                        } else {
                            MsgrQuicksnapArchive msgrQuicksnapArchive = msgrQuicksnapCreationInfo.A04;
                            if (msgrQuicksnapArchive != null) {
                                MsgrQuicksnapDialAudience msgrQuicksnapDialAudience = msgrQuicksnapCreationInfo.A05;
                                if (msgrQuicksnapDialAudience == null || !msgrQuicksnapCreationInfo.A0M) {
                                    msgrQuicksnapDialAudience = null;
                                }
                                list = (List) this.A00;
                                String str4 = msgrQuicksnapCreationInfo.A0C;
                                EnumC47456NnL enumC47456NnL = EnumC47456NnL.A03;
                                if (!msgrQuicksnapCreationInfo.A0M) {
                                    list2 = msgrQuicksnapArchive.A09;
                                } else if (msgrQuicksnapDialAudience != null) {
                                    list2 = msgrQuicksnapDialAudience.A01(msgrQuicksnapGetArchivesUsecase.A09);
                                    num = msgrQuicksnapDialAudience.A00();
                                    A00 = MsgrQuicksnapArchive.A00(enumC47456NnL, msgrQuicksnapArchive, null, null, num, str4, null, null, null, list2, null, 4128381, 0L, false, false, false, false);
                                } else {
                                    list2 = msgrQuicksnapCreationInfo.A0J;
                                }
                                if (msgrQuicksnapDialAudience == null) {
                                    num = msgrQuicksnapArchive.A04;
                                    A00 = MsgrQuicksnapArchive.A00(enumC47456NnL, msgrQuicksnapArchive, null, null, num, str4, null, null, null, list2, null, 4128381, 0L, false, false, false, false);
                                }
                                num = msgrQuicksnapDialAudience.A00();
                                A00 = MsgrQuicksnapArchive.A00(enumC47456NnL, msgrQuicksnapArchive, null, null, num, str4, null, null, null, list2, null, 4128381, 0L, false, false, false, false);
                            }
                        }
                    }
                    list.add(A00);
                    break;
                }
                break;
            case 5:
                String A0w = AbstractC23093Bab.A0w(obj);
                rXi = (RXi) this.A05;
                fbUserSession = (FbUserSession) this.A01;
                intent = (Intent) this.A02;
                context = (Context) this.A00;
                c53485Qdo = (C53485Qdo) this.A03;
                z4 = this.A06;
                c6ad = (C6AD) this.A04;
                C65054Vlt.A16(c6ad);
                vvt = new VVT(c53485Qdo, rXi, fbUserSession, intent, A0w, 12);
                RXi.A08(context, intent, fbUserSession, rXi, c6ad, c53485Qdo, vvt, z4, true);
                break;
            case 6:
                C65054Vlt.A13(obj);
                rXi = (RXi) this.A05;
                fbUserSession = (FbUserSession) this.A01;
                intent = (Intent) this.A02;
                context = (Context) this.A00;
                c53485Qdo = (C53485Qdo) this.A03;
                z4 = this.A06;
                c6ad = (C6AD) this.A04;
                C65054Vlt.A16(c6ad);
                vvt = KD9.A0w(obj, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER);
                RXi.A08(context, intent, fbUserSession, rXi, c6ad, c53485Qdo, vvt, z4, true);
                break;
            case 7:
                boolean A1T = AnonymousClass001.A1T(obj);
                C43117Lso c43117Lso = (C43117Lso) this.A05;
                Context context2 = (Context) this.A00;
                if (!A1T) {
                    FbUserSession fbUserSession2 = c43117Lso.A00;
                    ThreadKey threadKey = (ThreadKey) this.A03;
                    Object obj3 = this.A04;
                    boolean z8 = this.A06;
                    Number number3 = (Number) this.A02;
                    DialogInterface.OnClickListener onClickListener = (DialogInterface.OnClickListener) this.A01;
                    long A09 = AbstractC213519w.A09(AbstractC213819z.A07(c43117Lso.A03));
                    long longValue3 = number3 != null ? number3.longValue() : threadKey.A0x();
                    if (!threadKey.A1D()) {
                        ((InterfaceC44621Meu) AbstractC213519w.A0l(c43117Lso.A08)).Fuj(threadKey, new C44380Mb0(context2, onClickListener, fbUserSession2, c43117Lso, C43117Lso.A00(c43117Lso).A00(C0PC.A0C), longValue3, z8), longValue3, A09);
                        break;
                    } else if (obj3 == C24p.A07) {
                        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(c43117Lso.A06);
                        C49600Omw c49600Omw = C49600Omw.A00;
                        C49601Omx c49601Omx = C49601Omx.A00;
                        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                        MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T);
                        A042.GTh(c49601Omx);
                        A04.GTh(c49600Omw);
                        if (!A0T.GBz(new MGG(2, A09, longValue3, mailboxFeature, A042, A04))) {
                            A04.cancel(false);
                            A042.cancel(false);
                            break;
                        }
                    }
                } else {
                    DialogInterface.OnClickListener onClickListener2 = (DialogInterface.OnClickListener) this.A01;
                    C58202SlH c58202SlH = new C58202SlH(18, this.A02, c43117Lso, this.A03, this.A06);
                    int i = 2132028712;
                    int i2 = 2132028711;
                    if (c43117Lso.A09) {
                        i = 2132028709;
                        i2 = 2132028708;
                    }
                    C43117Lso.A01(null, context2, onClickListener2, c43117Lso, i, i2);
                    c58202SlH.invoke();
                    break;
                }
                break;
            case 8:
                OET oet = (OET) obj;
                C65054Vlt.A13(oet);
                Object obj4 = this.A00;
                oet.A00.put(Ou0.class, new C58025SiL(14, this.A01, this.A03, this.A02, this.A05, this.A04, obj4, this.A06));
                break;
            default:
                FKJ fkj = (FKJ) obj;
                C65054Vlt.A13(fkj);
                if (this.A06) {
                    FKJ.A00(fkj, new C31618Gfl((Context) this.A00, (C92681fhf) this.A04, (MutableState) this.A01, (C27654Dwb) this.A02, (Function1) this.A03), 336778685);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPQ(Context context, C92681fhf c92681fhf, MutableState mutableState, C27654Dwb c27654Dwb, Function1 function1, boolean z) {
        super(1);
        this.$t = 9;
        this.A06 = z;
        this.A02 = c27654Dwb;
        this.A05 = null;
        this.A03 = function1;
        this.A04 = c92681fhf;
        this.A00 = context;
        this.A01 = mutableState;
    }
}
