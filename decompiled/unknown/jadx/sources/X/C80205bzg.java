package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbpay.deviceinfo.diinterfaces.BlueDeviceInfoProvider;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.util.concurrent.SettableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bzg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80205bzg extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;
    public final String A07;
    public final String A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80205bzg(C76327alu c76327alu, EnumC73591Zvu enumC73591Zvu, C76689avF c76689avF, AbstractC74630aDa abstractC74630aDa, C72333Yzj c72333Yzj, String str, String str2, String str3, Function0 function0, int i) {
        super(1);
        this.$t = i;
        this.A02 = function0;
        this.A00 = c76689avF;
        if (i != 0) {
            this.A07 = str;
            this.A06 = str2;
            this.A01 = enumC73591Zvu;
            this.A04 = c72333Yzj;
            this.A03 = abstractC74630aDa;
            this.A08 = str3;
        } else {
            this.A04 = c72333Yzj;
            this.A03 = abstractC74630aDa;
            this.A01 = enumC73591Zvu;
            this.A08 = str;
            this.A07 = str2;
            this.A06 = str3;
        }
        this.A05 = c76327alu;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        String str;
        Context context;
        String str2;
        LifecycleOwner lifecycleOwner;
        C72133Yw2 A00;
        C76815b2p c76815b2p;
        String str3;
        switch (this.$t) {
            case 0:
                AbstractC73761ZzA abstractC73761ZzA = (AbstractC73761ZzA) obj;
                C65054Vlt.A17(abstractC73761ZzA, 0);
                if (AbstractC213719y.A1a((Function0) this.A02)) {
                    AbstractC76594at0.A04((C76689avF) this.A00, "USER_DISMISSED_LOADING");
                } else {
                    ((C72333Yzj) this.A04).A02 = null;
                    ((AbstractC74630aDa) this.A03).A00();
                    C76689avF c76689avF = (C76689avF) this.A00;
                    c76689avF.A0L = null;
                    if (abstractC73761ZzA instanceof C72342Yzs) {
                        Integer num = C0PC.A0u;
                        Integer num2 = C0PC.A00;
                        AbstractC57878Sfx.A1D(c76689avF, AbstractC76594at0.A00(c76689avF, num, num2, C0PC.A01), "src_request_type", "fetch_fallback_token");
                        EnumC73591Zvu enumC73591Zvu = (EnumC73591Zvu) this.A01;
                        AbstractC76693avK.A07(enumC73591Zvu, c76689avF, AbstractC76693avK.A00(enumC73591Zvu, (C72342Yzs) abstractC73761ZzA), this.A08, this.A07, "src_fallback");
                        String str4 = this.A06;
                        C65054Vlt.A13(c76689avF);
                        AbstractC57878Sfx.A1D(c76689avF, AbstractC76594at0.A00(c76689avF, num, num2, num2), "src_request_type", "enroll");
                        C75843abS c75843abS = c76689avF.A0Y;
                        lifecycleOwner = c76689avF.A04;
                        String name = enumC73591Zvu.name();
                        C58072Sj8 c58072Sj8 = new C58072Sj8(c76689avF, 13);
                        VNI vni = new VNI(c76689avF, 14);
                        C65054Vlt.A0v(str4);
                        if (c75843abS == null || lifecycleOwner == null) {
                            vni.invoke();
                        } else {
                            C76282akr c76282akr = c75843abS.A06;
                            if (c76282akr == null) {
                                C65054Vlt.A1C("w3cAppRepo");
                                throw C0PS.createAndThrow();
                            }
                            ZPm zPm = (ZPm) ((C74717aF7) c76282akr.A02.DrS()).A04;
                            FbUserSession A07 = AbstractC61783Aq.A07();
                            ZPo A08 = zPm.A08(null);
                            ZPm.A05(zPm.A01, A08);
                            SettableFuture A0h = C5N9.A0h();
                            C1FN.A07(new C80029bwC(A07, zPm, A08, A0h, str4, name, null, 1), C1EV.A01(C1EJ.A07(false)));
                            C78015bNQ A002 = C78015bNQ.A00(null, zPm.A08, A0h);
                            A002.A95(new C78016bNR(zPm, 7));
                            A00 = new C72133Yw2(A002);
                            c76815b2p = new C76815b2p(lifecycleOwner, A00, vni, c58072Sj8, 3);
                            A00.observe(lifecycleOwner, c76815b2p);
                        }
                    } else {
                        if (abstractC73761ZzA instanceof C72344Yzu) {
                            str3 = "INCOMPLETE_TOKEN_RECEIVED";
                        } else {
                            if (!(abstractC73761ZzA instanceof C72343Yzt)) {
                                throw AbstractC213519w.A1A();
                            }
                            str3 = "FPAN_RECEIVED";
                        }
                        AbstractC76594at0.A04(c76689avF, str3);
                        AbstractC76693avK.A06((C76327alu) this.A05, c76689avF, str3);
                    }
                }
                return Unit.INSTANCE;
            case 1:
                C74721aFB c74721aFB = (C74721aFB) obj;
                C65054Vlt.A17(c74721aFB, 0);
                Function0 function0 = (Function0) this.A02;
                if (AbstractC213719y.A1a(function0)) {
                    AbstractC76594at0.A02((C76689avF) this.A00, "USER_DISMISSED_LOADING");
                } else {
                    String str5 = c74721aFB.A02;
                    if (str5 != null && c74721aFB.A00 == null && c74721aFB.A05 == null && c74721aFB.A03 == null) {
                        C76689avF c76689avF2 = (C76689avF) this.A00;
                        C65054Vlt.A13(c76689avF2);
                        Integer num3 = C0PC.A0u;
                        Integer num4 = C0PC.A00;
                        AbstractC57878Sfx.A1D(c76689avF2, AbstractC76594at0.A00(c76689avF2, num3, num4, C0PC.A01), "src_request_type", "enroll");
                        AbstractC57878Sfx.A1D(c76689avF2, AbstractC76594at0.A00(c76689avF2, num3, num4, num4), "src_request_type", "fetch");
                        String str6 = c74721aFB.A01;
                        if (str6 == null) {
                            str6 = this.A07;
                        }
                        C75843abS c75843abS2 = c76689avF2.A0Y;
                        lifecycleOwner = c76689avF2.A04;
                        Object obj3 = this.A04;
                        Object obj4 = this.A03;
                        VTS vts = new VTS(c76689avF2, function0, this.A01, obj4, obj3, str6, this.A08, 2);
                        VQV vqv = new VQV(3, function0, this.A05, c76689avF2, obj3, obj4);
                        if (c75843abS2 == null || lifecycleOwner == null) {
                            vqv.invoke();
                        } else {
                            String A02 = C76460apG.A00().A02();
                            C76282akr c76282akr2 = c75843abS2.A06;
                            if (c76282akr2 == null) {
                                C65054Vlt.A1C("w3cAppRepo");
                                throw C0PS.createAndThrow();
                            }
                            A00 = C76282akr.A00(null, c76282akr2, str5, "", A02, null, null, true, false, false);
                            c76815b2p = new C76815b2p(lifecycleOwner, A00, vqv, vts, 1);
                            A00.observe(lifecycleOwner, c76815b2p);
                        }
                    } else {
                        C76689avF c76689avF3 = (C76689avF) this.A00;
                        String str7 = c74721aFB.A04;
                        if (str7 == null) {
                            str7 = "ENROLL_FAILED";
                        }
                        AbstractC76594at0.A02(c76689avF3, str7);
                        C65054Vlt.A13(c76689avF3);
                        Integer num5 = C0PC.A0u;
                        Integer num6 = C0PC.A00;
                        AbstractC57878Sfx.A1D(c76689avF3, AbstractC76594at0.A00(c76689avF3, num5, num6, num6), "src_request_type", "fetch_fallback_token");
                        C75843abS c75843abS3 = c76689avF3.A0Y;
                        LifecycleOwner lifecycleOwner2 = c76689avF3.A04;
                        String str8 = this.A06;
                        EnumC73591Zvu enumC73591Zvu2 = (EnumC73591Zvu) this.A01;
                        String name2 = enumC73591Zvu2.name();
                        Object obj5 = this.A04;
                        Object obj6 = this.A03;
                        String str9 = this.A08;
                        String str10 = this.A07;
                        Object obj7 = this.A05;
                        AbstractC74968aJM.A00(lifecycleOwner2, c75843abS3, str8, name2, new VQV(4, function0, obj7, c76689avF3, obj5, obj6), new VVX(c76689avF3, function0, enumC73591Zvu2, obj7, obj6, obj5, str9, str10, 0));
                    }
                }
                return Unit.INSTANCE;
            case 2:
                AbstractC73760Zz9 abstractC73760Zz9 = (AbstractC73760Zz9) obj;
                C65054Vlt.A17(abstractC73760Zz9, 0);
                if (abstractC73760Zz9 instanceof C72341Yzr) {
                    C76689avF c76689avF4 = (C76689avF) this.A00;
                    C65054Vlt.A17(c76689avF4, 0);
                    Integer num7 = C0PC.A0u;
                    Integer num8 = C0PC.A00;
                    AbstractC57878Sfx.A1D(c76689avF4, AbstractC76039aff.A00(c76689avF4, num7, num8, C0PC.A01), "src_request_type", "checkout");
                    AbstractC213519w.A1U(this.A02);
                    C74298a80 c74298a80 = (C74298a80) this.A05;
                    C76327alu c76327alu = (C76327alu) this.A04;
                    String str11 = this.A08;
                    String str12 = this.A07;
                    C76689avF.A05(c76689avF4, AbstractC76594at0.A00(c76689avF4, num8, num8, num8));
                    C74755aFj c74755aFj = c74298a80.A01.A00;
                    String str13 = c74755aFj.A02;
                    if (str13 == null) {
                        str = "ENCRYPTED_PAYLOAD_MISSING";
                        AbstractC57878Sfx.A1D(c76689avF4, AbstractC76594at0.A00(c76689avF4, num8, num8, C0PC.A0C), "fail_reason", "ENCRYPTED_PAYLOAD_MISSING");
                    } else {
                        String str14 = c74755aFj.A05;
                        Iterator<E> it = EnumC73591Zvu.A01.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                obj2 = it.next();
                                if (C65054Vlt.areEqual(((EnumC73591Zvu) obj2).value, str14)) {
                                }
                            } else {
                                obj2 = null;
                            }
                        }
                        EnumC73591Zvu enumC73591Zvu3 = (EnumC73591Zvu) obj2;
                        if (enumC73591Zvu3 == null) {
                            AbstractC76594at0.A01(ZuK.A03, c76689avF4);
                            str = "CARD_NETWORK_NOT_FOUND";
                        } else {
                            C72333Yzj c72333Yzj = new C72333Yzj();
                            c72333Yzj.A00 = c76689avF4;
                            C72562Z9d c72562Z9d = new C72562Z9d();
                            c72562Z9d.A01 = c76689avF4;
                            c72562Z9d.A00 = enumC73591Zvu3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c72333Yzj.A01 = c72562Z9d;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            AtomicBoolean A17 = C5N9.A17(false);
                            C81210cIH c81210cIH = new C81210cIH(A17, 0);
                            c72333Yzj.A02 = new C64077VQf(c76689avF4, A17, 0);
                            C65054Vlt.A17(c76327alu, 2);
                            C72319YzV A003 = AbstractC74966aJJ.A00(c76689avF4, c72333Yzj);
                            if (A003 == null) {
                                AbstractC76594at0.A01(ZuK.A07, c76689avF4);
                                A003 = null;
                            } else {
                                AbstractC76393anQ.A03(c76327alu, c76689avF4, A003);
                            }
                            str = "SHOW_LOADING_SHEET_FAILED";
                            if (A003 != null && A003.A01() && (context = c76689avF4.A00) != null) {
                                EnumC73591Zvu enumC73591Zvu4 = EnumC73591Zvu.A04;
                                C65054Vlt.A13(c76689avF4);
                                C66u A004 = AbstractC76594at0.A00(c76689avF4, num7, num8, num8);
                                if (enumC73591Zvu3 == enumC73591Zvu4) {
                                    AbstractC57878Sfx.A1D(c76689avF4, A004, "src_request_type", "fetch_fallback_token");
                                    AbstractC74968aJM.A00(c76689avF4.A04, c76689avF4.A0Y, str13, "VISA", new VQV(2, c81210cIH, c76327alu, c76689avF4, c72333Yzj, A003), new C80205bzg(c76327alu, enumC73591Zvu3, c76689avF4, A003, c72333Yzj, str11, str12, str13, c81210cIH, 0));
                                } else {
                                    AbstractC57878Sfx.A1D(c76689avF4, A004, "src_request_type", "enroll");
                                    PTU ptu = c76689avF4.A0a;
                                    String name3 = enumC73591Zvu3.name();
                                    try {
                                        str2 = BlueDeviceInfoProvider.A01();
                                    } catch (Exception unused) {
                                        str2 = "unknown";
                                    }
                                    C80205bzg c80205bzg = new C80205bzg(c76327alu, enumC73591Zvu3, c76689avF4, A003, c72333Yzj, str12, str13, str11, c81210cIH, 1);
                                    C65054Vlt.A17(ptu, 1);
                                    C76684av3.A04(AbstractC74993aJo.A00(context, "TOKENIZE_CARD", C3B2.A03("src_encrypted_payload", str13), Collections.singleton("src_encrypted_payload")), new C76816b2q(ptu, name3, str2, c80205bzg));
                                }
                            }
                        }
                    }
                    AbstractC76693avK.A06(c76327alu, c76689avF4, str);
                } else {
                    if (!(abstractC73760Zz9 instanceof C72340Yzq)) {
                        throw AbstractC213519w.A1A();
                    }
                    int intValue = ((C72340Yzq) abstractC73760Zz9).A00.intValue();
                    if (intValue == 0) {
                        boolean z = this.A06 != null;
                        AbstractC76039aff.A01((C76689avF) this.A00, z ? "CHECKOUT_AUTH_REJECTED" : "CHECKOUT_AUTH_REQUIRED", "CVV");
                        C72334Yzk c72334Yzk = ((C76899b4I) ((InterfaceC80348c2S) this.A01)).A00;
                        long j = C72334Yzk.A0E;
                        C42662Hp A0A = AbstractC23096Bae.A0A(c72334Yzk.A08);
                        if (z) {
                            A0A.A00(c72334Yzk.A02, AnonymousClass001.A0M());
                            AbstractC23096Bae.A0A(c72334Yzk.A08).A00(c72334Yzk.A01, "");
                            AbstractC71803Yog.A1C(c72334Yzk.A03, AbstractC23096Bae.A0A(c72334Yzk.A08), false);
                            c72334Yzk.A0B.invoke();
                        } else {
                            A0A.A00(c72334Yzk.A04, AnonymousClass001.A0M());
                            AbstractC71803Yog.A1C(c72334Yzk.A03, AbstractC23096Bae.A0A(c72334Yzk.A08), false);
                        }
                    } else {
                        if (intValue != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        ((Function1) this.A03).invoke(new C75887acF("CHECKOUT_AUTH_UNSUPPORTED", "Checkout requires an unsupported authentication method"));
                    }
                }
                return Unit.INSTANCE;
            default:
                AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj;
                abstractC07230bp.A0F("entry_point", ((EnumC41834L6p) this.A01).name());
                abstractC07230bp.A0E(AbstractC166098Op.A00(SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER), AbstractC213619x.A0R(this.A07));
                C43145LtU c43145LtU = (C43145LtU) this.A05;
                ThreadKey threadKey = (ThreadKey) this.A04;
                abstractC07230bp.A0F(Property.SYMBOL_Z_ORDER_SOURCE, C43145LtU.A03(threadKey, c43145LtU, (EnumC41827L6h) this.A02));
                String str15 = this.A08;
                if (str15 == null) {
                    str15 = "";
                }
                abstractC07230bp.A0F(TraceFieldType.RequestID, str15);
                String str16 = this.A06;
                if (str16 == null) {
                    str16 = "";
                }
                abstractC07230bp.A0F("failure_reason", str16);
                abstractC07230bp.A0E("thread_id", Long.valueOf(AbstractC213819z.A09(AbstractC71823YpB.A1f(C43145LtU.A04(threadKey, (Long) this.A00)))));
                abstractC07230bp.A0F("source_type", ((L7Y) this.A03).name());
                return abstractC07230bp;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80205bzg(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, String str, String str2, String str3, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj4;
        this.A07 = str;
        this.A05 = obj3;
        this.A04 = obj2;
        this.A02 = obj5;
        this.A08 = str2;
        this.A06 = str3;
        this.A00 = obj6;
        this.A03 = obj;
    }
}
