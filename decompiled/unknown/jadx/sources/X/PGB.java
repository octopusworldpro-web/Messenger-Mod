package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.approval.HatchApprovalDecisionsApi;
import com.facebook.messaging.aiagent.approval.ui.HatchHitlApprovalController;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawMessagingConsentController;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawMessengerSendStateStore;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEndCalls;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapParkedHolds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PGB extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public boolean A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final String A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGB(Context context, C13Y c13y, C13Y c13y2, OSQ osq, C48696OLh c48696OLh, String str, C4I3 c4i3, Function1 function1, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A08 = str;
        this.A06 = osq;
        this.A07 = c48696OLh;
        this.A01 = function1;
        this.A03 = c13y;
        this.A05 = c13y2;
        this.A04 = context;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        boolean z;
        String str;
        Object obj7;
        int i;
        switch (this.$t) {
            case 0:
                String str2 = this.A08;
                OSQ osq = (OSQ) this.A06;
                C48696OLh c48696OLh = (C48696OLh) this.A07;
                Function1 function1 = (Function1) this.A01;
                return new PGB((Context) this.A04, (C13Y) this.A03, (C13Y) this.A05, osq, c48696OLh, str2, c4i3, function1, 0);
            case 1:
                z = this.A02;
                obj5 = this.A04;
                obj7 = this.A06;
                obj3 = this.A01;
                obj2 = this.A07;
                str = this.A08;
                obj6 = this.A03;
                obj4 = this.A05;
                i = 1;
                break;
            case 2:
                obj6 = this.A03;
                obj4 = this.A05;
                obj3 = this.A01;
                obj5 = this.A04;
                obj2 = this.A07;
                str = this.A08;
                z = this.A02;
                obj7 = this.A06;
                i = 2;
                break;
            case 3:
                XHT xht = (XHT) this.A04;
                C395320w c395320w = (C395320w) this.A05;
                return new PGB(xht, (MsgrQuicksnapCaptureSendActionsImpl) this.A07, (MsgrQuicksnapCreationEngine) this.A03, this.A08, c4i3, c395320w, (C58792yF) this.A06, this.A02);
            case 4:
                obj2 = this.A07;
                obj3 = this.A01;
                obj4 = this.A05;
                obj5 = this.A04;
                obj6 = this.A03;
                z = this.A02;
                str = this.A08;
                obj7 = this.A06;
                i = 4;
                break;
            default:
                super.create(obj, c4i3);
                throw C0PS.createAndThrow();
        }
        return new PGB(obj6, obj4, obj3, obj5, obj2, obj7, str, c4i3, i, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
                return ((PGB) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
            default:
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0093, code lost:
    
        if (r3 == r1) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0281 A[Catch: all -> 0x02af, TryCatch #2 {all -> 0x02af, blocks: (B:104:0x0274, B:105:0x0277, B:107:0x0281, B:109:0x0295, B:114:0x0254, B:115:0x0257, B:119:0x0230, B:121:0x0238), top: B:100:0x0224 }] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02a7 A[DONT_GENERATE] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C395320w c395320w;
        EnumC23891Lj enumC23891Lj;
        boolean A1T;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj2);
                    HatchHitlApprovalController hatchHitlApprovalController = HatchHitlApprovalController.A01;
                    HatchApprovalDecisionsApi hatchApprovalDecisionsApi = (HatchApprovalDecisionsApi) AbstractC23093Bab.A0q(this.A03);
                    C65054Vlt.A0r(hatchApprovalDecisionsApi);
                    ODM odm = (ODM) AbstractC23093Bab.A0q(this.A05);
                    C65054Vlt.A0r(odm);
                    String str = this.A08;
                    OSQ osq = (OSQ) this.A06;
                    C48696OLh c48696OLh = (C48696OLh) this.A07;
                    this.A00 = 1;
                    obj2 = hatchHitlApprovalController.A07(osq, hatchApprovalDecisionsApi, odm, c48696OLh, str, this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        A1T = this.A02;
                        AnonymousClass054.A01(obj2);
                        AbstractC213619x.A1W(A1T, (Function1) this.A01);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                }
                A1T = AnonymousClass001.A1T(obj2);
                if (!A1T) {
                    C3F1 A02 = C1EJ.A02();
                    C50628PGo A04 = C50628PGo.A04(this.A04, null, 3);
                    this.A02 = A1T;
                    this.A00 = 2;
                    if (C1FN.A00(this, A02, A04) != enumC23891Lj) {
                        A1T = false;
                    }
                    return enumC23891Lj;
                }
                AbstractC213619x.A1W(A1T, (Function1) this.A01);
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    if (this.A02) {
                        FbUserSession fbUserSession = (FbUserSession) this.A04;
                        O3H o3h = (O3H) this.A06;
                        GUr gUr = new GUr(this.A03, o3h, this.A07, this.A05, this.A08, 1);
                        AbstractC36978Ise.A00(fbUserSession, o3h.A02, o3h.A01.Djq(), "sent_message_style_supported", o3h.A05, gUr, gUr);
                        return Unit.INSTANCE;
                    }
                    MobiClawMessengerSendStateStore mobiClawMessengerSendStateStore = (MobiClawMessengerSendStateStore) this.A01;
                    String str2 = ((O3H) this.A06).A04;
                    this.A00 = 1;
                    if (MobiClawMessengerSendStateStore.A00(mobiClawMessengerSendStateStore, C0PC.A01, C0PC.A00, str2, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                ((C48697OLi) this.A07).A01(this.A08, ((O3H) this.A06).A04);
                KDA.A1V((C1422278i) C5NA.A0p((Context) this.A03, 1, 49861), 2132030690);
                MobiClawMessagingConsentController.A05((Function0) this.A05, AbstractC27617Dvx.A0m(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    MobiClawMessagingConsentController mobiClawMessagingConsentController = MobiClawMessagingConsentController.A00;
                    GQf gQf = new GQf(this.A05, this.A01, null, 4);
                    this.A00 = 1;
                    obj2 = mobiClawMessagingConsentController.A07(gQf, this);
                    if (obj2 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                MobiClawMessagingConsentController.A02((Context) this.A03, (FbUserSession) this.A05, (F6U) obj2, (O3S) this.A01, (AbstractC47848Nts) this.A04, (C48697OLi) this.A07, this.A08, (Function0) this.A06, this.A02);
                return Unit.INSTANCE;
            case 3:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i4 = this.A00;
                try {
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj2);
                        File file = ((XHT) this.A04).A00;
                        if (file != null) {
                            C3F1 c3f1 = MsgrQuicksnapCaptureSendActionsImpl.A05((MsgrQuicksnapCaptureSendActionsImpl) this.A07).A09;
                            C50633PGt A07 = C50633PGt.A07(file, null, 54);
                            this.A01 = null;
                            this.A00 = 1;
                            if (C1FN.A00(this, c3f1, A07) == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                        }
                    } else {
                        if (i4 != 1) {
                            c395320w = (C395320w) this.A01;
                            AnonymousClass054.A01(obj2);
                            c395320w.element = AnonymousClass001.A1T(obj2);
                            if (this.A02) {
                                MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) this.A07;
                                MsgrQuicksnapParkedHolds msgrQuicksnapParkedHolds = (MsgrQuicksnapParkedHolds) msgrQuicksnapCaptureSendActionsImpl.A0Z.getValue();
                                String str3 = this.A08;
                                if (!msgrQuicksnapParkedHolds.A05(str3)) {
                                    MsgrQuicksnapCaptureSendActionsImpl.A1G(msgrQuicksnapCaptureSendActionsImpl, str3, true);
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    c395320w = (C395320w) this.A05;
                    MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl2 = (MsgrQuicksnapCaptureSendActionsImpl) this.A07;
                    MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = (MsgrQuicksnapCreationEngine) this.A03;
                    String str4 = this.A08;
                    XHT xht = (XHT) this.A04;
                    this.A01 = c395320w;
                    this.A00 = 2;
                    obj2 = MsgrQuicksnapCaptureSendActionsImpl.A0I(xht, msgrQuicksnapCaptureSendActionsImpl2, msgrQuicksnapCreationEngine, str4, this);
                    if (obj2 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                    c395320w.element = AnonymousClass001.A1T(obj2);
                    if (this.A02) {
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    try {
                        Throwable th2 = (Throwable) ((C58792yF) this.A06).element;
                        if (th2 == null || (th2 instanceof CancellationException)) {
                            throw th;
                        }
                        if (th2 == th) {
                            throw th2;
                        }
                        C0TD.A01(th2, th);
                        throw th2;
                    } finally {
                        MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl3 = (MsgrQuicksnapCaptureSendActionsImpl) this.A07;
                        HashSet hashSet = msgrQuicksnapCaptureSendActionsImpl3.A0N;
                        String str5 = this.A08;
                        hashSet.remove(str5);
                        if (this.A02) {
                            msgrQuicksnapCaptureSendActionsImpl3.A0G.remove(str5);
                        }
                    }
                }
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj2);
                    MsgrQuicksnapEndCalls msgrQuicksnapEndCalls = (MsgrQuicksnapEndCalls) this.A07;
                    java.util.Map map = (java.util.Map) this.A01;
                    C8Oi c8Oi = (C8Oi) this.A05;
                    Function0 function0 = (Function0) this.A04;
                    C4JG c4jg = (C4JG) this.A03;
                    boolean z = this.A02;
                    this.A00 = 1;
                    obj2 = MsgrQuicksnapEndCalls.A01(msgrQuicksnapEndCalls, map, this, c4jg, function0, c8Oi, z);
                    break;
                } else {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                List list = (List) obj2;
                if (list == null) {
                    MsgrQuicksnapEndCalls msgrQuicksnapEndCalls2 = (MsgrQuicksnapEndCalls) this.A07;
                    String str6 = this.A08;
                    HashMap hashMap = msgrQuicksnapEndCalls2.A03;
                    synchronized (hashMap) {
                        Integer num = (Integer) hashMap.get(str6);
                        if (num != null) {
                            int intValue = num.intValue() - 1;
                            if (intValue > 0) {
                                AnonymousClass001.A1I(str6, hashMap, intValue);
                            } else {
                                hashMap.remove(str6);
                            }
                        }
                        msgrQuicksnapEndCalls2.A08 = AbstractC59482zW.A00(msgrQuicksnapEndCalls2.A04, AbstractC45133MnC.A15(hashMap));
                    }
                    if (!msgrQuicksnapEndCalls2.A08.contains(str6)) {
                        AbstractC213519w.A1U(this.A06);
                    }
                } else {
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        for (Object obj3 : list) {
                            if (C65054Vlt.areEqual(obj3, C69879XwU.A00) || C65054Vlt.areEqual(obj3, C69880XwV.A00)) {
                            }
                        }
                    }
                    MsgrQuicksnapEndCalls msgrQuicksnapEndCalls3 = (MsgrQuicksnapEndCalls) this.A07;
                    String str7 = this.A08;
                    HashMap hashMap2 = msgrQuicksnapEndCalls3.A03;
                    synchronized (hashMap2) {
                        HashSet hashSet2 = msgrQuicksnapEndCalls3.A04;
                        hashSet2.add(str7);
                        Integer num2 = (Integer) hashMap2.get(str7);
                        if (num2 != null) {
                            int intValue2 = num2.intValue() - 1;
                            if (intValue2 > 0) {
                                AnonymousClass001.A1I(str7, hashMap2, intValue2);
                            } else {
                                hashMap2.remove(str7);
                            }
                        }
                        msgrQuicksnapEndCalls3.A08 = AbstractC59482zW.A00(hashSet2, AbstractC45133MnC.A15(hashMap2));
                    }
                }
                return Unit.INSTANCE;
            default:
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public PGB(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, String str, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A05 = obj2;
        this.A01 = obj3;
        this.A04 = obj4;
        this.A07 = obj5;
        this.A08 = str;
        this.A02 = z;
        this.A06 = obj6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGB(XHT xht, MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl, MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine, String str, C4I3 c4i3, C395320w c395320w, C58792yF c58792yF, boolean z) {
        super(2, c4i3);
        this.$t = 3;
        this.A04 = xht;
        this.A05 = c395320w;
        this.A07 = msgrQuicksnapCaptureSendActionsImpl;
        this.A03 = msgrQuicksnapCreationEngine;
        this.A08 = str;
        this.A02 = z;
        this.A06 = c58792yF;
    }
}
