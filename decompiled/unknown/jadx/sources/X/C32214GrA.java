package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.ardelivery.model.ARRequestAsset;
import com.facebook.cameracore.ardelivery.model.ARRequestEffect;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.media.npu.capability.NpuCapabilityStore;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.quickpromotion.ondemand.OnDemandControllerManager;
import com.facebook.quickpromotion.ondemand.PushOnDemandControllerManager;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GrA, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32214GrA extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final String A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32214GrA(InterstitialTrigger interstitialTrigger, InterfaceC85184Lx interfaceC85184Lx, OnDemandControllerManager onDemandControllerManager, InterfaceC38663Jn9 interfaceC38663Jn9, EnumC42902Is enumC42902Is, String str, C4I3 c4i3, Function1 function1) {
        super(2, c4i3);
        this.$t = 2;
        this.A08 = null;
        this.A05 = onDemandControllerManager;
        this.A01 = enumC42902Is;
        this.A02 = interstitialTrigger;
        this.A03 = interfaceC85184Lx;
        this.A07 = interfaceC38663Jn9;
        this.A06 = function1;
        this.A09 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                C32214GrA c32214GrA = new C32214GrA((FbUserSession) this.A08, (InterfaceC91240fHa) this.A07, (J6D) this.A05, (C86217dlQ) this.A06, this.A09, c4i3, 0);
                c32214GrA.A01 = obj;
                return c32214GrA;
            case 1:
                return new C32214GrA((Context) this.A06, (C88425eTL) this.A08, (InterfaceC91375fJt) this.A07, this.A09, c4i3);
            case 2:
                OnDemandControllerManager onDemandControllerManager = (OnDemandControllerManager) this.A05;
                EnumC42902Is enumC42902Is = (EnumC42902Is) this.A01;
                return new C32214GrA((InterstitialTrigger) this.A02, (InterfaceC85184Lx) this.A03, onDemandControllerManager, (InterfaceC38663Jn9) this.A07, enumC42902Is, this.A09, c4i3, (Function1) this.A06);
            case 3:
                InterfaceC38663Jn9 interfaceC38663Jn9 = (InterfaceC38663Jn9) this.A06;
                PushOnDemandControllerManager pushOnDemandControllerManager = (PushOnDemandControllerManager) this.A05;
                EnumC42902Is enumC42902Is2 = (EnumC42902Is) this.A08;
                C32214GrA c32214GrA2 = new C32214GrA((InterstitialTrigger) this.A01, (InterfaceC85184Lx) this.A02, interfaceC38663Jn9, enumC42902Is2, pushOnDemandControllerManager, this.A09, c4i3, (InterfaceC27704DxS) this.A07);
                c32214GrA2.A03 = obj;
                return c32214GrA2;
            default:
                super.create(obj, c4i3);
                throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
            case 1:
            case 2:
            case 3:
                return ((C32214GrA) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
            default:
                return null;
        }
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A1C;
        QuickPromotionDefinition quickPromotionDefinition;
        InterfaceC38663Jn9 interfaceC38663Jn9;
        InterfaceC50971PUj interfaceC50971PUj;
        Context context;
        String str;
        C88425eTL c88425eTL;
        InterfaceC91375fJt interfaceC91375fJt;
        ARRequestEffect aRRequestEffect;
        J6D j6d;
        Object obj2;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    J6D j6d2 = J6D.$redex_init_class;
                    C13410oe c13410oe = ((J6D) this.A05).A00;
                    String str2 = this.A09;
                    aRRequestEffect = (ARRequestEffect) c13410oe.A03(str2);
                    if (aRRequestEffect == null) {
                        j6d = (J6D) this.A05;
                        PTU ptu = (PTU) this.A08;
                        C37248IxP c37248IxP = (C37248IxP) AbstractC213519w.A0l(j6d.A01);
                        this.A01 = null;
                        this.A02 = j6d;
                        this.A03 = str2;
                        this.A04 = null;
                        this.A00 = 1;
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C92513fdq.A01;
                        C92513fdq c92513fdq = new C92513fdq(C1G9.A03(this));
                        C37629JJk A00 = AbstractC36910IrT.A00();
                        GraphQlQueryParamSet graphQlQueryParamSet = A00.A01;
                        graphQlQueryParamSet.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str2);
                        graphQlQueryParamSet.A01(BEO.A00(c37248IxP.A00, (C70067Xzr) AbstractC213519w.A0l(c37248IxP.A01)), AbstractC166098Op.A00(SettingsSyncData.LENS_TINT_FIELD_NUMBER));
                        ((C100274yD) AbstractC213519w.A0l(c37248IxP.A02)).A04(new H14(c37248IxP, c92513fdq, 2), C5NC.A0W(A00.AXh(), ptu, 1), "task key");
                        obj = c92513fdq.A00();
                        obj2 = str2;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    PTU ptu2 = (PTU) this.A08;
                    Object obj3 = this.A07;
                    C86217dlQ c86217dlQ = (C86217dlQ) this.A06;
                    C21357AeN Bm9 = ((C21306AdI) AbstractC21971Cx.A07(ptu2, 1, 66006)).Bm9();
                    ARRequestAsset aRRequestAsset = aRRequestEffect.A00;
                    Bm9.A05(null, new C88103eNm(aRRequestAsset, obj3, 0), c86217dlQ, Collections.singletonList(aRRequestAsset));
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                Object obj4 = this.A03;
                j6d = (J6D) this.A02;
                AnonymousClass054.A01(obj);
                obj2 = obj4;
                aRRequestEffect = (ARRequestEffect) obj;
                J6D j6d3 = J6D.$redex_init_class;
                j6d.A00.A05(obj2, aRRequestEffect);
                PTU ptu22 = (PTU) this.A08;
                Object obj32 = this.A07;
                C86217dlQ c86217dlQ2 = (C86217dlQ) this.A06;
                C21357AeN Bm92 = ((C21306AdI) AbstractC21971Cx.A07(ptu22, 1, 66006)).Bm9();
                ARRequestAsset aRRequestAsset2 = aRRequestEffect.A00;
                Bm92.A05(null, new C88103eNm(aRRequestAsset2, obj32, 0), c86217dlQ2, Collections.singletonList(aRRequestAsset2));
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = NpuCapabilityStore.A02;
                        context = (Context) this.A06;
                        str = this.A09;
                        c88425eTL = (C88425eTL) this.A08;
                        interfaceC91375fJt = (InterfaceC91375fJt) this.A07;
                        this.A01 = interfaceC50971PUj;
                        this.A02 = context;
                        this.A03 = str;
                        this.A04 = c88425eTL;
                        this.A05 = interfaceC91375fJt;
                        this.A00 = 1;
                        if (interfaceC50971PUj.Efz(this) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i2 != 1) {
                            interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                            try {
                                AnonymousClass054.A01(obj);
                                C85039dRg c85039dRg = (C85039dRg) obj;
                                interfaceC50971PUj.GkH(null);
                                return c85039dRg;
                            } catch (Throwable th) {
                                th = th;
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                        }
                        interfaceC91375fJt = (InterfaceC91375fJt) this.A05;
                        c88425eTL = (C88425eTL) this.A04;
                        str = (String) this.A03;
                        context = (Context) this.A02;
                        interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                        AnonymousClass054.A01(obj);
                    }
                    NpuCapabilityStore npuCapabilityStore = NpuCapabilityStore.A00;
                    C65054Vlt.A16(context);
                    C65054Vlt.A16(str);
                    if (interfaceC91375fJt == null) {
                        interfaceC91375fJt = c88425eTL;
                    }
                    this.A01 = interfaceC50971PUj;
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = null;
                    this.A05 = null;
                    this.A00 = 2;
                    obj = NpuCapabilityStore.A02(context, c88425eTL, npuCapabilityStore, interfaceC91375fJt, str, this);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    C85039dRg c85039dRg2 = (C85039dRg) obj;
                    interfaceC50971PUj.GkH(null);
                    return c85039dRg2;
                } catch (Throwable th2) {
                    th = th2;
                    interfaceC50971PUj.GkH(null);
                    throw th;
                }
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AbstractC213619x.A1P(obj);
                    interfaceC38663Jn9 = (InterfaceC38663Jn9) this.A07;
                    OnDemandControllerManager onDemandControllerManager = (OnDemandControllerManager) this.A05;
                    EnumC42902Is enumC42902Is = (EnumC42902Is) this.A01;
                    InterstitialTrigger interstitialTrigger = (InterstitialTrigger) this.A02;
                    InterfaceC85184Lx interfaceC85184Lx = (InterfaceC85184Lx) this.A03;
                    String str3 = this.A09;
                    Function1 function1 = (Function1) this.A06;
                    this.A04 = interfaceC38663Jn9;
                    this.A00 = 2;
                    obj = OnDemandControllerManager.A00(interstitialTrigger, interfaceC85184Lx, onDemandControllerManager, enumC42902Is, str3, this, function1);
                    if (obj == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i3 == 1) {
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    interfaceC38663Jn9 = (InterfaceC38663Jn9) this.A04;
                    AbstractC213619x.A1P(obj);
                }
                quickPromotionDefinition = (QuickPromotionDefinition) obj;
                interfaceC38663Jn9.Ezi(quickPromotionDefinition);
                return Unit.INSTANCE;
            case 3:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i4 = this.A00;
                try {
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj);
                        PushOnDemandControllerManager pushOnDemandControllerManager = (PushOnDemandControllerManager) this.A05;
                        EnumC42902Is enumC42902Is2 = (EnumC42902Is) this.A08;
                        InterstitialTrigger interstitialTrigger2 = (InterstitialTrigger) this.A01;
                        InterfaceC85184Lx interfaceC85184Lx2 = (InterfaceC85184Lx) this.A02;
                        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A07;
                        String str4 = this.A09;
                        this.A03 = null;
                        this.A04 = null;
                        this.A00 = 1;
                        obj = pushOnDemandControllerManager.A00(interstitialTrigger2, interfaceC85184Lx2, enumC42902Is2, str4, this, interfaceC27704DxS);
                        if (obj == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    A1C = (QuickPromotionDefinition) obj;
                } catch (Throwable th3) {
                    A1C = AbstractC213519w.A1C(th3);
                }
                PushOnDemandControllerManager pushOnDemandControllerManager2 = (PushOnDemandControllerManager) this.A05;
                Throwable A002 = C0BS.A00(A1C);
                if (A002 != null) {
                    AbstractC32166Gq1.A0H(pushOnDemandControllerManager2.A02).softReport("PushOnDemandControllerManager", AbstractC213419v.A00(1452), A002);
                }
                if (A1C instanceof C04R) {
                    A1C = null;
                }
                quickPromotionDefinition = (QuickPromotionDefinition) A1C;
                interfaceC38663Jn9 = (InterfaceC38663Jn9) this.A06;
                interfaceC38663Jn9.Ezi(quickPromotionDefinition);
                return Unit.INSTANCE;
            default:
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C32214GrA(Context context, C88425eTL c88425eTL, InterfaceC91375fJt interfaceC91375fJt, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A06 = context;
        this.A09 = str;
        this.A08 = c88425eTL;
        this.A07 = interfaceC91375fJt;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C32214GrA(InterstitialTrigger interstitialTrigger, InterfaceC85184Lx interfaceC85184Lx, InterfaceC38663Jn9 interfaceC38663Jn9, EnumC42902Is enumC42902Is, PushOnDemandControllerManager pushOnDemandControllerManager, String str, C4I3 c4i3, InterfaceC27704DxS interfaceC27704DxS) {
        super(2, c4i3);
        this.$t = 3;
        this.A06 = interfaceC38663Jn9;
        this.A05 = pushOnDemandControllerManager;
        this.A08 = enumC42902Is;
        this.A01 = interstitialTrigger;
        this.A02 = interfaceC85184Lx;
        this.A07 = interfaceC27704DxS;
        this.A09 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C32214GrA(FbUserSession fbUserSession, InterfaceC91240fHa interfaceC91240fHa, J6D j6d, C86217dlQ c86217dlQ, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = j6d;
        this.A09 = str;
        this.A08 = fbUserSession;
        this.A07 = interfaceC91240fHa;
        this.A06 = c86217dlQ;
    }
}
