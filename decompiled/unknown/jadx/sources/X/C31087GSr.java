package X;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.compose.runtime.MutableState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.extensions.innerframe.OnStructuredDataChangeHandler;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.shopping.model.PdpConfiguration;
import com.meta.hatch.shopping.model.ShoppingAddToCartTarget;
import com.meta.hatch.shopping.model.ShoppingQuantityRules;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import com.meta.hatch.ui.chat.actions.HatchProductRepository;
import com.meta.hatch.ui.chat.actions.HatchProductRepository$addToCart$2;
import com.meta.hatch.ui.chat.actions.HatchShareSheetViewModel;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.productactions.ShoppingProductShareKt;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import java.io.ByteArrayOutputStream;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.GSr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31087GSr extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31087GSr(RIV riv, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A05 = riv;
        this.A06 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        Object obj3;
        Object obj4;
        int i;
        Object obj5;
        Object obj6;
        Object obj7;
        Object obj8;
        Object obj9;
        String str2;
        int i2;
        Object obj10;
        String str3;
        Object obj11;
        int i3;
        Object obj12;
        Object obj13;
        Object obj14;
        String str4;
        Object obj15;
        int i4;
        switch (this.$t) {
            case 0:
                obj8 = this.A05;
                str2 = this.A06;
                obj5 = this.A02;
                obj7 = this.A04;
                obj6 = this.A03;
                obj9 = this.A01;
                i2 = 0;
                return new C31087GSr(obj9, obj8, obj7, obj6, obj5, str2, c4i3, i2);
            case 1:
                C31087GSr c31087GSr = new C31087GSr((RIV) this.A05, this.A06, c4i3);
                c31087GSr.A01 = obj;
                return c31087GSr;
            case 2:
                Object obj16 = this.A02;
                String str5 = this.A06;
                C31087GSr c31087GSr2 = new C31087GSr(obj16, this.A01, this.A03, str5, c4i3, 2);
                c31087GSr2.A04 = obj;
                return c31087GSr2;
            case 3:
                obj8 = this.A05;
                obj7 = this.A04;
                str2 = this.A06;
                obj9 = this.A01;
                obj5 = this.A02;
                obj6 = this.A03;
                i2 = 3;
                return new C31087GSr(obj9, obj8, obj7, obj6, obj5, str2, c4i3, i2);
            case 4:
                obj10 = this.A05;
                str3 = this.A06;
                obj11 = this.A01;
                i3 = 4;
                return new C31087GSr(obj11, obj10, str3, c4i3, i3);
            case 5:
                obj6 = this.A03;
                obj7 = this.A04;
                obj5 = this.A02;
                obj8 = this.A05;
                obj9 = this.A01;
                str2 = this.A06;
                i2 = 5;
                return new C31087GSr(obj9, obj8, obj7, obj6, obj5, str2, c4i3, i2);
            case 6:
                obj10 = this.A05;
                str3 = this.A06;
                obj11 = this.A01;
                i3 = 6;
                return new C31087GSr(obj11, obj10, str3, c4i3, i3);
            case 7:
                return new C31087GSr((Context) this.A01, (E1X) this.A05, (EVD) this.A02, this.A06, c4i3);
            case 8:
                obj3 = this.A01;
                obj4 = this.A02;
                str = this.A06;
                obj2 = this.A03;
                i = 8;
                return new C31087GSr(obj4, obj3, obj2, str, c4i3, i);
            case 9:
                str2 = this.A06;
                obj8 = this.A05;
                obj9 = this.A01;
                obj7 = this.A04;
                obj5 = this.A02;
                obj6 = this.A03;
                i2 = 9;
                return new C31087GSr(obj9, obj8, obj7, obj6, obj5, str2, c4i3, i2);
            case 10:
                obj2 = this.A03;
                str = this.A06;
                obj4 = this.A02;
                obj3 = this.A01;
                i = 10;
                return new C31087GSr(obj4, obj3, obj2, str, c4i3, i);
            case 11:
                obj9 = this.A01;
                str2 = this.A06;
                obj8 = this.A05;
                obj6 = this.A03;
                obj5 = this.A02;
                obj7 = this.A04;
                i2 = 11;
                return new C31087GSr(obj9, obj8, obj7, obj6, obj5, str2, c4i3, i2);
            case 12:
                obj12 = this.A03;
                obj13 = this.A04;
                obj14 = this.A01;
                str4 = this.A06;
                obj15 = this.A02;
                i4 = 12;
                return new C31087GSr(obj14, obj15, obj13, obj12, str4, c4i3, i4);
            case 13:
                obj5 = this.A02;
                obj6 = this.A03;
                obj7 = this.A04;
                obj8 = this.A05;
                obj9 = this.A01;
                str2 = this.A06;
                i2 = 13;
                return new C31087GSr(obj9, obj8, obj7, obj6, obj5, str2, c4i3, i2);
            case 14:
                obj2 = this.A03;
                str = this.A06;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 14;
                return new C31087GSr(obj4, obj3, obj2, str, c4i3, i);
            default:
                obj12 = this.A03;
                obj14 = this.A01;
                str4 = this.A06;
                obj13 = this.A04;
                obj15 = this.A02;
                i4 = 15;
                return new C31087GSr(obj14, obj15, obj13, obj12, str4, c4i3, i4);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C31087GSr) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:258:0x04f2, code lost:
    
        if (r5 == r4) goto L200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x0655, code lost:
    
        if (r1 == r12) goto L279;
     */
    /* JADX WARN: Removed duplicated region for block: B:169:0x03cd  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x040d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x039c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:96:? A[LOOP:1: B:93:0x02c2->B:96:?, LOOP_END, SYNTHETIC] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        MutableState mutableState;
        Object A07;
        EnumC23891Lj enumC23891Lj;
        Object A0j;
        Object obj2;
        MutableState mutableState2;
        MutableState mutableState3;
        MutableState mutableState4;
        boolean z;
        Bitmap bitmap;
        C8Oi A0t;
        Object value;
        String A0i;
        InterfaceC23883BqS interfaceC23883BqS;
        Object obj3;
        Object value2;
        java.util.Map map;
        EnumC23891Lj enumC23891Lj2;
        Object collect;
        ETT ett;
        Object value3;
        FMW fmw;
        boolean z2;
        Object value4;
        RIV riv;
        String str;
        C31087GSr c31087GSr = this;
        Object obj4 = obj;
        try {
            switch (c31087GSr.$t) {
                case 0:
                    if (c31087GSr.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    OnStructuredDataChangeHandler onStructuredDataChangeHandler = (OnStructuredDataChangeHandler) c31087GSr.A05;
                    java.util.Set set = OnStructuredDataChangeHandler.A0F;
                    C27669Dwq c27669Dwq = onStructuredDataChangeHandler.A04;
                    Integer num = C0PC.A01;
                    Context context = onStructuredDataChangeHandler.A00;
                    String str2 = c31087GSr.A06;
                    String valueOf = String.valueOf(AbstractC213719y.A1a(onStructuredDataChangeHandler.A09));
                    C65054Vlt.A13(context);
                    C65054Vlt.A14(str2);
                    E57 e57 = new E57();
                    e57.A02 = str2;
                    e57.A01 = valueOf;
                    e57.A00 = context;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c27669Dwq.A05(new Fhr((InterfaceC31881GkA) c31087GSr.A01, (EnumC28123EHh) c31087GSr.A02, (OnStructuredDataChangeHandler) c31087GSr.A05, str2, (LinkedHashMap) c31087GSr.A04, (java.util.Map) c31087GSr.A03), e57, num);
                    return Unit.INSTANCE;
                case 1:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i = c31087GSr.A00;
                    try {
                        if (i == 0) {
                            AnonymousClass054.A01(obj4);
                            riv = (RIV) c31087GSr.A05;
                            str = c31087GSr.A06;
                            c31087GSr.A01 = null;
                            c31087GSr.A02 = riv;
                            c31087GSr.A03 = str;
                            c31087GSr.A04 = null;
                            c31087GSr.A00 = 1;
                            if (C1TV.A01(c31087GSr, 30000L) == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            str = (String) c31087GSr.A03;
                            riv = (RIV) c31087GSr.A02;
                            AnonymousClass054.A01(obj4);
                        }
                        riv.A00(str);
                    } catch (Throwable th) {
                        AnonymousClass054.A00(th);
                    }
                    return Unit.INSTANCE;
                case 2:
                    InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) c31087GSr.A04;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i2 = c31087GSr.A00;
                    if (i2 != 0) {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj4);
                    AbstractC63343Hv A00 = C4ZX.A00(AbstractC06760Xh.A00());
                    C65054Vlt.A0r(A00);
                    FbUserSession fbUserSession = (FbUserSession) c31087GSr.A02;
                    String str3 = c31087GSr.A06;
                    A00.A07(fbUserSession, new C29976Fm6(interfaceC51740Pks, 19), new C27656Dwd(interfaceC51740Pks, 10), (InterfaceC84874Kl) c31087GSr.A03, str3, (Executor) c31087GSr.A01);
                    C58580Ss1 c58580Ss1 = new C58580Ss1(A00, str3, 46);
                    c31087GSr.A04 = null;
                    c31087GSr.A05 = null;
                    c31087GSr.A00 = 1;
                    collect = C2G5.A00(c31087GSr, c58580Ss1, interfaceC51740Pks);
                    if (collect == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    return Unit.INSTANCE;
                case 3:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i3 = c31087GSr.A00;
                    try {
                        if (i3 == 0) {
                            AnonymousClass054.A01(obj4);
                            C27853E1j c27853E1j = (C27853E1j) c31087GSr.A05;
                            HatchProductRepository hatchProductRepository = c27853E1j.A09;
                            ShoppingAddToCartTarget shoppingAddToCartTarget = (ShoppingAddToCartTarget) c31087GSr.A04;
                            String str4 = c27853E1j.A08.A0I;
                            String str5 = c31087GSr.A06;
                            PdpConfiguration pdpConfiguration = (PdpConfiguration) c31087GSr.A01;
                            String str6 = pdpConfiguration != null ? pdpConfiguration.A00 : null;
                            List list = (List) c31087GSr.A02;
                            ShoppingQuantityRules shoppingQuantityRules = ((FY9) c31087GSr.A03).A00.A04.A03;
                            int i4 = shoppingQuantityRules != null ? shoppingQuantityRules.A00 : 1;
                            c31087GSr.A00 = 1;
                            if (AbstractC27621Dw1.A0T(enumC23891Lj4, c31087GSr, MessengerHatchHostServices.A04(hatchProductRepository.A02), new HatchProductRepository$addToCart$2(shoppingAddToCartTarget, hatchProductRepository, str5, str4, str6, list, null, i4)) == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                        } else {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj4);
                        }
                        z2 = true;
                    } catch (Exception e) {
                        C15700sj.A0O("HatchProductViewModel", e, "Connector add to cart failed");
                        z2 = false;
                    }
                    InterfaceC23883BqS interfaceC23883BqS2 = ((C27853E1j) c31087GSr.A05).A0P;
                    do {
                        value4 = interfaceC23883BqS2.getValue();
                    } while (!interfaceC23883BqS2.AeT(value4, FY9.A00(null, null, (FY9) value4, null, null, null, null, null, null, null, null, null, 16776767, false, false, false, false, !z2, z2, false, false, false, false, false, false, false)));
                    return Unit.INSTANCE;
                case 4:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i5 = c31087GSr.A00;
                    try {
                        try {
                        } catch (Throwable th2) {
                            while (!FMW.A01(((HatchShareSheetViewModel) c31087GSr.A05).A09)) {
                            }
                            throw th2;
                        }
                    } catch (CancellationException e2) {
                        HatchShareSheetViewModel.A05((HatchShareSheetViewModel) c31087GSr.A05, FVP.A00(e2));
                        throw e2;
                    } catch (Exception e3) {
                        C15700sj.A0O("HatchShareSheetViewModel", e3, "Failed to save share media");
                        HatchShareSheetViewModel.A05((HatchShareSheetViewModel) c31087GSr.A05, FVP.A00(e3));
                        ((HatchShareSheetViewModel) c31087GSr.A05).A08.GjZ(EEH.A03);
                    }
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj4);
                        String A0c = C0PJ.A0c("Muse_", new SimpleDateFormat("yyyyMMdd_HHmmss", Locale.US).format(new Date()));
                        HatchShareSheetViewModel hatchShareSheetViewModel = (HatchShareSheetViewModel) c31087GSr.A05;
                        String str7 = c31087GSr.A06;
                        c31087GSr.A02 = null;
                        c31087GSr.A00 = 1;
                        obj4 = C1FN.A00(c31087GSr, hatchShareSheetViewModel.A07, new GSR(hatchShareSheetViewModel, str7, A0c, null, 8));
                        if (obj4 == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i5 != 1) {
                            if (i5 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj4);
                            FVP fvp = FVP.A00;
                            HatchShareSheetViewModel hatchShareSheetViewModel2 = (HatchShareSheetViewModel) c31087GSr.A05;
                            fvp.A02(hatchShareSheetViewModel2.A00, hatchShareSheetViewModel2.A04, hatchShareSheetViewModel2.A05);
                            while (!FMW.A01(((HatchShareSheetViewModel) c31087GSr.A05).A09)) {
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    C29109Ejx c29109Ejx = (C29109Ejx) obj4;
                    HatchShareSheetViewModel hatchShareSheetViewModel3 = (HatchShareSheetViewModel) c31087GSr.A05;
                    if (c29109Ejx == null) {
                        HatchShareSheetViewModel.A05(hatchShareSheetViewModel3, "prepare_failed");
                        ((HatchShareSheetViewModel) c31087GSr.A05).A08.GjZ(EEH.A02);
                        Unit unit = Unit.INSTANCE;
                        while (!FMW.A01(((HatchShareSheetViewModel) c31087GSr.A05).A09)) {
                        }
                        return unit;
                    }
                    InterfaceC31916Gkj interfaceC31916Gkj = hatchShareSheetViewModel3.A01;
                    if (interfaceC31916Gkj == null) {
                        InterfaceC23883BqS interfaceC23883BqS3 = hatchShareSheetViewModel3.A09;
                        do {
                            value3 = interfaceC23883BqS3.getValue();
                            fmw = (FMW) value3;
                        } while (!interfaceC23883BqS3.AeT(value3, FMW.A00(c29109Ejx, fmw.A01, fmw.A02, false)));
                        while (!FMW.A01(((HatchShareSheetViewModel) c31087GSr.A05).A09)) {
                        }
                        return Unit.INSTANCE;
                    }
                    Context context2 = (Context) c31087GSr.A01;
                    List singletonList = Collections.singletonList(c29109Ejx);
                    c31087GSr.A02 = null;
                    c31087GSr.A03 = null;
                    c31087GSr.A04 = null;
                    c31087GSr.A00 = 2;
                    interfaceC31916Gkj.GCR(context2, singletonList);
                    FVP fvp2 = FVP.A00;
                    HatchShareSheetViewModel hatchShareSheetViewModel22 = (HatchShareSheetViewModel) c31087GSr.A05;
                    fvp2.A02(hatchShareSheetViewModel22.A00, hatchShareSheetViewModel22.A04, hatchShareSheetViewModel22.A05);
                    while (!FMW.A01(((HatchShareSheetViewModel) c31087GSr.A05).A09)) {
                    }
                    return Unit.INSTANCE;
                case 5:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i6 = c31087GSr.A00;
                    if (i6 != 0) {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj4);
                    HatchConnectorViewModel hatchConnectorViewModel = (HatchConnectorViewModel) c31087GSr.A03;
                    InterfaceC27418DsM interfaceC27418DsM = hatchConnectorViewModel.A0P;
                    G7E g7e = new G7E((Context) c31087GSr.A01, hatchConnectorViewModel, (InterfaceC101608irZ) c31087GSr.A02, (InterfaceC32064Gnp) c31087GSr.A04, c31087GSr.A06, (Function3) c31087GSr.A05);
                    c31087GSr.A00 = 1;
                    collect = interfaceC27418DsM.collect(g7e, c31087GSr);
                    if (collect == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 6:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i7 = c31087GSr.A00;
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj4);
                        C30119FpN c30119FpN = (C30119FpN) c31087GSr.A05;
                        A0t = AbstractC27617Dvx.A0t(new C31089GSt(c30119FpN, c31087GSr.A06, (C4I3) null, 19), c30119FpN.A02);
                        C27632DwD A03 = C27632DwD.A03(A0t, null, 85);
                        c31087GSr.A02 = A0t;
                        c31087GSr.A00 = 1;
                        obj4 = AbstractC48852fQ.A00(c31087GSr, A03);
                        if (obj4 == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i7 != 1) {
                            if (i7 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj4);
                            InterfaceC31791Gib A01 = C30119FpN.A01((AbstractC28160EJe) obj4);
                            interfaceC23883BqS = ((C30119FpN) c31087GSr.A05).A03;
                            obj3 = c31087GSr.A01;
                            do {
                                value2 = interfaceC23883BqS.getValue();
                                map = (java.util.Map) value2;
                                if (C65054Vlt.areEqual(map.get(obj3), C30302Fta.A00)) {
                                    map = AbstractC27621Dw1.A0c(obj3, A01, map);
                                }
                            } while (!interfaceC23883BqS.AeT(value2, map));
                            A0i = AnonymousClass001.A0i(c31087GSr.A06, (java.util.Map) ((C30119FpN) c31087GSr.A05).A04.getValue());
                            if (A0i != null && (AbstractC27618Dvy.A1B(((C30119FpN) c31087GSr.A05).A03).get(c31087GSr.A01) instanceof FtX)) {
                                if (C30119FpN.A02((C28342EQm) c31087GSr.A01, (C30119FpN) c31087GSr.A05, A0i)) {
                                    ((C30119FpN) c31087GSr.A05).A03((C28342EQm) c31087GSr.A01);
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        A0t = (C8Oi) c31087GSr.A02;
                        AnonymousClass054.A01(obj4);
                    }
                    AbstractC28160EJe abstractC28160EJe = (AbstractC28160EJe) obj4;
                    InterfaceC23883BqS interfaceC23883BqS4 = ((C30119FpN) c31087GSr.A05).A03;
                    Object obj5 = c31087GSr.A01;
                    do {
                        value = interfaceC23883BqS4.getValue();
                    } while (!interfaceC23883BqS4.AeT(value, AbstractC27621Dw1.A0c(obj5, abstractC28160EJe != null ? C30119FpN.A01(abstractC28160EJe) : C30302Fta.A00, (java.util.Map) value)));
                    if (abstractC28160EJe == null) {
                        Object obj6 = c31087GSr.A05;
                        c31087GSr.A02 = null;
                        c31087GSr.A03 = null;
                        c31087GSr.A04 = obj6;
                        c31087GSr.A00 = 2;
                        obj4 = A0t.AVZ(c31087GSr);
                        if (obj4 == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                        InterfaceC31791Gib A012 = C30119FpN.A01((AbstractC28160EJe) obj4);
                        interfaceC23883BqS = ((C30119FpN) c31087GSr.A05).A03;
                        obj3 = c31087GSr.A01;
                        do {
                            value2 = interfaceC23883BqS.getValue();
                            map = (java.util.Map) value2;
                            if (C65054Vlt.areEqual(map.get(obj3), C30302Fta.A00)) {
                            }
                        } while (!interfaceC23883BqS.AeT(value2, map));
                    }
                    A0i = AnonymousClass001.A0i(c31087GSr.A06, (java.util.Map) ((C30119FpN) c31087GSr.A05).A04.getValue());
                    if (A0i != null) {
                        if (C30119FpN.A02((C28342EQm) c31087GSr.A01, (C30119FpN) c31087GSr.A05, A0i)) {
                        }
                    }
                    return Unit.INSTANCE;
                case 7:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i8 = c31087GSr.A00;
                    try {
                        if (i8 == 0) {
                            AnonymousClass054.A01(obj4);
                            Context context3 = (Context) c31087GSr.A01;
                            C65054Vlt.A16(context3);
                            HatchChatClient hatchChatClient = ((E1X) c31087GSr.A05).A01;
                            String str8 = c31087GSr.A06;
                            EVD evd = (EVD) c31087GSr.A02;
                            String str9 = evd.A06;
                            String str10 = evd.A05;
                            c31087GSr.A00 = 1;
                            obj4 = ShoppingProductShareKt.A00(context3, hatchChatClient, str8, str9, str10, c31087GSr);
                            if (obj4 == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        } else {
                            if (i8 != 1) {
                                if (i8 != 2) {
                                    Throwable th3 = (Throwable) c31087GSr.A04;
                                    AnonymousClass054.A01(obj4);
                                    throw th3;
                                }
                                AnonymousClass054.A01(obj4);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj4);
                        }
                        E1X.A02(EIM.A4O, (E1X) c31087GSr.A05);
                        Context context4 = (Context) c31087GSr.A01;
                        C65054Vlt.A16(context4);
                        ett.A01(context4);
                        c31087GSr.A03 = null;
                        c31087GSr.A00 = 2;
                        collect = ett.A00(c31087GSr);
                        if (collect == enumC23891Lj2) {
                        }
                        return Unit.INSTANCE;
                    } catch (Throwable th4) {
                        c31087GSr.A03 = null;
                        c31087GSr.A04 = th4;
                        c31087GSr.A00 = 3;
                        if (ett.A00(c31087GSr) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        throw th4;
                    }
                    ett = (ETT) obj4;
                    break;
                case 8:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i9 = c31087GSr.A00;
                    enumC23891Lj = null;
                    if (i9 == 0) {
                        AnonymousClass054.A01(obj4);
                        C31077GSe A013 = C31077GSe.A01(c31087GSr.A01, c31087GSr.A02, c31087GSr.A06, null, 33);
                        c31087GSr.A00 = 1;
                        obj4 = AbstractC48852fQ.A02(c31087GSr, A013, 1000L);
                        break;
                    } else {
                        if (i9 != 1) {
                            if (i9 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            bitmap = (Bitmap) c31087GSr.A04;
                            try {
                                AnonymousClass054.A01(obj4);
                                android.net.Uri uri = (android.net.Uri) obj4;
                                bitmap.recycle();
                                return uri;
                            } catch (Throwable th5) {
                                th = th5;
                                bitmap.recycle();
                                throw th;
                            }
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    Bitmap bitmap2 = (Bitmap) obj4;
                    if (bitmap2 != null) {
                        try {
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            try {
                                if (!bitmap2.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream)) {
                                    throw AnonymousClass001.A0H("Failed to encode product share thumbnail");
                                }
                                byte[] byteArray = byteArrayOutputStream.toByteArray();
                                byteArrayOutputStream.close();
                                C3F1 A05 = MessengerHatchHostServices.A05(c31087GSr.A01);
                                GT2 gt2 = new GT2(byteArray, (Context) c31087GSr.A02, (C58792yF) c31087GSr.A03, null, 38);
                                c31087GSr.A04 = bitmap2;
                                c31087GSr.A05 = null;
                                c31087GSr.A00 = 2;
                                Object A002 = C1FN.A00(c31087GSr, A05, gt2);
                                if (A002 != enumC23891Lj7) {
                                    bitmap = bitmap2;
                                    obj4 = A002;
                                    android.net.Uri uri2 = (android.net.Uri) obj4;
                                    bitmap.recycle();
                                    return uri2;
                                }
                                return enumC23891Lj7;
                            } finally {
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            bitmap = bitmap2;
                            bitmap.recycle();
                            throw th;
                        }
                    }
                    return enumC23891Lj;
                case 9:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i10 = c31087GSr.A00;
                    z = true;
                    if (i10 == 0) {
                        AnonymousClass054.A01(obj4);
                        boolean z3 = false;
                        AbstractC27618Dvy.A1O((MutableState) c31087GSr.A05, false);
                        MutableState mutableState5 = (MutableState) c31087GSr.A04;
                        String str11 = c31087GSr.A06;
                        if (str11 == null || str11.equals(AbstractC27617Dvx.A0X(c31087GSr.A01))) {
                            str11 = null;
                        }
                        mutableState5.GXE(str11);
                        MutableState mutableState6 = (MutableState) c31087GSr.A03;
                        if (str11 == null || (AbstractC27617Dvx.A0X(c31087GSr.A01) != null && C65054Vlt.areEqual(AbstractC27617Dvx.A0X(c31087GSr.A01), AbstractC27617Dvx.A0X(c31087GSr.A02)))) {
                            z3 = true;
                        }
                        AbstractC27618Dvy.A1O(mutableState6, z3);
                        if (AbstractC27617Dvx.A0X(c31087GSr.A04) != null) {
                            c31087GSr.A00 = 1;
                            if (C1TV.A01(c31087GSr, 1500L) == enumC23891Lj8) {
                                return enumC23891Lj8;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    if (C65054Vlt.areEqual(AbstractC27617Dvx.A0X(c31087GSr.A04), c31087GSr.A06) && !AbstractC27622Dw2.A1X(c31087GSr.A05)) {
                        mutableState4 = (MutableState) c31087GSr.A03;
                        AbstractC27618Dvy.A1O(mutableState4, z);
                    }
                    return Unit.INSTANCE;
                case 10:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i11 = c31087GSr.A00;
                    C74731aFL c74731aFL = null;
                    if (i11 == 0) {
                        AnonymousClass054.A01(obj4);
                        mutableState2 = (MutableState) c31087GSr.A02;
                        try {
                            InterfaceC31934Gl1 interfaceC31934Gl1 = (InterfaceC31934Gl1) c31087GSr.A03;
                            if (interfaceC31934Gl1 != null) {
                                String str12 = c31087GSr.A06;
                                c31087GSr.A04 = mutableState2;
                                c31087GSr.A05 = mutableState2;
                                c31087GSr.A00 = 1;
                                obj4 = interfaceC31934Gl1.Eed(str12, c31087GSr);
                                if (obj4 != enumC23891Lj) {
                                    mutableState3 = mutableState2;
                                }
                                return enumC23891Lj;
                            }
                        } catch (Exception unused) {
                            mutableState3 = mutableState2;
                            mutableState2 = mutableState3;
                            mutableState2.GXE(c74731aFL);
                            mutableState4 = (MutableState) c31087GSr.A01;
                            z = false;
                            AbstractC27618Dvy.A1O(mutableState4, z);
                            return Unit.INSTANCE;
                        }
                        mutableState2.GXE(c74731aFL);
                        mutableState4 = (MutableState) c31087GSr.A01;
                        z = false;
                        AbstractC27618Dvy.A1O(mutableState4, z);
                        return Unit.INSTANCE;
                    }
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    mutableState2 = (MutableState) c31087GSr.A05;
                    mutableState3 = (MutableState) c31087GSr.A04;
                    try {
                        AnonymousClass054.A01(obj4);
                    } catch (Exception unused2) {
                        mutableState2 = mutableState3;
                        mutableState2.GXE(c74731aFL);
                        mutableState4 = (MutableState) c31087GSr.A01;
                        z = false;
                        AbstractC27618Dvy.A1O(mutableState4, z);
                        return Unit.INSTANCE;
                    }
                    c74731aFL = (C74731aFL) obj4;
                    mutableState2.GXE(c74731aFL);
                    mutableState4 = (MutableState) c31087GSr.A01;
                    z = false;
                    AbstractC27618Dvy.A1O(mutableState4, z);
                    return Unit.INSTANCE;
                case 11:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i12 = c31087GSr.A00;
                    if (i12 == 0) {
                        AnonymousClass054.A01(obj4);
                        HatchFileRepository hatchFileRepository = ((EOK) c31087GSr.A01).A02;
                        String str13 = c31087GSr.A06;
                        c31087GSr.A00 = 1;
                        A07 = hatchFileRepository.A07(str13, c31087GSr);
                        if (A07 == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    } else {
                        if (i12 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A07 = AbstractC27618Dvy.A0j(obj4, obj4);
                    }
                    MutableState mutableState7 = (MutableState) c31087GSr.A05;
                    java.util.Set set2 = (java.util.Set) mutableState7.getValue();
                    String str14 = c31087GSr.A06;
                    mutableState7.GXE(AbstractC98254hc9.A02(AbstractC59482zW.A03(str14, set2)));
                    MutableState mutableState8 = (MutableState) c31087GSr.A03;
                    MutableState mutableState9 = (MutableState) c31087GSr.A02;
                    MutableState mutableState10 = (MutableState) c31087GSr.A04;
                    if (!(A07 instanceof C04R)) {
                        List<C28405ETb> list2 = (List) A07;
                        ArrayList A0w = AbstractC213719y.A0w(list2);
                        for (C28405ETb c28405ETb : list2) {
                            A0w.add(AbstractC28670EbV.A00(c28405ETb, C0PJ.A0q(str14, "/", c28405ETb.A02)));
                        }
                        mutableState8.GXE(AbstractC98254hc9.A01(AbstractC27621Dw1.A0c(str14, AbstractC98254hc9.A00(A0w), (java.util.Map) mutableState8.getValue())));
                        mutableState9.GXE(AbstractC98254hc9.A02(AbstractC59482zW.A01(str14, (java.util.Set) mutableState9.getValue())));
                        mutableState10.GXE(str14);
                    }
                    return Unit.INSTANCE;
                case 12:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i13 = c31087GSr.A00;
                    try {
                        if (i13 == 0) {
                            AnonymousClass054.A01(obj4);
                            mutableState = (MutableState) c31087GSr.A02;
                            Function1 function1 = (Function1) c31087GSr.A03;
                            c31087GSr.A05 = mutableState;
                            c31087GSr.A00 = 1;
                            obj4 = function1.invoke(c31087GSr);
                            if (obj4 == enumC23891Lj10) {
                                return enumC23891Lj10;
                            }
                        } else {
                            if (i13 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            mutableState = (MutableState) c31087GSr.A05;
                            AnonymousClass054.A01(obj4);
                        }
                        AbstractC27618Dvy.A1O(mutableState, !AnonymousClass001.A1T(obj4));
                    } catch (Exception unused3) {
                        ((InterfaceC32055Gnf) c31087GSr.A04).Gaq((Context) c31087GSr.A01, c31087GSr.A06);
                    }
                    return Unit.INSTANCE;
                case 13:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i14 = c31087GSr.A00;
                    if (i14 == 0) {
                        AnonymousClass054.A01(obj4);
                        C8Oi c8Oi = (C8Oi) c31087GSr.A02;
                        c31087GSr.A00 = 1;
                        obj4 = c8Oi.AVZ(c31087GSr);
                        if (obj4 == enumC23891Lj11) {
                            return enumC23891Lj11;
                        }
                    } else {
                        if (i14 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    if (AnonymousClass001.A1T(obj4)) {
                        obj2 = c31087GSr.A03;
                        AbstractC213519w.A1U(obj2);
                        return Unit.INSTANCE;
                    }
                    if (c31087GSr.A04 == null) {
                        ((InterfaceC32055Gnf) c31087GSr.A05).Gaq((Context) c31087GSr.A01, c31087GSr.A06);
                    }
                    return Unit.INSTANCE;
                case 14:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i15 = c31087GSr.A00;
                    if (i15 == 0) {
                        AnonymousClass054.A01(obj4);
                        String str15 = ((EW6) c31087GSr.A03).A04;
                        int A0Z = AbstractC27628Dw9.A0Z(str15, "/");
                        String substring = A0Z != -1 ? str15.substring(0, A0Z) : "";
                        int length = substring.length();
                        String str16 = c31087GSr.A06;
                        if (length != 0) {
                            str16 = C0PJ.A0q(substring, "/", str16);
                        }
                        HatchFileRepository hatchFileRepository2 = (HatchFileRepository) c31087GSr.A01;
                        String str17 = ((EW6) c31087GSr.A03).A04;
                        c31087GSr.A04 = null;
                        c31087GSr.A05 = null;
                        c31087GSr.A00 = 1;
                        A0j = hatchFileRepository2.A05(str17, str16, c31087GSr);
                        break;
                    } else {
                        if (i15 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A0j = AbstractC27618Dvy.A0j(obj4, obj4);
                    }
                    if (!(A0j instanceof C04R)) {
                        obj2 = c31087GSr.A02;
                        AbstractC213519w.A1U(obj2);
                    }
                    return Unit.INSTANCE;
                default:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i16 = c31087GSr.A00;
                    try {
                        if (i16 == 0) {
                            AnonymousClass054.A01(obj4);
                            InterfaceC31936Gl3 A003 = AbstractC29267FCb.A00();
                            if (A003 != null) {
                                C100369iPJ A032 = AbstractC92426fbz.A03(new C27713Dxb(c31087GSr.A06, 19), 1259026265, true);
                                c31087GSr.A05 = null;
                                c31087GSr.A00 = 1;
                                if (A003.Gay(c31087GSr, A032, 2750L) == enumC23891Lj12) {
                                    return enumC23891Lj12;
                                }
                            } else {
                                ((InterfaceC32055Gnf) c31087GSr.A03).Gaq((Context) c31087GSr.A01, c31087GSr.A06);
                            }
                        } else {
                            if (i16 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj4);
                        }
                        C27843E0r c27843E0r = (C27843E0r) c31087GSr.A04;
                        Object obj7 = c31087GSr.A02;
                        C65054Vlt.A13(obj7);
                        c31087GSr = null;
                        c27843E0r.A00.AeT(obj7, null);
                        return Unit.INSTANCE;
                    } catch (Throwable th7) {
                        C27843E0r c27843E0r2 = (C27843E0r) c31087GSr.A04;
                        Object obj8 = c31087GSr.A02;
                        C65054Vlt.A13(obj8);
                        c27843E0r2.A00.AeT(obj8, null);
                        throw th7;
                    }
            }
        } catch (CancellationException e4) {
            throw e4;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31087GSr(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj5;
        this.A03 = obj4;
        this.A04 = obj3;
        this.A05 = obj2;
        this.A01 = obj;
        this.A06 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31087GSr(Object obj, Object obj2, Object obj3, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj;
        this.A06 = str;
        this.A03 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31087GSr(Object obj, Object obj2, Object obj3, Object obj4, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj4;
        this.A04 = obj3;
        this.A01 = obj;
        this.A06 = str;
        this.A02 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31087GSr(Context context, E1X e1x, EVD evd, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 7;
        this.A01 = context;
        this.A05 = e1x;
        this.A06 = str;
        this.A02 = evd;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31087GSr(Object obj, Object obj2, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj2;
        this.A06 = str;
        this.A01 = obj;
    }
}
