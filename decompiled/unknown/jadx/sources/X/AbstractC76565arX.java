package X;

import androidx.lifecycle.LiveData;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.fbpay.deviceinfo.diinterfaces.BlueDeviceInfoProvider;
import com.facebook.fbpay.gating.BlueFBPayGatingProvider;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebookpay.logging.FBPayLoggerData;
import com.google.common.base.Functions$IdentityFunction;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.arX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76565arX {
    public C05750Sf A00;
    public boolean A01;
    public final C72135Yw4 A02 = new C72135Yw4(this);
    public final InterfaceC80727c8x A03;

    public AbstractC76565arX(InterfaceC80727c8x interfaceC80727c8x) {
        this.A03 = interfaceC80727c8x;
    }

    public static C72135Yw4 A02(C0QM c0qm, InterfaceC80727c8x interfaceC80727c8x, C75857abh c75857abh, C75970ae5 c75970ae5) {
        C74599aD3 c74599aD3 = c75970ae5.A03;
        ZPh A00 = ZPk.A00(c0qm, c75970ae5.A01, interfaceC80727c8x, c75857abh, c74599aD3);
        A04(A00);
        C72135Yw4 c72135Yw4 = ((AbstractC76565arX) A00).A02;
        C65054Vlt.A16(c72135Yw4);
        C75970ae5.A00(c72135Yw4, c74599aD3);
        return c72135Yw4;
    }

    public static void A03(LiveData liveData, AbstractC76565arX abstractC76565arX) {
        InterfaceC80670c7w interfaceC80670c7w;
        C76684av3 A01;
        boolean z;
        if (abstractC76565arX.A01) {
            C72135Yw4 c72135Yw4 = abstractC76565arX.A02;
            InterfaceC80670c7w interfaceC80670c7w2 = c72135Yw4.A01;
            if (interfaceC80670c7w2 != null) {
                interfaceC80670c7w2.Amq(c72135Yw4);
            }
            C05750Sf c05750Sf = abstractC76565arX.A00;
            if (c05750Sf != null) {
                synchronized (c05750Sf) {
                    z = c05750Sf.A01;
                }
                if (!z) {
                    abstractC76565arX.A00.A00();
                }
            }
            if (liveData == null && c72135Yw4.getValue() != (A01 = C76684av3.A01(null))) {
                c72135Yw4.setValue(A01);
            }
            abstractC76565arX.A00 = new C05750Sf();
            Integer num = C0PC.A0C;
            C76684av3 c76684av3 = new C76684av3();
            c76684av3.A00 = num;
            c76684av3.A01 = null;
            c76684av3.A02 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            LiveData liveData2 = c72135Yw4.A00;
            if (liveData2 != null) {
                c72135Yw4.removeSource(liveData2);
            }
            c72135Yw4.A00 = liveData;
            if (liveData != null) {
                c72135Yw4.addSource(liveData, new C76819b2t(c72135Yw4, c76684av3, 19));
            }
            C05750Sf c05750Sf2 = abstractC76565arX.A00;
            if (abstractC76565arX instanceof ZPk) {
                ZPk zPk = (ZPk) abstractC76565arX;
                C65054Vlt.A17(c05750Sf2, 0);
                InterfaceC80727c8x interfaceC80727c8x = zPk.A02;
                C0QM c0qm = zPk.A00;
                C75857abh c75857abh = zPk.A03;
                C74599aD3 c74599aD3 = zPk.A04;
                AbstractC76311alS abstractC76311alS = zPk.A01;
                AbstractC23097Baf.A1V(interfaceC80727c8x, c0qm, c75857abh, c74599aD3);
                C65054Vlt.A0y(abstractC76311alS);
                C76581aru A00 = c74599aD3.A00(new C78898bcV(c0qm, c05750Sf2), new C76372amo(c75857abh.A01, c75857abh.A05, c75857abh.A06, c75857abh.A07, c75857abh.A08, c75857abh.A09, c75857abh.A03, c75857abh.A0A, false), c75857abh.A00);
                ZPe zPe = new ZPe();
                zPe.A01 = interfaceC80727c8x;
                zPe.A02 = c75857abh;
                zPe.A03 = A00;
                zPe.A00 = abstractC76311alS;
                zPe.A04 = new AtomicReference();
                C76581aru c76581aru = zPe.A03;
                C75857abh c75857abh2 = zPe.A02;
                c76581aru.A04(new C78896bcT(zPe), c75857abh2.A02, c75857abh2.A04, AbstractC76426ao8.A01(c75857abh2.A0B), zPe.A01.BjW());
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC80670c7w = zPe;
            } else if (abstractC76565arX instanceof ZPc) {
                ZPc zPc = (ZPc) abstractC76565arX;
                C77068b79 c77068b79 = zPc.A00;
                C75981aeL c75981aeL = zPc.A02;
                C65054Vlt.A13(c75981aeL);
                ViewerContext A002 = AbstractC65050Vlo.A0U().A00(c77068b79.A00);
                String str = !A002.equals(ViewerContext.A02) ? A002.mUserId : "0";
                String A012 = BlueDeviceInfoProvider.A01();
                C5Ye ByK = ((InterfaceC80727c8x) c77068b79.A01.DrS()).ByK();
                C65054Vlt.A0x(ByK);
                if ("0".equals(str)) {
                    String str2 = c75981aeL.A05;
                    if (str2 == null || str2.length() == 0) {
                        interfaceC80670c7w = new C78011bNM(C76273akh.A01(AnonymousClass001.A0P("Missing required paymentAccountId")));
                    } else {
                        String A0W = AbstractC213619x.A0W();
                        String str3 = c75981aeL.A03;
                        if (str3 == null) {
                            str3 = "UNKNOWN";
                        }
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, A0W, "client_mutation_id");
                        C009504z.A01(A0H, A012, "device_id");
                        C009504z.A01(A0H, str2, "payment_account_id");
                        C009504z.A01(A0H, str3, "payment_type");
                        try {
                            Object A0q = AbstractC32166Gq1.A0q(C37430J3f.class);
                            C65054Vlt.A18(A0q, "null cannot be cast to non-null type com.meta.mftpaymentssecurity.ptt.graphql.FBPayGetLoggedOutServerEncryptionKeyMutation.BuilderForData");
                            C37646JKb c37646JKb = (C37646JKb) A0q;
                            GraphQlQueryParamSet.A00(A0H, c37646JKb.A01, "data");
                            C1M5 A003 = C37646JKb.A00(c37646JKb);
                            JVA jva = JVA.A00;
                            C65054Vlt.A13(ByK);
                            C65054Vlt.A14(A003);
                            interfaceC80670c7w = ZPg.A01(null, ByK, A003, jva, Functions$IdentityFunction.INSTANCE);
                        } catch (Exception e) {
                            if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                                throw e;
                            }
                            throw AnonymousClass001.A0Z(e);
                        }
                    }
                } else {
                    String str4 = c75981aeL.A03;
                    if (str4 == null) {
                        str4 = "FBPAY_HUB";
                    }
                    WMI wmi = new WMI(A012, str4, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
                    wmi.A0D("actor_id", str);
                    String str5 = c75981aeL.A01;
                    String str6 = c75981aeL.A02;
                    if (str5 != null && str6 != null) {
                        C009504z A0H2 = C5N9.A0H(GraphQlCallInput.A02, str5, AbstractC213419v.A00(518));
                        C009504z.A01(A0H2, str6, "otc_type");
                        wmi.A04().A0J(A0H2, "one_time_checkout_input");
                    }
                    String str7 = c75981aeL.A05;
                    if (str7 != null && str7.length() != 0) {
                        wmi.A0D("target_account_id", str7);
                    }
                    String str8 = c75981aeL.A04;
                    if (str8 != null && str8.length() != 0) {
                        wmi.A0D(C4NA.A00(73), str8);
                    }
                    try {
                        Object A0q2 = AbstractC32166Gq1.A0q(C37431J3g.class);
                        C65054Vlt.A18(A0q2, "null cannot be cast to non-null type com.meta.mftpaymentssecurity.ptt.graphql.FBPayGetServerEncryptionKeyMutation.BuilderForInput");
                        InterfaceC81119cG8 AXh = ((JL4) A0q2).A01(wmi).AXh();
                        AbstractC76311alS.A02(AXh);
                        JVB jvb = JVB.A00;
                        C65054Vlt.A13(ByK);
                        C65054Vlt.A14(AXh);
                        interfaceC80670c7w = ZPg.A01(null, ByK, AXh, jvb, Functions$IdentityFunction.INSTANCE);
                    } catch (Exception e2) {
                        if (!(e2 instanceof ClassNotFoundException) && !(e2 instanceof IllegalAccessException) && !(e2 instanceof InstantiationException) && !(e2 instanceof InvocationTargetException) && !(e2 instanceof NoSuchMethodException)) {
                            throw e2;
                        }
                        throw AnonymousClass001.A0Z(e2);
                    }
                }
            } else if (abstractC76565arX instanceof ZPa) {
                ZPa zPa = (ZPa) abstractC76565arX;
                C74308a8A c74308a8A = zPa.A00;
                ArrayList A13 = AnonymousClass001.A13(C76588asj.A03(zPa.A01).values());
                PVK C3O = ((InterfaceC80727c8x) c74308a8A.A01.DrS()).C3O();
                C65054Vlt.A0v(C3O);
                try {
                    Object A0o = C5NB.A0o(J3Z.class);
                    C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.meta.mftpaymentssecurity.ptt.graphql.FBPayAuthTicketQuery.BuilderForFbids");
                    JKI jki = (JKI) A0o;
                    ImmutableList.Builder builder = new ImmutableList.Builder();
                    Iterator it = A13.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (next != null) {
                            builder.add(next);
                        }
                    }
                    InterfaceC84874Kl AXh2 = jki.A00(AbstractC61853Ay.A00(builder)).AXh();
                    if (MobileConfigUnsafeContext.A0C(AbstractC76311alS.A01(), 36310405158535569L)) {
                        BlueFBPayGatingProvider.A00();
                        C65054Vlt.A17(AXh2, 0);
                        AXh2.setOverrideRequestURL(C1KO.A06);
                    }
                    AXh2.setMaxToleratedCacheAgeMs(0L);
                    AXh2.setEnsureCacheWrite(false);
                    JV8 jv8 = JV8.A00;
                    C65054Vlt.A13(C3O);
                    C65054Vlt.A14(AXh2);
                    InterfaceC80670c7w A013 = ZPg.A01(c05750Sf2, C3O, AXh2, jv8, Functions$IdentityFunction.INSTANCE);
                    A013.A95(new C78016bNR(c74308a8A, 1));
                    interfaceC80670c7w = A013;
                } catch (Exception e3) {
                    if (!(e3 instanceof ClassNotFoundException) && !(e3 instanceof IllegalAccessException) && !(e3 instanceof InstantiationException) && !(e3 instanceof InvocationTargetException) && !(e3 instanceof NoSuchMethodException)) {
                        throw e3;
                    }
                    throw AnonymousClass001.A0Z(e3);
                }
            } else if (abstractC76565arX instanceof ZPb) {
                ZPb zPb = (ZPb) abstractC76565arX;
                C65054Vlt.A13(c05750Sf2);
                C76237ajl c76237ajl = zPb.A00.A00;
                interfaceC80670c7w = C78015bNQ.A00(c05750Sf2, C78015bNQ.A03, AbstractRunnableC42802Ie.A02(new C78234bR2(c76237ajl, 3), ((C76520aqa) c76237ajl.A01.DrS()).A06(c76237ajl.A04, zPb.A01, zPb.A02, C8ZK.A04(zPb.A03))));
            } else {
                ZPZ zpz = (ZPZ) abstractC76565arX;
                C65054Vlt.A13(c05750Sf2);
                C72140Yw9 c72140Yw9 = zpz.A00;
                C74582aCm c74582aCm = c72140Yw9.A01;
                String str9 = zpz.A01;
                FBPayLoggerData fBPayLoggerData = c72140Yw9.A02;
                if (fBPayLoggerData == null) {
                    throw AnonymousClass001.A0Q();
                }
                interfaceC80670c7w = c74582aCm.A00(c05750Sf2, fBPayLoggerData, str9);
            }
            InterfaceC80670c7w interfaceC80670c7w3 = c72135Yw4.A01;
            if (interfaceC80670c7w3 != null) {
                interfaceC80670c7w3.Amq(c72135Yw4);
            }
            c72135Yw4.A01 = interfaceC80670c7w;
            if (c72135Yw4.hasActiveObservers()) {
                interfaceC80670c7w.A95(c72135Yw4);
            }
        }
    }

    public static void A04(AbstractC76565arX abstractC76565arX) {
        if (abstractC76565arX.A01) {
            return;
        }
        abstractC76565arX.A01 = true;
        C76684av3 c76684av3 = (C76684av3) abstractC76565arX.A02.getValue();
        if (c76684av3 == null || c76684av3.A01 == null) {
            A03(null, abstractC76565arX);
        }
    }
}
