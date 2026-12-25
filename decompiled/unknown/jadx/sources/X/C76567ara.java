package X;

import android.content.Context;
import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.locale.Country;
import com.facebook.common.locale.LocaleMember;
import com.facebook.fbpay.deviceinfo.diinterfaces.BlueDeviceInfoProvider;
import com.facebook.fbpay.gating.BlueFBPayGatingProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.security.SecureRandom;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.ara, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76567ara {
    public Context A00;
    public FbUserSession A01;
    public ZPm A02;
    public C7KH A03;
    public C13Y A04;
    public WMN A05;
    public WMO A06;
    public WMP A07;
    public KD7 A08;
    public InterfaceC80474c4X A09;
    public String A0A;

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00b2, code lost:
    
        if (r10 != null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x00ef, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r10) == false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0131, code lost:
    
        if (r2 != null) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C23461Jn A00(SparseArray sparseArray, boolean z) {
        List list;
        String str;
        String str2;
        Object obj;
        String str3;
        Object obj2;
        String str4;
        Object obj3;
        String str5;
        Object obj4;
        String str6;
        Object obj5;
        String str7;
        Object obj6;
        String obj7;
        String obj8;
        String A0y;
        Object obj9 = sparseArray.get(2);
        C23461Jn c23461Jn = null;
        if (obj9 == null || (obj8 = obj9.toString()) == null || (A0y = C5NA.A0y(obj8)) == null || AbstractC27628Dw9.A1J(A0y)) {
            list = null;
        } else {
            list = AbstractC27628Dw9.A1C(A0y, new char[1], 32);
            if (list != null && !list.isEmpty()) {
                str = AbstractC213519w.A0w(list, 0);
                if (list.size() > 1) {
                    str2 = AbstractC213519w.A0w(list, 1);
                    obj = sparseArray.get(5);
                    if (obj != null || (str3 = obj.toString()) == null || AbstractC27628Dw9.A1J(str3)) {
                        str3 = null;
                    }
                    obj2 = sparseArray.get(6);
                    if (obj2 != null || (str4 = obj2.toString()) == null || AbstractC27628Dw9.A1J(str4)) {
                        str4 = null;
                    }
                    obj3 = sparseArray.get(7);
                    if (obj3 != null || (str5 = obj3.toString()) == null || AbstractC27628Dw9.A1J(str5)) {
                        str5 = null;
                    }
                    obj4 = sparseArray.get(8);
                    if (obj4 != null || (str6 = obj4.toString()) == null || AbstractC27628Dw9.A1J(str6)) {
                        str6 = null;
                    }
                    obj5 = sparseArray.get(9);
                    if (obj5 != null || (str7 = obj5.toString()) == null || AbstractC27628Dw9.A1J(str7)) {
                        str7 = null;
                    }
                    obj6 = sparseArray.get(10);
                    if (obj6 instanceof Country) {
                        Object obj10 = sparseArray.get(21);
                        obj7 = (obj10 == null || !(obj10 instanceof String)) ? null : obj10.toString();
                        if (z) {
                            if (obj7 == null || AbstractC27628Dw9.A1J(obj7)) {
                                obj7 = Locale.getDefault().getCountry();
                                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC76311alS.A01(), 36310405156766090L)) {
                                    C65054Vlt.A16(obj7);
                                }
                                obj7 = "US";
                            }
                            c23461Jn = new C23461Jn(obj7, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER);
                            if (str != null) {
                                c23461Jn.A0D("first_name", str);
                            }
                            if (str2 != null) {
                                c23461Jn.A0D("last_name", str2);
                            }
                            if (str3 != null) {
                                c23461Jn.A0D("street1", str3);
                            }
                            if (str4 != null) {
                                c23461Jn.A0D("street2", str4);
                            }
                            if (str5 != null) {
                                c23461Jn.A0D("city", str5);
                            }
                            if (str6 != null) {
                                c23461Jn.A0D("state", str6);
                            }
                            if (str7 != null) {
                                c23461Jn.A0D("zip", str7);
                                return c23461Jn;
                            }
                            return c23461Jn;
                        }
                    } else {
                        obj7 = ((LocaleMember) obj6).A00.getCountry();
                    }
                }
                str2 = null;
                obj = sparseArray.get(5);
                if (obj != null) {
                }
                str3 = null;
                obj2 = sparseArray.get(6);
                if (obj2 != null) {
                }
                str4 = null;
                obj3 = sparseArray.get(7);
                if (obj3 != null) {
                }
                str5 = null;
                obj4 = sparseArray.get(8);
                if (obj4 != null) {
                }
                str6 = null;
                obj5 = sparseArray.get(9);
                if (obj5 != null) {
                }
                str7 = null;
                obj6 = sparseArray.get(10);
                if (obj6 instanceof Country) {
                }
            }
        }
        str = null;
    }

    public static final WMI A01(SparseArray sparseArray, C76567ara c76567ara) {
        String obj;
        String A0y;
        Object obj2 = sparseArray.get(22);
        WMI wmi = new WMI(0);
        C02460Cn A03 = A03(AbstractC71803Yog.A0e(sparseArray, 14));
        String A0e = AbstractC71803Yog.A0e(sparseArray, 15);
        String A01 = AbstractC110002lVe.A01(AbstractC71803Yog.A0e(sparseArray, 13));
        String A012 = AbstractC110002lVe.A01(A01);
        String substring = A012.length() < 6 ? null : A012.substring(0, 6);
        if (substring == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String A00 = AbstractC110002lVe.A00(A01);
        if (A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        wmi.A08(new C23461Jn(A01, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), AbstractC65047Vll.A00(58));
        wmi.A08(new C23461Jn(A00, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "credit_card_last_4");
        wmi.A08(new C23461Jn(substring, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "credit_card_first_6");
        String str = (String) A03.first;
        C65054Vlt.A13(str);
        wmi.A0D("expiry_month", str);
        String str2 = (String) A03.second;
        C65054Vlt.A13(str2);
        wmi.A0D("expiry_year", str2);
        wmi.A08(new C23461Jn(A0e, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "csc");
        String str3 = c76567ara.A0A;
        C65054Vlt.A13(str3);
        wmi.A0D("payment_type", str3);
        wmi.A0D("logging_id", String.valueOf(obj2));
        C23461Jn A002 = A00(sparseArray, true);
        if (A002 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        wmi.A08(A002, "billing_address");
        Object obj3 = sparseArray.get(2);
        if (obj3 == null || (obj = obj3.toString()) == null || (A0y = C5NA.A0y(obj)) == null || AbstractC27628Dw9.A1J(A0y)) {
            return wmi;
        }
        wmi.A0D("cardholder_name", A0y);
        return wmi;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x003f, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r7, 36321400257725622L) == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ListenableFuture A02(SparseArray sparseArray, C76567ara c76567ara) {
        ListenableFuture c53623Qhl;
        boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A09, AbstractC76311alS.A01(), 36311281334029226L);
        InterfaceC71780YoH A07 = C59412zN.A07();
        InterfaceC80474c4X interfaceC80474c4X = c76567ara.A09;
        C27630DwB c27630DwB = new C27630DwB(A07, 81);
        boolean z = false;
        C65054Vlt.A17(interfaceC80474c4X, 0);
        if (interfaceC80474c4X != AbstractC75326aPX.A00 && !A0A && AnonymousClass001.A1T(c27630DwB.invoke())) {
            z = true;
        }
        boolean z2 = z;
        KD7 kd7 = c76567ara.A08;
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) c76567ara.A04.DrS();
        C65054Vlt.A0r(scheduledExecutorService);
        Executor mainExecutor = c76567ara.A00.getMainExecutor();
        C65054Vlt.A0r(mainExecutor);
        C58058Siu c58058Siu = new C58058Siu(c76567ara, 0);
        C58094SjU c58094SjU = new C58094SjU(3, sparseArray, c76567ara, A0A);
        C75672aVH c75672aVH = C75672aVH.A03;
        C92405fbd A11 = AbstractC23093Bab.A11(539);
        SecureRandom secureRandom = new SecureRandom();
        C65054Vlt.A17(kd7, 3);
        if (!z) {
            return (ListenableFuture) c58094SjU.invoke(null);
        }
        byte[] bArr = new byte[32];
        secureRandom.nextBytes(bArr);
        String A00 = AbstractC75180aN5.A00(bArr);
        List A15 = z2 ? C5NA.A15("P256_V1", "XWING_V1") : Collections.singletonList("P256_V1");
        try {
            C77068b79 c77068b79 = ((C79604boM) interfaceC80474c4X).A00;
            ViewerContext A002 = AbstractC65050Vlo.A0U().A00(c77068b79.A00);
            if (A002.equals(ViewerContext.A02)) {
                c53623Qhl = C28141d1.A01;
            } else {
                String str = A002.mUserId;
                C65054Vlt.A0r(str);
                String A01 = BlueDeviceInfoProvider.A01();
                C5Ye ByK = ((InterfaceC80727c8x) c77068b79.A01.DrS()).ByK();
                C65054Vlt.A0x(ByK);
                try {
                    Object A0q = AbstractC32166Gq1.A0q(C37428J3d.class);
                    C65054Vlt.A18(A0q, "null cannot be cast to non-null type com.meta.mftpaymentssecurity.ptt.graphql.FBPayE2EEV1ServerEncryptionKeyMutation.BuilderForInput");
                    JL2 jl2 = (JL2) A0q;
                    WMI wmi = new WMI(A01, "FBPAY_HUB", SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
                    wmi.A0D("actor_id", str);
                    wmi.A08(new C23461Jn(A00, A15, SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER), "e2ee_v1_request");
                    InterfaceC81119cG8 AXh = jl2.A01(wmi).AXh();
                    if (MobileConfigUnsafeContext.A0C(AbstractC76311alS.A01(), 36310405158535569L)) {
                        BlueFBPayGatingProvider.A00();
                        C65054Vlt.A17(AXh, 0);
                        AXh.setOverrideRequestURL(C1KO.A06);
                    }
                    C1F2 c1f2 = C1F2.A01;
                    c53623Qhl = AbstractRunnableC42802Ie.A03(JV9.A00, C36P.A01(ByK, AXh, c1f2), c1f2);
                } catch (Exception e) {
                    if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                        throw AnonymousClass001.A0Z(e);
                    }
                    throw e;
                }
            }
        } catch (Exception e2) {
            c53623Qhl = new C53623Qhl(e2);
        }
        return AbstractRunnableC42802Ie.A01(new C32254Gs3(c58094SjU, 4), C4Q1.A00(new C32254Gs3(c58058Siu, 5), AbstractRunnableC42802Ie.A03(new C78236bR4(A11, c75672aVH, A15, A00, 3), C4Q1.A00(C78254bRP.A00, C1GT.A09(c53623Qhl, scheduledExecutorService, 30L), Exception.class, kd7), kd7), Exception.class, C1F2.A01), mainExecutor);
    }

    public static final C02460Cn A03(String str) {
        String A0q = AbstractC27628Dw9.A0q(str, 4);
        String A0q2 = AbstractC27628Dw9.A0q(A0q.substring(0, 2), 2);
        String A0q3 = AbstractC27628Dw9.A0q(A0q.substring(2, 4), 2);
        C65054Vlt.A17(A0q3, 0);
        return C02460Cn.A00(A0q2, C0PJ.A0c("20", A0q3));
    }
}
