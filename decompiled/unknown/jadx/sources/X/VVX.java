package X;

import android.content.Context;
import android.view.View;
import androidx.compose.runtime.MutableState;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.minos.plugins.mutatemessagepushdatahandler.MessengerMinosMutateMessagePushDataHandlerImpl;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VVX extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVX(L7Y l7y, ThreadKey threadKey, C43145LtU c43145LtU, EnumC41834L6p enumC41834L6p, EnumC41827L6h enumC41827L6h, Long l, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.A01 = enumC41834L6p;
        this.A06 = str;
        this.A05 = c43145LtU;
        this.A04 = threadKey;
        this.A02 = enumC41827L6h;
        if (8 - i != 0) {
            this.A07 = str2;
            this.A00 = l;
        } else {
            this.A00 = l;
            this.A07 = str2;
        }
        this.A03 = l7y;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        Object obj2;
        AbstractC07230bp abstractC07230bp;
        switch (this.$t) {
            case 0:
                AbstractC73761ZzA abstractC73761ZzA = (AbstractC73761ZzA) obj;
                C65054Vlt.A13(abstractC73761ZzA);
                if (AbstractC57878Sfx.A1X(this.A02)) {
                    AbstractC76594at0.A04((C76689avF) this.A00, "USER_DISMISSED_LOADING");
                } else {
                    ((C72333Yzj) this.A04).A02 = null;
                    ((AbstractC74630aDa) this.A03).A00();
                    C76689avF c76689avF = (C76689avF) this.A00;
                    c76689avF.A0L = null;
                    if (abstractC73761ZzA instanceof C72342Yzs) {
                        AbstractC57878Sfx.A1D(c76689avF, AbstractC76594at0.A00(c76689avF, C0PC.A0u, C0PC.A00, C0PC.A01), "src_request_type", AbstractC71802Yof.A00(678));
                        EnumC73591Zvu enumC73591Zvu = (EnumC73591Zvu) this.A01;
                        AbstractC76693avK.A07(enumC73591Zvu, c76689avF, AbstractC76693avK.A00(enumC73591Zvu, (C72342Yzs) abstractC73761ZzA), this.A07, this.A06, AbstractC71802Yof.A00(782));
                    } else {
                        if (abstractC73761ZzA instanceof C72344Yzu) {
                            i = 448;
                        } else {
                            if (!(abstractC73761ZzA instanceof C72343Yzt)) {
                                throw AbstractC213519w.A1A();
                            }
                            i = 426;
                        }
                        String A00 = AbstractC71802Yof.A00(i);
                        AbstractC76594at0.A04(c76689avF, A00);
                        AbstractC76693avK.A06((C76327alu) this.A05, c76689avF, A00);
                    }
                }
                return Unit.INSTANCE;
            case 1:
                ThreadKey threadKey = (ThreadKey) obj;
                String A002 = C5N8.A00(56);
                C65054Vlt.A13(threadKey);
                try {
                    RXZ rxz = (RXZ) C5NA.A0p((Context) this.A00, 1, 164200);
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    C190909aq c190909aq = new C190909aq(rxz.A0J(fbUserSession, threadKey, this.A07));
                    c190909aq.A0b = SentShareAttachment.A00(null, null, (SendTamXMAMessageParams) this.A03);
                    c190909aq.A1r = this.A06;
                    RXW.A08((RXW) this.A05, threadKey, AbstractC51771PlN.A0Q(fbUserSession, 1).A0O(C97C.A00(A002), RXW.A02((EnumC60780Tsc) this.A04, new Message(c190909aq)), NavigationTrigger.A06(AnonymousClass000.A00(1391)), A002), "Story XMA reply", (Function1) this.A02);
                } catch (Throwable th) {
                    C15700sj.A0H("CloseFriendsFeedReplySender", "Failed to start Story XMA reply send", th);
                    ((Function1) this.A02).invoke(C62611Um4.A00);
                }
                return Unit.INSTANCE;
            case 2:
                String A0w = AbstractC23093Bab.A0w(obj);
                try {
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                    String str = this.A06;
                    interfaceC102348j4H.invoke(str, InterfaceC64574Vdy.A01(A0w));
                    C98226hbQ.A03((FbUserSession) this.A00, (C61825UPd) this.A05, this.A07, str, A0w);
                    AbstractC213519w.A1U(this.A01);
                    obj2 = this.A04;
                    AbstractC213519w.A1U(obj2);
                    return Unit.INSTANCE;
                } catch (Throwable th2) {
                    AbstractC213519w.A1U(this.A04);
                    throw th2;
                }
            case 3:
                Number number = (Number) obj;
                FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                String A0f = number != null ? AbstractC213619x.A0f(number) : this.A06;
                String str2 = this.A07;
                User user = (User) this.A04;
                C42963LoX c42963LoX = (C42963LoX) this.A00;
                Context context = (Context) this.A01;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A03;
                C190909aq c190909aq2 = new C190909aq();
                c190909aq2.A0C(A0f);
                c190909aq2.A23 = str2;
                c190909aq2.A0U = new ParticipantInfo(user);
                c42963LoX.A04 = new Message(c190909aq2);
                new C139246xu(context).A01(abstractC06590Wk, fbUserSession2, new FRXParams(c42963LoX));
                return Unit.INSTANCE;
            case 4:
                long A04 = AnonymousClass001.A04(obj);
                java.util.Map map = DQV.A01;
                ThreadKey threadKey2 = (ThreadKey) this.A04;
                AnonymousClass001.A1H(threadKey2, A04, map);
                View view = (View) this.A05;
                FragmentActivity fragmentActivity = (FragmentActivity) this.A02;
                FbUserSession fbUserSession3 = (FbUserSession) this.A03;
                MigColorScheme migColorScheme = (MigColorScheme) this.A01;
                InterfaceC92356fag interfaceC92356fag = (InterfaceC92356fag) this.A00;
                String str3 = this.A07;
                String str4 = this.A06;
                ((C9KJ) AbstractC21971Cx.A05(fbUserSession3, 65750)).A02(fragmentActivity, AbstractC213519w.A0G(fragmentActivity), EnumC106905Uv.A0v, threadKey2, EnumC47736Nrs.A0R, AHs.A0L, null, new PMN(view, fragmentActivity, fbUserSession3, threadKey2, migColorScheme, interfaceC92356fag, threadKey2.A1L() ? "ONE_TO_ONE" : "GROUP", str3, str4, A04), AbstractC23093Bab.A10(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER), false);
                return Unit.INSTANCE;
            case 5:
                String str5 = (String) obj;
                boolean z = false;
                C65054Vlt.A17(str5, 0);
                Context context2 = (Context) this.A00;
                PTU ptu = (PTU) this.A02;
                ThreadKey threadKey3 = (ThreadKey) this.A05;
                String str6 = this.A07;
                String str7 = this.A06;
                EnumC47536Nod enumC47536Nod = (EnumC47536Nod) this.A01;
                PUJ puj = (PUJ) this.A03;
                OBK.A00(context2, null, (InterfaceC80682c8A) this.A04, new C47329NlI(ptu, puj, new OUR(AbstractC85204Nb.A00(threadKey3), enumC47536Nod, new OUF(0.0f, FilterIds.VIDEO_PARTY_LIGHTS, z, z), null, str7, str6, str5, null, 512015, !threadKey3.A1f(), threadKey3.A1F(), threadKey3.A1C())));
                return Unit.INSTANCE;
            case 6:
                byte[] bArr = (byte[]) obj;
                C65054Vlt.A17(bArr, 0);
                C53353QbD c53353QbD = (C53353QbD) this.A02;
                Qv4 qv4 = (Qv4) this.A03;
                byte[] bArr2 = (byte[]) this.A04;
                String str8 = this.A06;
                MessengerMinosMutateMessagePushDataHandlerImpl messengerMinosMutateMessagePushDataHandlerImpl = (MessengerMinosMutateMessagePushDataHandlerImpl) this.A05;
                RXM.A04(MessengerMinosMutateMessagePushDataHandlerImpl.A00(messengerMinosMutateMessagePushDataHandlerImpl), qv4, c53353QbD, str8, C5N8.A00(8), null, new SQJ(this.A00, qv4, bArr, c53353QbD, messengerMinosMutateMessagePushDataHandlerImpl, bArr2, this.A01, this.A07, str8, 0), bArr, bArr2, false);
                return Unit.INSTANCE;
            case 7:
                byte[] bArr3 = (byte[]) obj;
                C65054Vlt.A13(bArr3);
                RXM.A04((SZt) this.A02, (Qv4) this.A00, (C53353QbD) this.A01, this.A07, this.A06, (Function0) this.A04, (Function1) this.A03, bArr3, (byte[]) this.A05, true);
                return Unit.INSTANCE;
            case 8:
                abstractC07230bp = (AbstractC07230bp) obj;
                AbstractC57878Sfx.A18(abstractC07230bp, this.A01);
                abstractC07230bp.A0F("other_user_id", this.A06);
                C43145LtU c43145LtU = (C43145LtU) this.A05;
                ThreadKey threadKey4 = (ThreadKey) this.A04;
                abstractC07230bp.A0F(Property.SYMBOL_Z_ORDER_SOURCE, C43145LtU.A03(threadKey4, c43145LtU, (EnumC41827L6h) this.A02));
                abstractC07230bp.A0F("thread_id", C43145LtU.A04(threadKey4, (Long) this.A00));
                abstractC07230bp.A0F(TraceFieldType.RequestID, this.A07);
                abstractC07230bp.A0F("source_type", ((L7Y) this.A03).name());
                return abstractC07230bp;
            case 9:
            case 10:
            case 11:
            default:
                abstractC07230bp = (AbstractC07230bp) obj;
                AbstractC57878Sfx.A18(abstractC07230bp, this.A01);
                abstractC07230bp.A0E("other_user_id", AbstractC213619x.A0R(this.A06));
                C43145LtU c43145LtU2 = (C43145LtU) this.A05;
                ThreadKey threadKey5 = (ThreadKey) this.A04;
                abstractC07230bp.A0F(Property.SYMBOL_Z_ORDER_SOURCE, C43145LtU.A03(threadKey5, c43145LtU2, (EnumC41827L6h) this.A02));
                String str9 = this.A07;
                if (str9 == null) {
                    str9 = "";
                }
                abstractC07230bp.A0F(TraceFieldType.RequestID, str9);
                abstractC07230bp.A0E("thread_id", Long.valueOf(AbstractC57879Sfy.A08(C43145LtU.A04(threadKey5, (Long) this.A00))));
                abstractC07230bp.A0F("source_type", ((L7Y) this.A03).name());
                return abstractC07230bp;
            case 12:
                int A03 = C4NB.A03((EnumC60680Tqz) obj, 0);
                if (A03 == 1) {
                    C27654Dwb.A0K(EIM.A2C, (C27654Dwb) this.A02, AbstractC28816Edx.A00);
                    InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) this.A00;
                    List list = (List) this.A01;
                    int i2 = ((ETW) this.A04).A02;
                    String str10 = this.A06;
                    String str11 = this.A07;
                    C65054Vlt.A17(str11, 0);
                    String A0c = C0PJ.A0c(AbstractC27616Dvw.A00(518), str11);
                    C65054Vlt.A17(list, 0);
                    C30397FvE c30397FvE = new C30397FvE();
                    c30397FvE.A03 = list;
                    c30397FvE.A00 = i2;
                    c30397FvE.A01 = str10;
                    c30397FvE.A02 = A0c;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC32028Gmp.AuY(c30397FvE);
                } else if (A03 == 2) {
                    C27654Dwb.A0K(EIM.A4O, (C27654Dwb) this.A02, AbstractC28816Edx.A00);
                    AbstractC27619Dvz.A18(this.A05);
                } else {
                    if (A03 != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    ((C27654Dwb) this.A02).A0R(EIM.A29, HatchScreen.A0g, HatchSubsurface.A0L, EnumC28122EHg.A03, null, AbstractC28816Edx.A00);
                }
                obj2 = this.A03;
                AbstractC213519w.A1U(obj2);
                return Unit.INSTANCE;
            case 13:
                MutableState mutableState = (MutableState) this.A02;
                C28396ESq c28396ESq = (C28396ESq) mutableState.getValue();
                mutableState.GXE(null);
                if (c28396ESq != null) {
                    if (obj != null) {
                        C1FN.A07(new GSC(this.A00, obj, this.A01, this.A05, this.A03, c28396ESq, HatchFileActionRepository.A0I.A02(c28396ESq.A00, c28396ESq.A01), this.A07, this.A06, null, 2), (InterfaceC27704DxS) this.A04);
                    } else {
                        FVP.A00.A03((C27654Dwb) this.A01, c28396ESq.A02, HatchFileActionRepository.A0I.A02(c28396ESq.A00, c28396ESq.A01), "cancelled");
                    }
                }
                return Unit.INSTANCE;
            case 14:
                MutableState mutableState2 = (MutableState) this.A02;
                ERM erm = (ERM) mutableState2.getValue();
                mutableState2.GXE(null);
                if (erm != null) {
                    if (obj != null) {
                        C1FN.A07(new GSC(this.A00, obj, this.A01, this.A05, this.A03, erm, C0PJ.A0c(erm.A01, ".html"), this.A07, this.A06, null, 3), (InterfaceC27704DxS) this.A04);
                    } else {
                        FVP.A00.A03((C27654Dwb) this.A01, null, C0PJ.A0c(erm.A01, ".html"), "cancelled");
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVX(SZt sZt, Qv4 qv4, C53353QbD c53353QbD, String str, Function0 function0, Function1 function1, byte[] bArr) {
        super(1);
        this.$t = 7;
        String A00 = C5N8.A00(8);
        this.A01 = c53353QbD;
        this.A00 = qv4;
        this.A05 = bArr;
        this.A07 = str;
        this.A02 = sZt;
        this.A06 = A00;
        this.A04 = function0;
        this.A03 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVX(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj3;
        this.A02 = obj2;
        this.A04 = obj6;
        this.A03 = obj5;
        this.A05 = obj4;
        this.A00 = obj;
        this.A07 = str;
        this.A06 = str2;
    }
}
