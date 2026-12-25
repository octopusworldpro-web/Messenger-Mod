package com.meta.mfa.client;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC27621Dw1;
import X.AbstractC61793Ar;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C008904r;
import X.C22150Ax2;
import X.C2G5;
import X.C2GC;
import X.C3B2;
import X.C4I3;
import X.C58024SiK;
import X.C61164Tyy;
import X.C65054Vlt;
import X.C65118Vn2;
import X.C65919W1i;
import X.C72350Z0m;
import X.C73737Zyk;
import X.C76242ajr;
import X.C76677auo;
import X.C8Z7;
import X.C8Z9;
import X.C8ZA;
import X.C92365fav;
import X.EnumC23891Lj;
import X.EnumC60776TsY;
import X.InterfaceC07190bl;
import X.InterfaceC102348j4H;
import X.InterfaceC51740Pks;
import X.KD9;
import X.UUN;
import X.VNA;
import X.VVT;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.meta.mfa.client.MfaCrossAppServiceClient$createServiceFlow$1", f = "MfaCrossAppServiceClient.kt", l = {104, 128}, m = "invokeSuspend", v = 2)
/* loaded from: classes12.dex */
public final class MfaCrossAppServiceClient$createServiceFlow$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $apiType;
    public final /* synthetic */ InterfaceC102348j4H $callbackBuilder;
    public final /* synthetic */ Function1 $requestBuilder;
    public final /* synthetic */ Function3 $serviceCall;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;
    public final /* synthetic */ UUN this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MfaCrossAppServiceClient$createServiceFlow$1(UUN uun, String str, C4I3 c4i3, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, Function3 function3) {
        super(2, c4i3);
        this.this$0 = uun;
        this.$apiType = str;
        this.$serviceCall = function3;
        this.$requestBuilder = function1;
        this.$callbackBuilder = interfaceC102348j4H;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MfaCrossAppServiceClient$createServiceFlow$1 mfaCrossAppServiceClient$createServiceFlow$1 = new MfaCrossAppServiceClient$createServiceFlow$1(this.this$0, this.$apiType, c4i3, this.$requestBuilder, this.$callbackBuilder, this.$serviceCall);
        mfaCrossAppServiceClient$createServiceFlow$1.L$0 = obj;
        return mfaCrossAppServiceClient$createServiceFlow$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MfaCrossAppServiceClient$createServiceFlow$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0200  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x01f1 -> B:14:0x01f7). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        AtomicInteger atomicInteger;
        Map A03;
        Set A1K;
        Map map;
        Iterator A1A;
        MfaServiceConnection mfaServiceConnection;
        boolean z;
        Object obj2 = obj;
        InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            atomicInteger = new AtomicInteger(0);
            C73737Zyk c73737Zyk = UUN.A05;
            A03 = C3B2.A03("crossAppRequestSessionId", AnonymousClass002.A0P("ca_", C008904r.A00()));
            C61164Tyy c61164Tyy = this.this$0.A02;
            String packageName = c61164Tyy.A00.getPackageName();
            EnumC60776TsY[] values = EnumC60776TsY.values();
            ArrayList A12 = AnonymousClass001.A12(values.length);
            for (EnumC60776TsY enumC60776TsY : values) {
                A12.add(enumC60776TsY.packageName);
            }
            if (AbstractC65056Vlv.A1K(A12).contains(packageName)) {
                EnumC60776TsY[] values2 = EnumC60776TsY.values();
                ArrayList A11 = AnonymousClass001.A11();
                for (EnumC60776TsY enumC60776TsY2 : values2) {
                    AbstractC27621Dw1.A18(enumC60776TsY2.packageName, enumC60776TsY2, packageName, A11);
                }
                A1K = AbstractC65056Vlv.A1K(A11);
            } else {
                A1K = C92365fav.A00;
            }
            ArrayList<EnumC60776TsY> A112 = AnonymousClass001.A11();
            for (Object obj3 : A1K) {
                EnumC60776TsY enumC60776TsY3 = (EnumC60776TsY) obj3;
                Intent component = new Intent().setComponent(new ComponentName(enumC60776TsY3.packageName, "com.meta.mfa.service.MfaCrossAppServiceImpl"));
                C65054Vlt.A0r(component);
                if (c61164Tyy.A00.getPackageManager().resolveService(component, 128) != null && ((mfaServiceConnection = (MfaServiceConnection) c61164Tyy.A01.get(enumC60776TsY3)) == null || mfaServiceConnection.A01 == null || mfaServiceConnection.A02 == null)) {
                    A112.add(obj3);
                }
            }
            for (EnumC60776TsY enumC60776TsY4 : A112) {
                Map map2 = c61164Tyy.A01;
                Context context = c61164Tyy.A00;
                C65054Vlt.A17(enumC60776TsY4, 0);
                C65054Vlt.A17(context, 1);
                MfaServiceConnection mfaServiceConnection2 = new MfaServiceConnection();
                mfaServiceConnection2.A03 = enumC60776TsY4;
                mfaServiceConnection2.A00 = context;
                mfaServiceConnection2.A04 = C2GC.A00(new C58024SiK(mfaServiceConnection2, (C4I3) null, 32));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map2.put(enumC60776TsY4, mfaServiceConnection2);
            }
            map = c61164Tyy.A01;
            A1A = AnonymousClass001.A1A(map);
            if (A1A.hasNext()) {
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                return Unit.INSTANCE;
            }
            e = (Throwable) this.L$9;
            MfaServiceConnection mfaServiceConnection3 = (MfaServiceConnection) this.L$5;
            A1A = (Iterator) this.L$4;
            map = (Map) this.L$3;
            A03 = (Map) this.L$2;
            atomicInteger = (AtomicInteger) this.L$1;
            try {
                AnonymousClass054.A01(obj2);
            } catch (Exception e) {
                e = e;
                z = false;
            }
            z = AnonymousClass001.A1T(obj2);
            if (!z) {
                UUN.A00(this.this$0, this.$apiType, mfaServiceConnection3.A03.packageName, e, A03);
                atomicInteger.incrementAndGet();
            }
            if (A1A.hasNext()) {
                mfaServiceConnection3 = (MfaServiceConnection) A1A.next();
                UUN uun = this.this$0;
                C73737Zyk c73737Zyk2 = UUN.A05;
                List A00 = uun.A03.A00(mfaServiceConnection3.A03.fxCacheAccountType);
                UUN uun2 = this.this$0;
                C76677auo c76677auo = uun2.A01;
                if (c76677auo != null) {
                    uun2.A00.getPackageName();
                    String str = mfaServiceConnection3.A03.packageName;
                    String str2 = this.$apiType;
                    AbstractC166118Or.A17(1, 2, str, str2, A03);
                    String str3 = c76677auo.A02;
                    C8Z7.A00(str3);
                    C8Z9 c8z9 = C8Z9.A0R;
                    C8ZA.A00 = c8z9;
                    InterfaceC07190bl A5e = c76677auo.A00.A5e("client_execute_mfacrossapprequest_init");
                    if (A5e.isSampled()) {
                        KD9.A1J(A5e, str3);
                        C22150Ax2 A002 = C22150Ax2.A00(c8z9, A5e, str, str2);
                        C76242ajr c76242ajr = c76677auo.A01;
                        String str4 = c76242ajr.A04;
                        if (str4 != null) {
                            A002.A07("mfa_eligibility_source", str4);
                        }
                        String str5 = c76242ajr.A05;
                        if (str5 != null) {
                            A002.A07("mfa_flow", str5);
                        }
                        A5e.AAA(A002, "event_payload");
                        A5e.A8k("extra_data", A03);
                        A5e.Eg3();
                    }
                }
                UUN uun3 = this.this$0;
                String str6 = this.$apiType;
                VVT vvt = new VVT(A03, uun3, interfaceC51740Pks, mfaServiceConnection3, str6, 29);
                C65118Vn2 c65118Vn2 = new C65118Vn2(interfaceC51740Pks, uun3, atomicInteger, map, mfaServiceConnection3, A03, str6, 17);
                e = UUN.A04;
                C65919W1i c65919W1i = new C65919W1i(16, this.$callbackBuilder, c65118Vn2, this.$serviceCall, A00, this.$requestBuilder, vvt);
                this.L$0 = interfaceC51740Pks;
                this.L$1 = atomicInteger;
                this.L$2 = A03;
                this.L$3 = map;
                this.L$4 = A1A;
                this.L$5 = mfaServiceConnection3;
                this.L$6 = null;
                this.L$7 = null;
                this.L$8 = null;
                this.L$9 = e;
                this.label = 1;
                obj2 = mfaServiceConnection3.A00(c65919W1i, this);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                z = AnonymousClass001.A1T(obj2);
                if (!z) {
                }
                if (A1A.hasNext()) {
                    if (atomicInteger.get() == map.size()) {
                        interfaceC51740Pks.Gjg(new C72350Z0m(UUN.A05));
                        interfaceC51740Pks.AdM(null);
                    }
                    VNA vna = new VNA(this.this$0, 31);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.L$5 = null;
                    this.L$6 = null;
                    this.L$7 = null;
                    this.L$8 = null;
                    this.L$9 = null;
                    this.label = 2;
                    if (C2G5.A00(this, vna, interfaceC51740Pks) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
    }
}
