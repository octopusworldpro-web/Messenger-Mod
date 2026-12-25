package com.meta.metaai.dropin.repository;

import X.AbstractC102362j4a;
import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23092Baa;
import X.AbstractC32166Gq1;
import X.AbstractC45133MnC;
import X.AbstractC48852fQ;
import X.AbstractC48931Oa2;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C009504z;
import X.C15700sj;
import X.C1M5;
import X.C23461Jn;
import X.C47038NgN;
import X.C47073Ngy;
import X.C47074Ngz;
import X.C48302O4a;
import X.C49239Ogc;
import X.C4I3;
import X.C50008Oul;
import X.C50617PGd;
import X.C5N8;
import X.C5N9;
import X.C65054Vlt;
import X.C6PY;
import X.C95514ov;
import X.EnumC23891Lj;
import X.EnumC47752Ns9;
import X.InterfaceC51264PcX;
import X.InterfaceC51265PcY;
import X.InterfaceC51266PcZ;
import X.InterfaceC51299Pd6;
import X.InterfaceC51466PgM;
import X.InterfaceC51467PgN;
import X.InterfaceC51554Php;
import X.InterfaceC84874Kl;
import X.J3Q;
import X.JKT;
import X.O4Z;
import X.OAQ;
import X.PCU;
import X.PDW;
import X.PTU;
import X.PVK;
import X.lC7;
import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class DropInRepository {
    public Context A00;
    public PVK A01;
    public PTU A02;
    public C50008Oul A03;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDW) r9).$t != 86) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0051 A[Catch: Exception -> 0x005e, TryCatch #0 {Exception -> 0x005e, blocks: (B:16:0x004a, B:17:0x004d, B:19:0x0051, B:21:0x0058, B:24:0x003a), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0058 A[Catch: Exception -> 0x005e, TryCatch #0 {Exception -> 0x005e, blocks: (B:16:0x004a, B:17:0x004d, B:19:0x0051, B:21:0x0058, B:24:0x003a), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(DropInRepository dropInRepository, String str, C4I3 c4i3) {
        PDW A03;
        int i;
        Bitmap bitmap;
        boolean z = c4i3 instanceof PDW;
        try {
            if (z) {
                A03 = (PDW) c4i3;
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Context context = dropInRepository.A00;
                        long currentTimeMillis = System.currentTimeMillis();
                        PDW.A06(A03, 1);
                        obj = AbstractC48931Oa2.A06(context, str, A03, currentTimeMillis);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    bitmap = (Bitmap) obj;
                    if (bitmap != null) {
                        C15700sj.A0E("DropInRepository", "loadBitmapFromRemoteUrl: FAILED - BitmapUtil.dataUriToBitmap returned null");
                        return bitmap;
                    }
                    bitmap.getWidth();
                    bitmap.getHeight();
                    return bitmap;
                }
            }
            if (i != 0) {
            }
            bitmap = (Bitmap) obj;
            if (bitmap != null) {
            }
        } catch (Exception e) {
            C5N9.A1U("loadBitmapFromRemoteUrl: FAILED - Exception: ", e.getMessage(), e, "DropInRepository");
            return null;
        }
        A03 = PDW.A03(dropInRepository, c4i3, 86);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDW) r9).$t != 87) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(DropInRepository dropInRepository, String str, C4I3 c4i3) {
        PDW A03;
        int i;
        boolean z = c4i3 instanceof PDW;
        try {
            if (z) {
                A03 = (PDW) c4i3;
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C50617PGd c50617PGd = new C50617PGd(dropInRepository, str, null, 10);
                        A03.A01 = null;
                        A03.A00 = 1;
                        obj = AbstractC48852fQ.A01(A03, c50617PGd, 60000L);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return (String) obj;
                }
            }
            if (i != 0) {
            }
            return (String) obj;
        } catch (C95514ov e) {
            C15700sj.A0H("DropInRepository", "uploadImage: FAILED - Timeout after 60000ms", e);
            return null;
        } catch (Exception e2) {
            C5N9.A1U("uploadImage: FAILED - Exception during upload: ", e2.getMessage(), e2, "DropInRepository");
            return null;
        }
        A03 = PDW.A03(dropInRepository, c4i3, 87);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00e7, code lost:
    
        if (r6.B6z() == false) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0106  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(String str, String str2, String str3, C4I3 c4i3) {
        PCU pcu;
        int i;
        boolean A1T;
        String str4;
        int i2;
        C47073Ngy c47073Ngy;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC51265PcY E4G;
        InterfaceC51467PgN interfaceC51467PgN;
        boolean z;
        String str5 = str2;
        Object obj = str3;
        if (c4i3 instanceof PCU) {
            pcu = (PCU) c4i3;
            if (pcu.$t == 2) {
                int i3 = pcu.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pcu.A00 = i3 - Integer.MIN_VALUE;
                    Object obj2 = pcu.A09;
                    Object obj3 = EnumC23891Lj.A02;
                    i = pcu.A00;
                    boolean z2 = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        pcu.A01 = str;
                        pcu.A02 = str5;
                        pcu.A03 = obj;
                        pcu.A00 = 1;
                        obj2 = A03(pcu);
                        if (obj2 == obj3) {
                            return obj3;
                        }
                    } else {
                        if (i != 1) {
                            if (i == 2) {
                                A1T = pcu.A0A;
                                obj = pcu.A03;
                                str5 = C5N9.A0z(pcu.A02, obj2);
                                if (obj2 != null) {
                                    C15700sj.A0E("DropInRepository", "generateDropIn: FAILED - Image upload returned null");
                                    str4 = "Failed to upload source image. Please try again.";
                                    O4Z o4z = new O4Z();
                                    o4z.A00 = str4;
                                    o4z.A01 = z2;
                                    i2 = 0;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C47073Ngy c47073Ngy2 = new C47073Ngy();
                                    c47073Ngy2.A00 = o4z;
                                    c47073Ngy = c47073Ngy2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                                    return c47073Ngy;
                                }
                                C23461Jn c23461Jn = new C23461Jn(Collections.singletonList(new C23461Jn(str5, SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER)), SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER);
                                C23461Jn c23461Jn2 = new C23461Jn(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER);
                                c23461Jn2.A0D("conversation_starter_id", null);
                                c23461Jn2.A0D("effect_type", null);
                                c23461Jn2.A0E("prompt_piece_ent_ids", null);
                                c23461Jn2.A0D("src_image_id", null);
                                c23461Jn2.A0D("src_post_id", null);
                                c23461Jn2.A08(c23461Jn, "drop_in_params");
                                C65054Vlt.A17(obj, 1);
                                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, "DROP_IN", "intent");
                                C009504z.A01(A0H, obj, "prompt");
                                C009504z.A01(A0H, "SILVERSTONE", "surface_type");
                                C009504z.A01(A0H, AbstractC23092Baa.A00(45), "orientation");
                                C009504z.A01(A0H, C5N9.A0l(1), "num_images");
                                C009504z.A01(A0H, obj2, "source_handle");
                                AbstractC45133MnC.A1R(A0H, c23461Jn2, C5N8.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
                                try {
                                    Object A0q = AbstractC32166Gq1.A0q(J3Q.class);
                                    C65054Vlt.A18(A0q, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.DropInImagineGenerateMutation.BuilderForParams");
                                    JKT jkt = (JKT) A0q;
                                    GraphQlQueryParamSet.A00(A0H, jkt.A01, "params");
                                    C1M5 A00 = JKT.A00(jkt);
                                    PVK pvk = this.A01;
                                    pcu.A01 = null;
                                    pcu.A02 = null;
                                    pcu.A03 = null;
                                    pcu.A04 = null;
                                    pcu.A05 = null;
                                    pcu.A06 = null;
                                    pcu.A07 = null;
                                    pcu.A08 = null;
                                    pcu.A0A = A1T;
                                    pcu.A00 = 3;
                                    obj2 = AbstractC125126Ov.A01(pvk, A00, pcu);
                                    if (obj2 == obj3) {
                                        return obj3;
                                    }
                                    abstractC104744jr8 = (AbstractC104744jr8) obj2;
                                    if (!(abstractC104744jr8 instanceof C6PY)) {
                                    }
                                    O4Z o4z2 = new O4Z();
                                    o4z2.A00 = str4;
                                    o4z2.A01 = z2;
                                    i2 = 0;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C47073Ngy c47073Ngy22 = new C47073Ngy();
                                    c47073Ngy22.A00 = o4z2;
                                    c47073Ngy = c47073Ngy22;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                                    return c47073Ngy;
                                } catch (Exception e) {
                                    if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                                        throw AnonymousClass001.A0Z(e);
                                    }
                                    throw e;
                                }
                            }
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            abstractC104744jr8 = (AbstractC104744jr8) obj2;
                            if (!(abstractC104744jr8 instanceof C6PY)) {
                                InterfaceC51266PcZ interfaceC51266PcZ = (InterfaceC51266PcZ) AbstractC32166Gq1.A0r(abstractC104744jr8);
                                if (interfaceC51266PcZ != null && (E4G = interfaceC51266PcZ.E4G()) != null && (interfaceC51467PgN = (InterfaceC51467PgN) AbstractC65056Vlv.A0k(E4G.DFy())) != null) {
                                    InterfaceC51264PcX AOo = interfaceC51467PgN.AOo();
                                    InterfaceC51554Php AOm = interfaceC51467PgN.AOm();
                                    if (AOo != null) {
                                        InterfaceC51466PgM CCQ = AOo.CCQ();
                                        if (CCQ != null) {
                                            String uri = CCQ.getUri();
                                            String CBi = CCQ.CBi();
                                            if (uri != null) {
                                                C48302O4a c48302O4a = new C48302O4a();
                                                c48302O4a.A01 = uri;
                                                c48302O4a.A00 = CBi;
                                                i2 = 0;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                C47074Ngz c47074Ngz = new C47074Ngz();
                                                c47074Ngz.A00 = c48302O4a;
                                                c47073Ngy = c47074Ngz;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                                                return c47073Ngy;
                                            }
                                        }
                                        C15700sj.A0F("DropInRepository", "generateDropIn: SUCCESS but no URI returned");
                                        str4 = "Generation completed but no image was returned.";
                                    } else if (AOm != null) {
                                        boolean A1U = AnonymousClass001.A1U(AOm.Bqt(), EnumC47752Ns9.A02);
                                        String Dr4 = AOm.Dr4();
                                        if (Dr4 == null) {
                                            Dr4 = "Generation failed. Please try again.";
                                        }
                                        EnumC47752Ns9 Bqt = AOm.Bqt();
                                        boolean B6z = AOm.B6z();
                                        StringBuilder A0v = AnonymousClass001.A0v(Bqt, "generateDropIn: FAILED - errorType=");
                                        A0v.append(", isNoProfile=");
                                        A0v.append(A1U);
                                        A0v.append(", message=");
                                        A0v.append(Dr4);
                                        C15700sj.A0F("DropInRepository", AbstractC213719y.A0u(", allowRetry=", A0v, B6z));
                                        if (A1U) {
                                            Dr4 = "No MeMu profile found. Please set up your AI selfie first.";
                                        } else {
                                            z = true;
                                        }
                                        z = false;
                                        O4Z o4z3 = new O4Z();
                                        o4z3.A00 = Dr4;
                                        o4z3.A01 = z;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C47073Ngy c47073Ngy3 = new C47073Ngy();
                                        c47073Ngy3.A00 = o4z3;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        return c47073Ngy3;
                                    }
                                }
                                C15700sj.A0F("DropInRepository", "generateDropIn: FAILED - No success or error result in response");
                                str4 = "An unexpected error occurred. Please try again.";
                            } else {
                                if (!(abstractC104744jr8 instanceof C47038NgN)) {
                                    throw AbstractC213519w.A1A();
                                }
                                Throwable th = (Throwable) ((C47038NgN) abstractC104744jr8).A00;
                                C5N9.A1U("generateDropIn: GraphQL FAILED - ", th.getMessage(), th, "DropInRepository");
                                str4 = th.getMessage();
                                if (str4 == null) {
                                    str4 = "Network error. Please try again.";
                                }
                            }
                            O4Z o4z22 = new O4Z();
                            o4z22.A00 = str4;
                            o4z22.A01 = z2;
                            i2 = 0;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C47073Ngy c47073Ngy222 = new C47073Ngy();
                            c47073Ngy222.A00 = o4z22;
                            c47073Ngy = c47073Ngy222;
                            C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                            return c47073Ngy;
                        }
                        obj = pcu.A03;
                        str5 = (String) pcu.A02;
                        str = C5N9.A0z(pcu.A01, obj2);
                    }
                    A1T = AnonymousClass001.A1T(obj2);
                    if (A1T) {
                        C15700sj.A0E("DropInRepository", "generateDropIn: FAILED - User does not have a MeMu profile");
                        str4 = "User does not have a MeMu profile. Please set up your MeMu profile first.";
                        z2 = false;
                        O4Z o4z222 = new O4Z();
                        o4z222.A00 = str4;
                        o4z222.A01 = z2;
                        i2 = 0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C47073Ngy c47073Ngy2222 = new C47073Ngy();
                        c47073Ngy2222.A00 = o4z222;
                        c47073Ngy = c47073Ngy2222;
                        C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                        return c47073Ngy;
                    }
                    pcu.A01 = null;
                    pcu.A02 = str5;
                    pcu.A03 = obj;
                    pcu.A0A = A1T;
                    pcu.A00 = 2;
                    obj2 = A01(this, str, pcu);
                    if (obj2 == obj3) {
                        return obj3;
                    }
                    if (obj2 != null) {
                    }
                }
            }
        }
        pcu = new PCU(this, c4i3, 2);
        Object obj22 = pcu.A09;
        Object obj32 = EnumC23891Lj.A02;
        i = pcu.A00;
        boolean z22 = true;
        if (i != 0) {
        }
        A1T = AnonymousClass001.A1T(obj22);
        if (A1T) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(C4I3 c4i3) {
        PDW A03;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        lC7 E53;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 85) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    boolean z = false;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C49239Ogc A00 = OAQ.A00();
                        A00.A01.A04(AbstractC102362j4a.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER), false);
                        InterfaceC84874Kl AXh = A00.AXh();
                        PVK pvk = this.A01;
                        PDW.A06(A03, 1);
                        obj = AbstractC125126Ov.A01(pvk, AXh, A03);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        InterfaceC51299Pd6 interfaceC51299Pd6 = (InterfaceC51299Pd6) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        if (interfaceC51299Pd6 != null && (E53 = interfaceC51299Pd6.E53()) != null) {
                            z = E53.C4o();
                        }
                    } else {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        C15700sj.A0E("DropInRepository", AnonymousClass002.A0P("checkHasMeMusProfile: FAILED to check MeMu profile - ", ((C47038NgN) abstractC104744jr8).A00));
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        A03 = PDW.A03(this, c4i3, 85);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        boolean z2 = false;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        return Boolean.valueOf(z2);
    }
}
