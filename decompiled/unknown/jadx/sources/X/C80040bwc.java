package X;

import android.bluetooth.BluetoothGatt;
import android.bluetooth.BluetoothSocket;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkRequest;
import android.os.Bundle;
import android.os.Looper;
import android.os.WorkSource;
import com.facebook.androidage.AndroidAgeRangeService;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.locationsharing.core.models.Address;
import com.facebook.locationsharing.core.models.Location;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.android.gms.location.LocationRequest;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.common.monad.railway.Result;
import com.meta.connectivity.internal.bluetooth.gattreader2.GattReader2;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.network.HatchVmHttpClient;
import com.meta.wearable.acdc.sdk.device.common.LinkConnectionJob;
import com.meta.wearable.acdc.sdk.socket.bluetooth.BluetoothSocketWrapper;
import com.meta.wearable.acdc.sdk.socketfactory.ble.GattHandler;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.io.OutputStream;
import java.util.HashSet;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bwc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80040bwc extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80040bwc(ConnectivityManager connectivityManager, C4I3 c4i3, Function1 function1) {
        super(2, c4i3);
        this.$t = 11;
        this.A01 = connectivityManager;
        this.A02 = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        int i;
        Object obj5;
        int i2;
        C80040bwc c80040bwc;
        Object obj6;
        Object obj7;
        Object obj8;
        Object obj9;
        int i3;
        C80040bwc c80040bwc2;
        Context context;
        W3J w3j;
        W3J w3j2;
        int i4;
        switch (this.$t) {
            case 0:
                context = (Context) this.A01;
                w3j = (W3J) this.A03;
                w3j2 = (W3J) this.A02;
                i4 = 0;
                return new C80040bwc(context, w3j, w3j2, c4i3, i4);
            case 1:
                context = (Context) this.A01;
                w3j = (W3J) this.A03;
                w3j2 = (W3J) this.A02;
                i4 = 1;
                return new C80040bwc(context, w3j, w3j2, c4i3, i4);
            case 2:
                obj7 = this.A01;
                obj9 = this.A03;
                obj8 = this.A02;
                obj6 = this.A04;
                i3 = 2;
                return new C80040bwc(obj8, obj6, obj9, obj7, c4i3, i3);
            case 3:
                return new C80040bwc(this.A01, this.A04, c4i3, 3);
            case 4:
                return new C80040bwc(this.A04, this.A01, this.A02, c4i3, 4);
            case 5:
                obj5 = this.A04;
                i2 = 5;
                C80040bwc c80040bwc3 = new C80040bwc(obj5, c4i3, i2);
                c80040bwc3.A01 = obj;
                return c80040bwc3;
            case 6:
                c80040bwc2 = new C80040bwc(this.A01, this.A04, c4i3, 6);
                c80040bwc2.A02 = obj;
                return c80040bwc2;
            case 7:
                obj8 = this.A02;
                obj7 = this.A01;
                obj6 = this.A04;
                obj9 = this.A03;
                i3 = 7;
                return new C80040bwc(obj8, obj6, obj9, obj7, c4i3, i3);
            case 8:
                obj6 = this.A04;
                obj8 = this.A02;
                obj9 = this.A03;
                obj7 = this.A01;
                i3 = 8;
                return new C80040bwc(obj8, obj6, obj9, obj7, c4i3, i3);
            case 9:
                c80040bwc2 = new C80040bwc((Context) this.A01, c4i3);
                c80040bwc2.A02 = obj;
                return c80040bwc2;
            case 10:
                obj6 = this.A04;
                obj7 = this.A01;
                obj8 = this.A02;
                obj9 = this.A03;
                i3 = 10;
                return new C80040bwc(obj8, obj6, obj9, obj7, c4i3, i3);
            case 11:
                c80040bwc = new C80040bwc((ConnectivityManager) this.A01, c4i3, (Function1) this.A02);
                c80040bwc.A03 = obj;
                return c80040bwc;
            case 12:
                obj2 = this.A04;
                obj3 = this.A02;
                obj4 = this.A01;
                i = 12;
                c80040bwc = new C80040bwc(obj2, obj4, obj3, c4i3, i);
                c80040bwc.A03 = obj;
                return c80040bwc;
            case 13:
                obj2 = this.A04;
                obj3 = this.A02;
                obj4 = this.A01;
                i = 13;
                c80040bwc = new C80040bwc(obj2, obj4, obj3, c4i3, i);
                c80040bwc.A03 = obj;
                return c80040bwc;
            case 14:
                obj5 = this.A04;
                i2 = 14;
                C80040bwc c80040bwc32 = new C80040bwc(obj5, c4i3, i2);
                c80040bwc32.A01 = obj;
                return c80040bwc32;
            case 15:
                obj2 = this.A04;
                obj3 = this.A02;
                obj4 = this.A01;
                i = 15;
                c80040bwc = new C80040bwc(obj2, obj4, obj3, c4i3, i);
                c80040bwc.A03 = obj;
                return c80040bwc;
            case 16:
                obj2 = this.A04;
                obj3 = this.A02;
                obj4 = this.A01;
                i = 16;
                c80040bwc = new C80040bwc(obj2, obj4, obj3, c4i3, i);
                c80040bwc.A03 = obj;
                return c80040bwc;
            case 17:
                obj2 = this.A04;
                obj3 = this.A02;
                obj4 = this.A01;
                i = 17;
                c80040bwc = new C80040bwc(obj2, obj4, obj3, c4i3, i);
                c80040bwc.A03 = obj;
                return c80040bwc;
            default:
                throw AbstractC213519w.A0x(AbstractC92359fao.A00(43));
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
                return ((C80040bwc) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
            default:
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:239:0x0523, code lost:
    
        if (X.C76447ap2.A00(r5, r6).A04() != X.C0PC.A0N) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0538, code lost:
    
        if (com.google.android.gms.common.GoogleApiAvailability.A00.A03(r6, 12451000) != 0) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x0894, code lost:
    
        if (X.C1TV.A01(r34, 100) == r4) goto L313;
     */
    /* JADX WARN: Removed duplicated region for block: B:128:0x06a9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0903 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:230:0x091b A[PHI: r2
      0x091b: PHI (r2v40 java.lang.Object) = (r2v30 java.lang.Object), (r2v31 java.lang.Object), (r2v41 java.lang.Object) binds: [B:334:0x08c5, B:324:0x0919, B:228:0x0901] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:356:0x0959  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01bd  */
    /* JADX WARN: Type inference failed for: r5v6, types: [X.3F6, int] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        String str;
        Integer num;
        String str2;
        String str3;
        C76332alz c76332alz;
        BluetoothGatt bluetoothGatt;
        Object obj2;
        Object A02;
        Object obj3;
        C3F6 c3f6;
        C3F6 c3f62;
        EnumC23891Lj enumC23891Lj;
        Object A00;
        InterfaceC51740Pks interfaceC51740Pks;
        boolean z;
        boolean z2;
        int i2;
        C65126VnC c65126VnC;
        FbUserSession fbUserSession;
        String message;
        FbUserSession fbUserSession2;
        Object obj4 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                i2 = 1;
                try {
                    if (i3 == 0) {
                        AnonymousClass054.A01(obj4);
                        Context context = (Context) this.A01;
                        if (context == null) {
                            throw AnonymousClass001.A0R("Android context is required for age range service");
                        }
                        try {
                            fbUserSession2 = ((C58122x2) C57822wX.A01(17828)).A0J();
                        } catch (Exception unused) {
                            fbUserSession2 = null;
                        }
                        C76861b3d c76861b3d = new C76861b3d();
                        c76861b3d.A00 = fbUserSession2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        AndroidAgeRangeService androidAgeRangeService = new AndroidAgeRangeService(context, c76861b3d);
                        this.A04 = null;
                        this.A00 = 1;
                        obj4 = androidAgeRangeService.A02(this);
                        if (obj4 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    AbstractC73757Zz6 abstractC73757Zz6 = (AbstractC73757Zz6) obj4;
                    if (abstractC73757Zz6 instanceof C72215YxO) {
                        C76370amm c76370amm = ((C72215YxO) abstractC73757Zz6).A00;
                        C02460Cn A11 = AbstractC166118Or.A11("success", true);
                        C02460Cn A002 = C02460Cn.A00("age_range_type", AbstractC74901aIC.A00(c76370amm.A01));
                        C02460Cn A003 = C02460Cn.A00("age_upper", c76370amm.A02);
                        C02460Cn A004 = C02460Cn.A00("age_lower", c76370amm.A00);
                        C02460Cn A005 = C02460Cn.A00("most_recent_approval_date", c76370amm.A04);
                        C02460Cn A006 = C02460Cn.A00("install_id", c76370amm.A05);
                        C02460Cn A007 = C02460Cn.A00(Property.SYMBOL_Z_ORDER_SOURCE, c76370amm.A07);
                        Integer num2 = c76370amm.A03;
                        java.util.Map A0M = AbstractC45141MnL.A0M(A11, A002, A003, A004, A005, A006, A007, C02460Cn.A00("significant_change_status", num2 != null ? AbstractC74902aID.A00(num2) : null));
                        C65126VnC c65126VnC2 = new C65126VnC();
                        c65126VnC2.A09((Context) this.A01, 0);
                        ((W3J) this.A03).A03(C65126VnC.A03(c65126VnC2, A0M, 1));
                    } else {
                        if (!(abstractC73757Zz6 instanceof C72216YxP)) {
                            throw AbstractC213519w.A1A();
                        }
                        if (this.A02 != null) {
                            C65126VnC c65126VnC3 = new C65126VnC();
                            c65126VnC3.A09((Context) this.A01, 0);
                            ((W3J) this.A02).A03(C65126VnC.A03(c65126VnC3, AbstractC74900aIB.A00(((C72216YxP) abstractC73757Zz6).A00), 1));
                        }
                    }
                } catch (Exception e) {
                    e = e;
                    if (this.A02 != null) {
                        c65126VnC = new C65126VnC();
                        c65126VnC.A09(this.A01, 0);
                        message = e.getMessage();
                        if (message == null) {
                            message = AbstractC23092Baa.A00(97);
                        }
                        ((W3J) this.A02).A03(C65126VnC.A03(c65126VnC, message, i2));
                    }
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = this.A00;
                i2 = 1;
                try {
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj4);
                        Context context2 = (Context) this.A01;
                        if (context2 == null) {
                            throw AnonymousClass001.A0R("Android context is required for age range service");
                        }
                        try {
                            fbUserSession = ((C58122x2) C57822wX.A01(17828)).A0J();
                        } catch (Exception unused2) {
                            fbUserSession = null;
                        }
                        C76861b3d c76861b3d2 = new C76861b3d();
                        c76861b3d2.A00 = fbUserSession;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        AndroidAgeRangeService androidAgeRangeService2 = new AndroidAgeRangeService(context2, c76861b3d2);
                        this.A04 = null;
                        this.A00 = 1;
                        obj4 = androidAgeRangeService2.A01(this);
                        if (obj4 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    AbstractC73756Zz5 abstractC73756Zz5 = (AbstractC73756Zz5) obj4;
                    if (abstractC73756Zz5 instanceof C72214YxN) {
                        C65126VnC c65126VnC4 = new C65126VnC();
                        c65126VnC4.A07((Context) this.A01);
                        ((W3J) this.A03).A03(C65126VnC.A03(c65126VnC4, ((C72214YxN) abstractC73756Zz5).A00.wireValue, 1));
                    } else {
                        if (!(abstractC73756Zz5 instanceof C72213YxM)) {
                            throw AbstractC213519w.A1A();
                        }
                        if (this.A02 != null) {
                            C65126VnC c65126VnC5 = new C65126VnC();
                            c65126VnC5.A07((Context) this.A01);
                            ((W3J) this.A02).A03(C65126VnC.A03(c65126VnC5, AbstractC74900aIB.A00(((C72213YxM) abstractC73756Zz5).A00), 1));
                        }
                    }
                } catch (Exception e2) {
                    e = e2;
                    if (this.A02 != null) {
                        c65126VnC = new C65126VnC();
                        c65126VnC.A07(this.A01);
                        message = e.getMessage();
                        if (message == null) {
                        }
                        ((W3J) this.A02).A03(C65126VnC.A03(c65126VnC, message, i2));
                    }
                }
                return Unit.INSTANCE;
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                AbstractC76679auv.A01((C76327alu) this.A02, (C76689avF) this.A01, (C74754aFi) this.A03);
                return Unit.INSTANCE;
            case 3:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i5 = this.A00;
                try {
                } catch (CancellationException unused3) {
                } catch (Exception e3) {
                    C15700sj.A0H("LegacyMsysReverseGeocoder", "maybeLoadAddressAndNotify: failed", e3);
                    ((C74508aBX) this.A01).A03.invoke(e3);
                }
                if (i5 == 0) {
                    AnonymousClass054.A01(obj4);
                    C75824ab6 c75824ab6 = (C75824ab6) this.A04;
                    long j = ((C74508aBX) this.A01).A02;
                    this.A00 = 1;
                    C1M9 A04 = C1G9.A04(this, 1);
                    C170178cW c170178cW = (C170178cW) AbstractC213519w.A0l(c75824ab6.A02);
                    C77293bB3 c77293bB3 = new C77293bB3(A04, 11);
                    C3B6 A0T = AbstractC213519w.A0T(c170178cW, 0);
                    MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c77293bB3);
                    C3B6.A01(A06, A0T, new C77294bB4(2, j, c170178cW, A06), false);
                    obj4 = A04.A0E();
                    if (obj4 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i5 != 1) {
                        if (i5 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj4);
                }
                String str4 = (String) obj4;
                AbstractC168868aK.A06(str4, "localizedAddress");
                HashSet A15 = AnonymousClass001.A15();
                C74508aBX c74508aBX = (C74508aBX) this.A01;
                Address address = new Address(new Location(null, A15, c74508aBX.A00, c74508aBX.A01, -1, Integer.MIN_VALUE, -1L), str4, false);
                C74508aBX c74508aBX2 = (C74508aBX) this.A01;
                C3F1 c3f1 = c74508aBX2.A06;
                C80039bwb c80039bwb = new C80039bwb(c74508aBX2, (C75824ab6) this.A04, address, null, 6);
                this.A02 = null;
                this.A03 = null;
                this.A00 = 2;
                if (C1FN.A00(this, c3f1, c80039bwb) == enumC23891Lj4) {
                    return enumC23891Lj4;
                }
                return Unit.INSTANCE;
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                AbstractC76238ajm abstractC76238ajm = (AbstractC76238ajm) this.A01;
                Object A01 = C72132Yw0.A01((C72132Yw0) this.A04);
                InterfaceC80650c7b interfaceC80650c7b = (InterfaceC80650c7b) this.A02;
                C76516aqV c76516aqV = ((C72132Yw0) this.A04).A00;
                C65054Vlt.A17(interfaceC80650c7b, 1);
                Integer num3 = abstractC76238ajm.A02;
                Integer num4 = abstractC76238ajm.A03;
                boolean z3 = abstractC76238ajm instanceof C72642ZDg;
                ZsM zsM = z3 ? ((C72642ZDg) abstractC76238ajm).A00 : abstractC76238ajm instanceof C72641ZDf ? ((C72641ZDf) abstractC76238ajm).A00 : abstractC76238ajm instanceof C72640ZDe ? ((C72640ZDe) abstractC76238ajm).A00 : abstractC76238ajm instanceof C72637ZDb ? ((C72637ZDb) abstractC76238ajm).A00 : abstractC76238ajm instanceof C72639ZDd ? ((C72639ZDd) abstractC76238ajm).A00 : abstractC76238ajm instanceof C72638ZDc ? ((C72638ZDc) abstractC76238ajm).A00 : abstractC76238ajm.A00;
                String str5 = abstractC76238ajm.A04;
                AbstractC73773ZzM abstractC73773ZzM = abstractC76238ajm.A01;
                List list = abstractC76238ajm.A05;
                C1RH A13 = A01 != null ? AbstractC166118Or.A13(A01) : null;
                java.util.Map map = z3 ? ((C72642ZDg) abstractC76238ajm).A01 : abstractC76238ajm instanceof C72641ZDf ? ((C72641ZDf) abstractC76238ajm).A01 : abstractC76238ajm instanceof C72653ZDr ? ((C72653ZDr) abstractC76238ajm).A00 : abstractC76238ajm instanceof C72652ZDq ? ((C72652ZDq) abstractC76238ajm).A00 : abstractC76238ajm instanceof C72640ZDe ? ((C72640ZDe) abstractC76238ajm).A01 : abstractC76238ajm instanceof C72651ZDp ? ((C72651ZDp) abstractC76238ajm).A00 : abstractC76238ajm instanceof C72650ZDo ? ((C72650ZDo) abstractC76238ajm).A00 : abstractC76238ajm instanceof C72649ZDn ? ((C72649ZDn) abstractC76238ajm).A00 : abstractC76238ajm instanceof C72639ZDd ? ((C72639ZDd) abstractC76238ajm).A01 : abstractC76238ajm instanceof C72638ZDc ? ((C72638ZDc) abstractC76238ajm).A01 : abstractC76238ajm instanceof C72648ZDm ? ((C72648ZDm) abstractC76238ajm).A00 : abstractC76238ajm instanceof C72647ZDl ? ((C72647ZDl) abstractC76238ajm).A00 : abstractC76238ajm instanceof C72646ZDk ? ((C72646ZDk) abstractC76238ajm).A00 : abstractC76238ajm instanceof C72645ZDj ? ((C72645ZDj) abstractC76238ajm).A00 : abstractC76238ajm instanceof C72644ZDi ? ((C72644ZDi) abstractC76238ajm).A00 : abstractC76238ajm instanceof C72643ZDh ? ((C72643ZDh) abstractC76238ajm).A00 : abstractC76238ajm.A06;
                C65054Vlt.A0v(zsM);
                C65054Vlt.A0x(abstractC73773ZzM);
                C65054Vlt.A0y(list);
                C65054Vlt.A12(map);
                C74868aHb c74868aHb = new C74868aHb();
                c74868aHb.A04 = num3;
                c74868aHb.A05 = num4;
                c74868aHb.A00 = zsM;
                c74868aHb.A06 = str5;
                c74868aHb.A01 = abstractC73773ZzM;
                c74868aHb.A07 = list;
                c74868aHb.A09 = A13;
                c74868aHb.A03 = interfaceC80650c7b;
                c74868aHb.A02 = c76516aqV;
                c74868aHb.A08 = map;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC32163Gph interfaceC32163Gph = ((C72132Yw0) this.A04).A0B;
                this.A03 = null;
                this.A00 = 1;
                A00 = interfaceC32163Gph.emit(c74868aHb, this);
                if (A00 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 5:
                InterfaceC51740Pks interfaceC51740Pks2 = (InterfaceC51740Pks) this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                interfaceC51740Pks2.Gjg(((C74569aCX) this.A04).A00());
                NetworkRequest.Builder addCapability = new NetworkRequest.Builder().addCapability(12);
                addCapability.addCapability(16);
                NetworkRequest build = addCapability.build();
                C72090YuW c72090YuW = new C72090YuW(this.A04, interfaceC51740Pks2, 0);
                ((C74569aCX) this.A04).A00.registerNetworkCallback(build, c72090YuW);
                C57975ShX c57975ShX = new C57975ShX(this.A04, c72090YuW, 77);
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A00 = 1;
                A00 = C2G5.A00(this, c57975ShX, interfaceC51740Pks2);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 6:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj4);
                    ListenableFuture Azx = ((C90R) this.A04).Azx((Bundle) this.A01);
                    this.A02 = null;
                    this.A03 = interfaceC27419DsN;
                    this.A00 = 1;
                    obj4 = AbstractC106175Qg.A00(Azx, this);
                    if (obj4 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i8 != 1) {
                        if (i8 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    interfaceC27419DsN = (InterfaceC27419DsN) this.A03;
                    AnonymousClass054.A01(obj4);
                }
                this.A02 = null;
                this.A03 = null;
                this.A00 = 2;
                A00 = interfaceC27419DsN.emit(obj4, this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 7:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 == 0) {
                    AnonymousClass054.A01(obj4);
                    InterfaceC27615Dvv interfaceC27615Dvv = ((C74459aAg) this.A02).A03;
                    C79612boX c79612boX = new C79612boX(1, this.A03, this.A04, this.A01);
                    this.A00 = 1;
                    if (interfaceC27615Dvv.collect(c79612boX, this) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                throw new C0T3();
            case 8:
                obj2 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return obj;
                }
                AnonymousClass054.A01(obj4);
                GattReader2 gattReader2 = (GattReader2) this.A04;
                BluetoothGatt bluetoothGatt2 = (BluetoothGatt) this.A02;
                UUID uuid = (UUID) this.A03;
                UUID uuid2 = (UUID) this.A01;
                this.A00 = 1;
                A02 = gattReader2.A04(bluetoothGatt2, uuid, uuid2, this);
                return A02 != obj2 ? A02 : obj2;
            case 9:
                interfaceC51740Pks = (InterfaceC51740Pks) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                C76447ap2 c76447ap2 = C76447ap2.A00;
                Context context3 = (Context) this.A01;
                C65054Vlt.A17(context3, 0);
                if (C76447ap2.A00(context3, c76447ap2).A06()) {
                    z = true;
                    break;
                }
                z = false;
                if (z) {
                    Context context4 = (Context) this.A01;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    try {
                        z2 = true;
                        break;
                    } catch (Exception unused4) {
                        break;
                    }
                }
                interfaceC51740Pks.AdM(null);
                return Unit.INSTANCE;
            case 10:
                obj2 = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return obj;
                }
                AnonymousClass054.A01(obj4);
                HatchVmHttpClient hatchVmHttpClient = (HatchVmHttpClient) ((HatchNoiseNetworkClient) this.A04).A0d.getValue();
                C98061hWo c98061hWo = (C98061hWo) this.A01;
                C76246ajw c76246ajw = (C76246ajw) this.A02;
                OutputStream outputStream = (OutputStream) this.A03;
                this.A00 = 1;
                A02 = HatchVmHttpClient.A00(c98061hWo, hatchVmHttpClient, c76246ajw, outputStream, this, false);
                if (A02 != obj2) {
                }
                break;
            case 11:
                InterfaceC51740Pks interfaceC51740Pks3 = (InterfaceC51740Pks) this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                C72090YuW c72090YuW2 = new C72090YuW(this.A02, interfaceC51740Pks3, 1);
                ((ConnectivityManager) this.A01).registerDefaultNetworkCallback(c72090YuW2);
                C57975ShX c57975ShX2 = new C57975ShX(this.A01, c72090YuW2, 111);
                this.A03 = null;
                this.A04 = null;
                this.A00 = 1;
                A00 = C2G5.A00(this, c57975ShX2, interfaceC51740Pks3);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 12:
                InterfaceC80732c92 interfaceC80732c92 = (InterfaceC80732c92) this.A03;
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i14 = this.A00;
                if (i14 == 0) {
                    AnonymousClass054.A01(obj4);
                    C72013Yse c72013Yse = ((LinkConnectionJob) this.A04).A05;
                    UUID uuid3 = (UUID) this.A02;
                    C65054Vlt.A16(uuid3);
                    long currentTimeMillis = System.currentTimeMillis();
                    LinkConnectionJob linkConnectionJob = (LinkConnectionJob) this.A04;
                    C74586aCq c74586aCq = linkConnectionJob.A07;
                    UUID uuid4 = c74586aCq.A02;
                    int i15 = c74586aCq.A00;
                    int i16 = linkConnectionJob.A01;
                    C65054Vlt.A0v(uuid4);
                    C72013Yse.A02(EnumC73643Zww.SOCKET_CONNECTION_START, c72013Yse, uuid4, uuid3, i15, i16, currentTimeMillis);
                    LinkConnectionJob linkConnectionJob2 = (LinkConnectionJob) this.A04;
                    UUID uuid5 = (UUID) this.A02;
                    C65054Vlt.A16(uuid5);
                    this.A03 = null;
                    this.A00 = 1;
                    obj4 = LinkConnectionJob.A01(linkConnectionJob2, interfaceC80732c92, uuid5, this);
                    if (obj4 == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                Result result = (Result) obj4;
                result.A04(new C80171bz6(7, this.A01, this.A04, this.A02));
                result.A03(new C64176VUa(this.A04, this.A02, 21));
                return result;
            case 13:
                Object obj5 = this.A03;
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i17 = this.A00;
                if (i17 == 0) {
                    AnonymousClass054.A01(obj4);
                    C117325si.A00.d(((LinkConnectionJob) this.A04).A0A, "Starting connection job");
                    InterfaceC87864aF interfaceC87864aF = ((LinkConnectionJob) this.A04).A0H;
                    Object obj6 = this.A02;
                    Object obj7 = this.A01;
                    this.A03 = obj5;
                    this.A00 = 1;
                    obj4 = interfaceC87864aF.invoke(obj5, obj6, obj7, this);
                    if (obj4 == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                } else {
                    if (i17 != 1) {
                        if (i17 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        C117325si.A00.d(((LinkConnectionJob) this.A04).A0A, "Connection job finished");
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj4);
                }
                C79612boX c79612boX2 = new C79612boX(4, this.A01, this.A04, obj5);
                this.A03 = null;
                this.A00 = 2;
                if (((InterfaceC27418DsM) obj4).collect(c79612boX2, this) == enumC23891Lj7) {
                    return enumC23891Lj7;
                }
                C117325si.A00.d(((LinkConnectionJob) this.A04).A0A, "Connection job finished");
                return Unit.INSTANCE;
            case 14:
                BluetoothSocket bluetoothSocket = (BluetoothSocket) this.A01;
                obj2 = EnumC23891Lj.A02;
                ?? r5 = this.A00;
                try {
                    try {
                        if (r5 == 0) {
                            AnonymousClass054.A01(obj4);
                            BluetoothSocketWrapper bluetoothSocketWrapper = (BluetoothSocketWrapper) this.A04;
                            bluetoothSocketWrapper.A00 = bluetoothSocket;
                            C22641Fz A05 = C1FN.A05(new C71857Ypp(bluetoothSocket, bluetoothSocketWrapper, null, 36), bluetoothSocketWrapper.A04);
                            bluetoothSocket.connect();
                            this.A01 = bluetoothSocket;
                            this.A02 = A05;
                            this.A00 = 1;
                            Object A008 = AbstractC24201Ms.A00(this, A05);
                            c3f62 = A05;
                            if (A008 == obj2) {
                                return obj2;
                            }
                        } else {
                            if (r5 != 1) {
                                if (r5 == 2 || r5 == 3) {
                                    Object obj8 = this.A03;
                                    AnonymousClass054.A01(obj4);
                                    return obj8;
                                }
                                Throwable th = (Throwable) this.A03;
                                AnonymousClass054.A01(obj4);
                                throw th;
                            }
                            C3F6 c3f63 = (C3F6) this.A02;
                            AnonymousClass054.A01(obj4);
                            c3f62 = c3f63;
                        }
                        if (bluetoothSocket.isConnected()) {
                            obj3 = AbstractC71803Yog.A0V(Unit.INSTANCE, true);
                        } else {
                            AbstractC71915Yqx.A01(C117325si.A00, "] Connection timed out after 10000 milliseconds", "BluetoothSocketWrapper", AnonymousClass001.A0v(((BluetoothSocketWrapper) this.A04).A02, "[session="));
                            obj3 = C76332alz.A00(C0PC.A0C, AnonymousClass001.A0k(" socket initial connection timed out after 10000 milliseconds.", AnonymousClass001.A0v(((BluetoothSocketWrapper) this.A04).A01, "The ")), 1042);
                        }
                        this.A01 = null;
                        this.A02 = null;
                        this.A03 = obj3;
                        this.A00 = 2;
                        c3f6 = c3f62;
                    } catch (IOException e4) {
                        AbstractC71915Yqx.A04(C117325si.A00, "] Initial connection failed", "BluetoothSocketWrapper", AnonymousClass001.A0v(((BluetoothSocketWrapper) this.A04).A02, "[session="), e4);
                        ZsO zsO = ((BluetoothSocketWrapper) this.A04).A01;
                        String message2 = e4.getMessage();
                        StringBuilder A0v = AnonymousClass001.A0v(zsO, "\n                The ");
                        A0v.append(" socket failed due to an IOException upon initial connection.\n                This is usually normal. This means the connection is not available to the device\n                such as being too far away, offline, or this ");
                        A0v.append(zsO);
                        A0v.append(" is not running on the\n                device: ");
                        A0v.append(message2);
                        obj3 = C76332alz.A00(C0PC.A0C, AbstractC71803Yog.A0i("\"))\n                ", A0v), FilterIds.EMERALD);
                        this.A01 = null;
                        this.A02 = null;
                        this.A03 = obj3;
                        this.A00 = 3;
                        c3f6 = r5;
                    }
                    return AbstractC24201Ms.A00(this, c3f6) == obj2 ? obj2 : obj3;
                } catch (Throwable th2) {
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = th2;
                    this.A00 = 4;
                    if (AbstractC24201Ms.A00(this, r5) != obj2) {
                        throw th2;
                    }
                }
                break;
            case 15:
                BluetoothGatt bluetoothGatt3 = (BluetoothGatt) this.A03;
                obj3 = EnumC23891Lj.A02;
                int i18 = this.A00;
                if (i18 == 0) {
                    AnonymousClass054.A01(obj4);
                    this.A03 = bluetoothGatt3;
                    this.A00 = 1;
                    break;
                } else {
                    if (i18 != 1) {
                        if (i18 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return obj;
                    }
                    AnonymousClass054.A01(obj4);
                }
                GattHandler gattHandler = (GattHandler) this.A04;
                Object obj9 = this.A02;
                Object obj10 = this.A01;
                this.A03 = null;
                this.A00 = 2;
                C117325si.A00.d("GattHandler", AnonymousClass001.A0k("] Discovering services", AnonymousClass001.A0v(obj9, "LOW: [session=")));
                obj2 = GattHandler.A03(bluetoothGatt3, gattHandler, this, new GQ8(bluetoothGatt3, obj10, obj9, null, 13));
                if (obj2 == obj3) {
                    return obj3;
                }
                break;
            case 16:
                BluetoothGatt bluetoothGatt4 = (BluetoothGatt) this.A03;
                obj2 = EnumC23891Lj.A02;
                int i19 = this.A00;
                if (i19 != 0) {
                    if (i19 != 1 && i19 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return obj;
                }
                AnonymousClass054.A01(obj4);
                GattHandler gattHandler2 = (GattHandler) this.A04;
                Integer num5 = gattHandler2.A02.A00;
                Integer num6 = C0PC.A01;
                UUID uuid6 = (UUID) this.A02;
                GattReader2 gattReader22 = (GattReader2) this.A01;
                this.A03 = null;
                if (num5 == num6) {
                    this.A00 = 1;
                    A02 = GattHandler.A01(bluetoothGatt4, gattReader22, gattHandler2, uuid6, this);
                } else {
                    this.A00 = 2;
                    A02 = GattHandler.A02(bluetoothGatt4, gattReader22, gattHandler2, uuid6, this);
                }
                if (A02 != obj2) {
                }
                break;
            case 17:
                Object obj11 = this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                if (C65054Vlt.areEqual(obj11, ZnZ.A00)) {
                    str = "The gatt characteristic was not found on the Meta SVC UUID, this is likely a device\nbug";
                    num = C0PC.A01;
                    i = 1028;
                } else if (C65054Vlt.areEqual(obj11, Zna.A00)) {
                    str = "We received a response for a different gatt characteristic to the expected one.\n                This is likely due to a threading bug in ACDC or CoreKit";
                    num = C0PC.A01;
                    i = 1030;
                } else {
                    if (!C65054Vlt.areEqual(obj11, Znd.A00)) {
                        if (obj11 instanceof ZnX) {
                            str3 = "We received an error response from the device in response to a GATT request";
                        } else if (C65054Vlt.areEqual(obj11, Znf.A00)) {
                            str = "Creating a gatt socket returned null from the OS. This is likely an android OS bug.";
                            num = C0PC.A01;
                            i = 1057;
                        } else if (C65054Vlt.areEqual(obj11, Zng.A00)) {
                            str = "We received a null response from GattInterface, this is likely a bug in ACDC";
                            num = C0PC.A01;
                            i = 1033;
                        } else if (C65054Vlt.areEqual(obj11, Znn.A00)) {
                            str = "The META GATT service is not found on device, this could signal a device bug or the\n                 phone's gatt cache getting into an invalid state. Unpair, repair and reboot both\n                 phone and device resolve";
                            num = C0PC.A01;
                            i = 1029;
                        } else if (C65054Vlt.areEqual(obj11, Zno.A00)) {
                            str = "The phone rejected the gatt request, this could mean this phone is incompatible.";
                            num = C0PC.A01;
                            i = 1034;
                        } else if (C65054Vlt.areEqual(obj11, Znp.A00)) {
                            str = "The phone is unable to execute the required gatt operation, this phone is not\n                compatible with ACDC.";
                            num = C0PC.A01;
                            i = 1035;
                        } else if (C65054Vlt.areEqual(obj11, C73320Znh.A00)) {
                            str = "Not able to resolve PSM from the characteristic value, this is likely an issue with the characteristic sent from the device";
                            num = C0PC.A01;
                            i = 1038;
                        } else {
                            i = 1036;
                            if (C65054Vlt.areEqual(obj11, Znb.A00)) {
                                str = "Unable to connect due to gatt operation timeout after 2000 milliseconds";
                            } else if (C65054Vlt.areEqual(obj11, Znm.A00)) {
                                str = "Gatt was connected, but discovering services timed out after 2000 milliseconds";
                                num = C0PC.A01;
                                i = 1048;
                            } else {
                                if (!C65054Vlt.areEqual(obj11, Zne.A00)) {
                                    if (C65054Vlt.areEqual(obj11, C73322Znj.A00)) {
                                        str2 = "Gatt was connected, services were discovered and MTU was negotiated,\n              but reading the characteristic timed out after 2000 milliseconds";
                                    } else if (C65054Vlt.areEqual(obj11, C73321Zni.A00)) {
                                        str3 = "PHY update timed out after 2000 milliseconds";
                                    } else if (C65054Vlt.areEqual(obj11, Znl.A00)) {
                                        str3 = "RSSI read timed out after 2000 milliseconds";
                                    } else if (C65054Vlt.areEqual(obj11, C73323Znk.A00)) {
                                        str2 = "Reading the characteristic timed out after the device bonded";
                                    } else if (C65054Vlt.areEqual(obj11, ZnY.A00)) {
                                        str = "Bonding did not complete in time";
                                        num = C0PC.A01;
                                        i = 1027;
                                    } else {
                                        if (!C65054Vlt.areEqual(obj11, Znc.A00)) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        str = "The device kept advertising without accepting the connection";
                                    }
                                    c76332alz = new C76332alz(str2, 1050, C0PC.A01);
                                    C117325si.A00.e("GattHandler", AbstractC213719y.A0s("] failed GATT operation due to: ", c76332alz.A02, AnonymousClass001.A0v(this.A02, "LOW: [session=")));
                                    bluetoothGatt = (BluetoothGatt) ((C58792yF) this.A01).element;
                                    if (bluetoothGatt != null) {
                                        bluetoothGatt.close();
                                    }
                                    return Result.A00(c76332alz);
                                }
                                str = "Gatt was connected and services were discovered,\n              but MTU negotation timed out after 2000 milliseconds";
                                num = C0PC.A01;
                                i = 1049;
                            }
                            num = C0PC.A0C;
                        }
                        c76332alz = new C76332alz(str3, 1032, C0PC.A01);
                        C117325si.A00.e("GattHandler", AbstractC213719y.A0s("] failed GATT operation due to: ", c76332alz.A02, AnonymousClass001.A0v(this.A02, "LOW: [session=")));
                        bluetoothGatt = (BluetoothGatt) ((C58792yF) this.A01).element;
                        if (bluetoothGatt != null) {
                        }
                        return Result.A00(c76332alz);
                    }
                    str = "We received a disconnection from GATT while waiting for a response";
                    num = C0PC.A0C;
                    i = 1031;
                }
                c76332alz = new C76332alz(str, i, num);
                C117325si.A00.e("GattHandler", AbstractC213719y.A0s("] failed GATT operation due to: ", c76332alz.A02, AnonymousClass001.A0v(this.A02, "LOW: [session=")));
                bluetoothGatt = (BluetoothGatt) ((C58792yF) this.A01).element;
                if (bluetoothGatt != null) {
                }
                return Result.A00(c76332alz);
            default:
                return null;
        }
        z2 = false;
        if (z2) {
            ZQZ zqz = new ZQZ((Context) this.A01, InterfaceC37421wK.A00, ZQZ.A01, C37441wM.A02);
            C78186bQE c78186bQE = new C78186bQE(interfaceC51740Pks);
            LocationRequest locationRequest = new LocationRequest(new WorkSource(null), null, 0.0f, 102, Integer.MAX_VALUE, 0, 0, 5000L, 5000L, Math.max(0L, 5000L), Long.MAX_VALUE, Long.MAX_VALUE, 5000L, true, false);
            Looper mainLooper = Looper.getMainLooper();
            if (mainLooper == null) {
                mainLooper = Looper.myLooper();
                AbstractC31711kD.A03(mainLooper, "invalid null looper");
            }
            C74412a9s A009 = C76451ap6.A00(mainLooper, c78186bQE);
            C78113bP3 c78113bP3 = new C78113bP3(A009, C78111bP1.A00, zqz);
            C78059bOA c78059bOA = new C78059bOA();
            c78059bOA.A00 = c78113bP3;
            c78059bOA.A01 = locationRequest;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C75734aWP c75734aWP = new C75734aWP();
            c75734aWP.A04 = RunnableC79416blD.A00;
            c75734aWP.A05 = true;
            c75734aWP.A02 = c78059bOA;
            c75734aWP.A03 = c78113bP3;
            c75734aWP.A01 = A009;
            c75734aWP.A00 = 2435;
            C74658aE5 c74658aE5 = A009.A01;
            AbstractC31711kD.A03(c74658aE5, "Key must not be null");
            C75697aVj c75697aVj = new C75697aVj(c75734aWP.A01, c75734aWP, c75734aWP.A00, c75734aWP.A05);
            C75603aU7 c75603aU7 = new C75603aU7(c74658aE5, c75734aWP);
            Runnable runnable = c75734aWP.A04;
            AbstractC31711kD.A03(c75697aVj.A01.A01, "Listener has already been released.");
            AbstractC31711kD.A03(c75603aU7.A00, "Listener has already been released.");
            C37531wV c37531wV = zqz.A07;
            C85654Pn c85654Pn = new C85654Pn();
            C37531wV.A05(zqz, c37531wV, c85654Pn, c75697aVj.A00);
            C74413a9t c74413a9t = new C74413a9t();
            c74413a9t.A00 = c75697aVj;
            c74413a9t.A01 = c75603aU7;
            c74413a9t.A02 = runnable;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C72782ZQz c72782ZQz = new C72782ZQz(3);
            ((ZR1) c72782ZQz).A00 = c85654Pn;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c72782ZQz.A00 = c74413a9t;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC213619x.A0s(c37531wV.A06, new C99164vm(zqz, c72782ZQz, c37531wV.A0C.get()), 8);
            c85654Pn.A00.A0B(new C78207bQa(interfaceC51740Pks, 8), AbstractC85684Pq.A00);
            VR0 vr0 = new VR0(zqz, c78186bQE, 21);
            this.A02 = null;
            this.A03 = null;
            this.A04 = null;
            this.A00 = 1;
            A00 = C2G5.A00(this, vr0, interfaceC51740Pks);
            if (A00 == enumC23891Lj) {
            }
            return Unit.INSTANCE;
        }
        interfaceC51740Pks.AdM(null);
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80040bwc(Context context, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 9;
        this.A01 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80040bwc(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj2;
        this.A02 = obj;
        this.A03 = obj3;
        this.A01 = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80040bwc(Context context, W3J w3j, W3J w3j2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = context;
        this.A03 = w3j;
        this.A02 = w3j2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80040bwc(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj2;
        this.A04 = obj;
        this.A02 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C80040bwc(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80040bwc(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj;
    }
}
