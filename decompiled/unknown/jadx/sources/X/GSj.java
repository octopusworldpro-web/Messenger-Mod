package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.ardelivery.model.ARRequestEffect;
import com.facebook.messaging.model.messages.Message;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.statusreply.StatusReplyMessageSendBinder;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.hatch.model.JSONState;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GSj extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public final String A09;
    public final String A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSj(FbUserSession fbUserSession, C13Y c13y, Message message, Sticker sticker, SendTamXMAMessageParams sendTamXMAMessageParams, Long l, Long l2, String str, String str2, C4I3 c4i3, Function0 function0) {
        super(2, c4i3);
        this.$t = 1;
        this.A08 = l;
        this.A06 = l2;
        this.A04 = sendTamXMAMessageParams;
        this.A02 = fbUserSession;
        this.A07 = sticker;
        this.A0A = str;
        this.A09 = str2;
        this.A03 = message;
        this.A05 = function0;
        this.A01 = c13y;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                String str = this.A09;
                GSj gSj = new GSj(this.A02, this.A01, this.A08, this.A03, str, this.A0A, c4i3, 0);
                gSj.A04 = obj;
                return gSj;
            case 1:
                Long l = (Long) this.A08;
                Long l2 = (Long) this.A06;
                SendTamXMAMessageParams sendTamXMAMessageParams = (SendTamXMAMessageParams) this.A04;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                Sticker sticker = (Sticker) this.A07;
                String str2 = this.A0A;
                String str3 = this.A09;
                return new GSj(fbUserSession, (C13Y) this.A01, (Message) this.A03, sticker, sendTamXMAMessageParams, l, l2, str2, str3, c4i3, (Function0) this.A05);
            case 2:
                Object obj2 = this.A08;
                Object obj3 = this.A03;
                Object obj4 = this.A01;
                return new GSj(this.A02, obj4, obj2, obj3, this.A09, this.A0A, c4i3, 2);
            case 3:
                GSj gSj2 = new GSj((HatchMediaStore) this.A08, this.A09, this.A0A, c4i3);
                gSj2.A01 = obj;
                return gSj2;
            default:
                java.util.Set set = (java.util.Set) this.A04;
                C58792yF c58792yF = (C58792yF) this.A05;
                SettableFuture settableFuture = (SettableFuture) this.A03;
                Context context = (Context) this.A02;
                String str4 = this.A0A;
                GSj gSj3 = new GSj(context, settableFuture, (C8P1) this.A01, (PTU) this.A06, str4, this.A09, set, c4i3, c58792yF);
                gSj3.A07 = obj;
                return gSj3;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GSj) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(6:157|266|163|164|165|(2:167|(4:169|286|176|(1:178))(7:179|180|181|182|(1:184)|185|(2:187|2f7)))) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0371 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0211  */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object A1C;
        File A0E;
        Unit unit;
        String str;
        InterfaceC50971PUj interfaceC50971PUj;
        HatchMediaStore hatchMediaStore;
        JSONState A08;
        Object jsonObject;
        C58792yF A1C2;
        C58792yF c58792yF;
        Throwable th;
        Object obj3;
        Unit unit2;
        ARRequestEffect aRRequestEffect;
        C68650XVv c68650XVv;
        Object obj4;
        Object obj5 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj5);
                    C68650XVv c68650XVv2 = C68650XVv.$redex_init_class;
                    C13410oe c13410oe = ((C68650XVv) this.A08).A01;
                    String str2 = this.A0A;
                    aRRequestEffect = (ARRequestEffect) c13410oe.A03(str2);
                    if (aRRequestEffect == null) {
                        c68650XVv = (C68650XVv) this.A08;
                        C70066Xzq c70066Xzq = (C70066Xzq) this.A03;
                        FbUserSession fbUserSession = (FbUserSession) this.A02;
                        J0V j0v = (J0V) AbstractC213519w.A0l(c68650XVv.A02);
                        this.A04 = null;
                        this.A05 = c68650XVv;
                        this.A06 = str2;
                        this.A07 = null;
                        this.A00 = 1;
                        obj5 = j0v.A00(fbUserSession, c70066Xzq, str2, this);
                        obj4 = str2;
                        if (obj5 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    C68650XVv c68650XVv3 = (C68650XVv) this.A08;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                    InterfaceC91514fMS interfaceC91514fMS = (InterfaceC91514fMS) this.A01;
                    String str3 = this.A09;
                    C88187ePF c88187ePF = new C88187ePF(fbUserSession2);
                    C84945dQ7 c84945dQ7 = new C84945dQ7();
                    c84945dQ7.A01 = c88187ePF;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c84945dQ7.A00 = aRRequestEffect.A00;
                    c84945dQ7.A00(new C88190ePI(interfaceC91514fMS, c68650XVv3), str3);
                    break;
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    Object obj6 = this.A06;
                    c68650XVv = (C68650XVv) this.A05;
                    AnonymousClass054.A01(obj5);
                    obj4 = obj6;
                }
                aRRequestEffect = (ARRequestEffect) obj5;
                C68650XVv c68650XVv4 = C68650XVv.$redex_init_class;
                c68650XVv.A01.A05(obj4, aRRequestEffect);
                C68650XVv c68650XVv32 = (C68650XVv) this.A08;
                FbUserSession fbUserSession22 = (FbUserSession) this.A02;
                InterfaceC91514fMS interfaceC91514fMS2 = (InterfaceC91514fMS) this.A01;
                String str32 = this.A09;
                C88187ePF c88187ePF2 = new C88187ePF(fbUserSession22);
                C84945dQ7 c84945dQ72 = new C84945dQ7();
                c84945dQ72.A01 = c88187ePF2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c84945dQ72.A00 = aRRequestEffect.A00;
                c84945dQ72.A00(new C88190ePI(interfaceC91514fMS2, c68650XVv32), str32);
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj5);
                    StatusReplyMessageSendBinder statusReplyMessageSendBinder = (StatusReplyMessageSendBinder) ((C13X) this.A01).DrS();
                    C65054Vlt.A0r(statusReplyMessageSendBinder);
                    long A04 = AnonymousClass001.A04(this.A08);
                    long A042 = AnonymousClass001.A04(this.A06);
                    SendTamXMAMessageParams sendTamXMAMessageParams = (SendTamXMAMessageParams) this.A04;
                    FbUserSession fbUserSession3 = (FbUserSession) this.A02;
                    Sticker sticker = (Sticker) this.A07;
                    String str4 = this.A0A;
                    String str5 = this.A09;
                    Message message = (Message) this.A03;
                    String str6 = message.A1x;
                    ImmutableMap immutableMap = message.A1O;
                    C65054Vlt.A0r(immutableMap);
                    EnumC53874Qlz A00 = RVV.A00(immutableMap);
                    this.A00 = 1;
                    obj5 = statusReplyMessageSendBinder.A04(A00, fbUserSession3, sticker, sendTamXMAMessageParams, str4, str5, str6, this, A04, A042);
                    if (obj5 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                }
                if (obj5 == EnumC53733Qje.A03) {
                    AbstractC213519w.A1U(this.A05);
                    break;
                }
                break;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj5);
                    HatchConversationRepository hatchConversationRepository = (HatchConversationRepository) this.A08;
                    Object obj7 = hatchConversationRepository.A0G;
                    String str7 = this.A09;
                    String str8 = this.A0A;
                    synchronized (obj7) {
                        A08 = HatchConversationRepository.A08(hatchConversationRepository, str7, str8);
                    }
                    if (A08 == null) {
                        A08 = (JSONState) this.A03;
                    }
                    if (AbstractC213719y.A1W(A08, (Function1) this.A01)) {
                        jsonObject = new JsonObject(AbstractC45141MnL.A0B(A08.A01, (JsonObject) this.A02));
                        HatchConversationRepository hatchConversationRepository2 = (HatchConversationRepository) this.A08;
                        synchronized (hatchConversationRepository2.A0G) {
                            long j = A08.A00;
                            JSONState jSONState = new JSONState();
                            jSONState.A00 = j;
                            jSONState.A01 = jsonObject;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            HatchConversationRepository.A0Z(jSONState, hatchConversationRepository2, null, str7, str8);
                        }
                        A1C2 = AbstractC166108Oq.A1C();
                        try {
                            HatchConversationRepository hatchConversationRepository3 = (HatchConversationRepository) this.A08;
                            JsonObject jsonObject2 = (JsonObject) this.A02;
                            Function1 function1 = (Function1) this.A01;
                            this.A04 = A08;
                            this.A05 = jsonObject;
                            this.A06 = A1C2;
                            this.A07 = A1C2;
                            this.A00 = 1;
                            obj5 = HatchConversationRepository.A0A(A08, hatchConversationRepository3, str8, this, function1, jsonObject2);
                            if (obj5 == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                            c58792yF = A1C2;
                            jsonObject = jsonObject;
                        } catch (Throwable th2) {
                            th = th2;
                            C28223ELq c28223ELq = (C28223ELq) A1C2.element;
                            JSONState jSONState2 = c28223ELq == null ? c28223ELq.A00 : null;
                            HatchConversationRepository hatchConversationRepository4 = (HatchConversationRepository) this.A08;
                            obj3 = hatchConversationRepository4.A0G;
                            Function1 function12 = (Function1) this.A01;
                            String str9 = this.A09;
                            String str10 = this.A0A;
                            synchronized (obj3) {
                                if (jSONState2 == null || (!((C28223ELq) A1C2.element).A01 && AbstractC213719y.A1W(jSONState2, function12))) {
                                    JSONState A082 = HatchConversationRepository.A08(hatchConversationRepository4, str9, str10);
                                    if (C65054Vlt.areEqual(A082 != null ? A082.A01 : null, jsonObject)) {
                                        if (jSONState2 == null) {
                                            jSONState2 = A08;
                                        }
                                        HatchConversationRepository.A0Z(jSONState2, hatchConversationRepository4, null, str9, str10);
                                    }
                                } else {
                                    HatchConversationRepository.A0Z(jSONState2, hatchConversationRepository4, null, str9, str10);
                                }
                            }
                            throw th;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c58792yF = (C58792yF) this.A07;
                    A1C2 = (C58792yF) this.A06;
                    jsonObject = this.A05;
                    A08 = (JSONState) this.A04;
                    try {
                        AnonymousClass054.A01(obj5);
                        jsonObject = jsonObject;
                    } catch (Throwable th3) {
                        th = th3;
                        C28223ELq c28223ELq2 = (C28223ELq) A1C2.element;
                        if (c28223ELq2 == null) {
                        }
                        HatchConversationRepository hatchConversationRepository42 = (HatchConversationRepository) this.A08;
                        obj3 = hatchConversationRepository42.A0G;
                        Function1 function122 = (Function1) this.A01;
                        String str92 = this.A09;
                        String str102 = this.A0A;
                        synchronized (obj3) {
                        }
                    }
                }
                c58792yF.element = obj5;
                C28223ELq c28223ELq3 = (C28223ELq) A1C2.element;
                JSONState jSONState3 = c28223ELq3 != null ? c28223ELq3.A00 : null;
                HatchConversationRepository hatchConversationRepository5 = (HatchConversationRepository) this.A08;
                Object obj8 = hatchConversationRepository5.A0G;
                Function1 function13 = (Function1) this.A01;
                String str11 = this.A09;
                String str12 = this.A0A;
                synchronized (obj8) {
                    if (jSONState3 == null || (!((C28223ELq) A1C2.element).A01 && AbstractC213719y.A1W(jSONState3, function13))) {
                        JSONState A083 = HatchConversationRepository.A08(hatchConversationRepository5, str11, str12);
                        if (C65054Vlt.areEqual(A083 != null ? A083.A01 : null, jsonObject)) {
                            if (jSONState3 == null) {
                                jSONState3 = A08;
                            }
                            HatchConversationRepository.A0Z(jSONState3, hatchConversationRepository5, null, str11, str12);
                        }
                    } else {
                        HatchConversationRepository.A0Z(jSONState3, hatchConversationRepository5, null, str11, str12);
                    }
                    unit2 = Unit.INSTANCE;
                }
                return unit2;
            case 3:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i4 = this.A00;
                try {
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj5);
                        HatchMediaStore hatchMediaStore2 = (HatchMediaStore) this.A08;
                        obj2 = hatchMediaStore2.A07;
                        synchronized (obj2) {
                            if (hatchMediaStore2.A01) {
                                unit = Unit.INSTANCE;
                            }
                            return unit;
                        }
                        String str13 = this.A09;
                        android.net.Uri uri = null;
                        uri = AbstractC003101y.A04(str13);
                        if (uri != null) {
                            FSP A002 = FSP.A00(uri);
                            HatchMediaStore hatchMediaStore3 = (HatchMediaStore) this.A08;
                            if (A002 != null) {
                                obj2 = hatchMediaStore3.A07;
                                synchronized (obj2) {
                                    if (hatchMediaStore3.A01) {
                                        unit = Unit.INSTANCE;
                                        return unit;
                                    }
                                    File file = hatchMediaStore3.A05;
                                    long j2 = hatchMediaStore3.A00;
                                    byte[] A1Z = AbstractC166128Os.A1Z(AbstractC213519w.A0u(AbstractC27619Dvz.A04(A002.A00.buildUpon().clearQuery().fragment(null))));
                                    C65054Vlt.A0r(A1Z);
                                    A0E = AnonymousClass001.A0E(file, C0PJ.A0a("/shared-images/", j2, AbstractC27621Dw1.A0Z(A1Z, 53)));
                                }
                                HatchMediaStore hatchMediaStore4 = (HatchMediaStore) this.A08;
                                GQh A043 = GQh.A04(A0E, null, 37);
                                this.A01 = null;
                                this.A02 = null;
                                this.A03 = null;
                                this.A04 = null;
                                this.A00 = 1;
                                if (HatchMediaStore.A01(hatchMediaStore4, A0E, this, A043) == enumC23891Lj4) {
                                    return enumC23891Lj4;
                                }
                            } else {
                                try {
                                    A1C = HatchMediaStore.A02(str13, this.A0A);
                                } catch (Throwable th4) {
                                    A1C = AbstractC213519w.A1C(th4);
                                }
                                if (A1C instanceof C04R) {
                                    A1C = null;
                                }
                                String str14 = (String) A1C;
                                if (str14 != null) {
                                    HatchMediaStore hatchMediaStore5 = (HatchMediaStore) this.A08;
                                    synchronized (hatchMediaStore5.A07) {
                                        if (hatchMediaStore5.A01) {
                                            return Unit.INSTANCE;
                                        }
                                        File A0E2 = AnonymousClass001.A0E(hatchMediaStore5.A05, C0PJ.A0a("/downloads/", hatchMediaStore5.A00, str14));
                                        HatchMediaStore hatchMediaStore6 = (HatchMediaStore) this.A08;
                                        GQh A044 = GQh.A04(A0E2, null, 38);
                                        this.A01 = null;
                                        this.A02 = null;
                                        this.A03 = null;
                                        this.A04 = null;
                                        this.A05 = null;
                                        this.A00 = 2;
                                        if (HatchMediaStore.A01(hatchMediaStore6, A0E2, this, A044) == enumC23891Lj4) {
                                            return enumC23891Lj4;
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        if (i4 != 1 && i4 != 2) {
                            str = (String) this.A07;
                            hatchMediaStore = (HatchMediaStore) this.A06;
                            interfaceC50971PUj = AbstractC27617Dvx.A0w(this.A05, obj5);
                            synchronized (hatchMediaStore.A07) {
                                if (!hatchMediaStore.A01) {
                                    hatchMediaStore.A0B.remove(str);
                                    hatchMediaStore.A0D.remove(str);
                                    File file2 = hatchMediaStore.A05;
                                    long j3 = hatchMediaStore.A00;
                                    byte[] A1Z2 = AbstractC166128Os.A1Z(str);
                                    C65054Vlt.A0r(A1Z2);
                                    String A0Z = AbstractC27621Dw1.A0Z(A1Z2, 53);
                                    StringBuilder A0s = AnonymousClass001.A0s();
                                    A0s.append(j3);
                                    A0s.append("/oriented/");
                                    A0s.append(A0Z);
                                    AnonymousClass001.A0E(file2, AnonymousClass001.A0k(".jpg", A0s)).delete();
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    synchronized (hatchMediaStore.A07) {
                    }
                } finally {
                    interfaceC50971PUj.GkH(null);
                }
                HatchMediaStore hatchMediaStore7 = (HatchMediaStore) this.A08;
                obj2 = hatchMediaStore7.A07;
                str = this.A09;
                synchronized (obj2) {
                    if (hatchMediaStore7.A01) {
                        unit = Unit.INSTANCE;
                        return unit;
                    }
                    java.util.Map map = hatchMediaStore7.A09;
                    Object obj9 = map.get(str);
                    if (obj9 == null) {
                        obj9 = AbstractC27617Dvx.A0x();
                        map.put(str, obj9);
                    }
                    interfaceC50971PUj = (InterfaceC50971PUj) obj9;
                }
                hatchMediaStore = (HatchMediaStore) this.A08;
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A05 = interfaceC50971PUj;
                this.A06 = hatchMediaStore;
                this.A07 = str;
                this.A00 = 3;
                if (interfaceC50971PUj.Efz(this) == enumC23891Lj4) {
                    return enumC23891Lj4;
                }
                break;
            default:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A07;
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    ArrayList A0e = AbstractC27620Dw0.A0e(obj5);
                    Iterator it = ((java.util.Set) this.A04).iterator();
                    while (it.hasNext()) {
                        AbstractC27620Dw0.A1O(A0e, new GSU(this.A02, this.A01, this.A06, it.next(), this.A0A, this.A09, null, 4), interfaceC27704DxS);
                    }
                    C8Oi[] c8OiArr = (C8Oi[]) A0e.toArray(new C8Oi[0]);
                    C8Oi[] c8OiArr2 = (C8Oi[]) Arrays.copyOf(c8OiArr, c8OiArr.length);
                    this.A07 = null;
                    this.A08 = null;
                    this.A00 = 1;
                    obj5 = C2K6.A02(this, c8OiArr2);
                    if (obj5 == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                }
                ArrayList A084 = C7X2.A08((Iterable) obj5);
                ((C58792yF) this.A05).element = C5N9.A0l(A084.size());
                return Boolean.valueOf(((AbstractC92374fb4) this.A03).set(A084));
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSj(Object obj, Object obj2, Object obj3, Object obj4, String str, String str2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A09 = str;
        this.A08 = obj3;
        this.A0A = str2;
        this.A02 = obj;
        this.A01 = obj2;
        this.A03 = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSj(Context context, SettableFuture settableFuture, C8P1 c8p1, PTU ptu, String str, String str2, java.util.Set set, C4I3 c4i3, C58792yF c58792yF) {
        super(2, c4i3);
        this.$t = 4;
        this.A04 = set;
        this.A05 = c58792yF;
        this.A03 = settableFuture;
        this.A02 = context;
        this.A0A = str;
        this.A06 = ptu;
        this.A01 = c8p1;
        this.A09 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSj(HatchMediaStore hatchMediaStore, String str, String str2, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 3;
        this.A08 = hatchMediaStore;
        this.A09 = str;
        this.A0A = str2;
    }
}
