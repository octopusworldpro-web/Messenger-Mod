package com.meta.metaai.imagine.service;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC32166Gq1;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC45137MnG;
import X.AbstractC48852fQ;
import X.AbstractC48948OaU;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C0PC;
import X.C1M5;
import X.C23461Jn;
import X.C37442J3r;
import X.C37649JKe;
import X.C47031NgF;
import X.C47038NgN;
import X.C47064Ngp;
import X.C48730OMr;
import X.C48740ONc;
import X.C48949OaW;
import X.C49255Ogs;
import X.C49266Oh3;
import X.C4AV;
import X.C4I3;
import X.C50008Oul;
import X.C50623PGj;
import X.C5N9;
import X.C65054Vlt;
import X.C66z;
import X.C6PY;
import X.EnumC23891Lj;
import X.EnumC47752Ns9;
import X.InterfaceC51268Pcb;
import X.InterfaceC51276Pcj;
import X.InterfaceC51277Pck;
import X.InterfaceC51312PdJ;
import X.InterfaceC51313PdK;
import X.InterfaceC51314PdL;
import X.InterfaceC51468PgO;
import X.InterfaceC51555Phq;
import X.InterfaceC51598PiX;
import X.OAJ;
import X.OEU;
import X.OYj;
import X.PDT;
import X.PDU;
import X.PDW;
import X.PTU;
import X.PVK;
import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.imagine.service.model.ImagineError;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class ImagineCanvasNetworkService {
    public static final OEU A09 = C47031NgF.A00;
    public static final C50008Oul A0A = new C50008Oul(100, true);
    public final int A00;
    public final Context A01;
    public final PVK A02;
    public final PTU A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final boolean A07;
    public final boolean A08;

    static {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImagineCanvasNetworkService(Context context, PTU ptu, ImagineSource imagineSource, String str, String str2, boolean z, boolean z2) {
        String A01;
        this.A01 = context;
        this.A03 = ptu;
        this.A06 = str2;
        this.A07 = z;
        this.A08 = z2;
        boolean z3 = false;
        if (imagineSource == ImagineSource.A0f) {
            z3 = true;
            if (str != null) {
                A01 = str;
                this.A04 = A01;
                this.A05 = z3 ? null : str;
                this.A02 = C66z.A02(ptu, C0PC.A01);
                this.A00 = C48949OaW.A00();
                C65054Vlt.A13(ptu);
                C47064Ngp c47064Ngp = C47064Ngp.A00;
            }
        }
        A01 = OYj.A01(imagineSource);
        this.A04 = A01;
        this.A05 = z3 ? null : str;
        this.A02 = C66z.A02(ptu, C0PC.A01);
        this.A00 = C48949OaW.A00();
        C65054Vlt.A13(ptu);
        C47064Ngp c47064Ngp2 = C47064Ngp.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDW) r11).$t != 89) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(Bitmap bitmap, C4I3 c4i3) {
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
                        C50623PGj A02 = C50623PGj.A02(bitmap, this, null, 61);
                        A03.A01 = null;
                        A03.A00 = 1;
                        obj = AbstractC48852fQ.A01(A03, A02, this.A00 * 1000);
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
        } catch (Exception unused) {
            return null;
        }
        A03 = PDW.A03(this, c4i3, 89);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C48730OMr c48730OMr, ImageAspectRatio imageAspectRatio, C4I3 c4i3) {
        PDT A01;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        Object A03;
        InterfaceC51598PiX interfaceC51598PiX;
        C48730OMr c48730OMr2;
        InterfaceC51555Phq E3v;
        InterfaceC51468PgO interfaceC51468PgO;
        C48730OMr c48730OMr3 = c48730OMr;
        ImageAspectRatio imageAspectRatio2 = imageAspectRatio;
        if (c4i3 instanceof PDT) {
            A01 = (PDT) c4i3;
            if (A01.$t == 35) {
                int i2 = A01.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A01 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, c48730OMr3.A04, "previous_image_id");
                        C009504z.A01(A0H, AbstractC213619x.A0W(), "client_mutation_id");
                        if (!c48730OMr3.A0F) {
                            C009504z.A01(A0H, "INTENTS_EDIT", "previous_media_id_source");
                        }
                        C49255Ogs A00 = OAJ.A00();
                        GraphQlQueryParamSet graphQlQueryParamSet = A00.A01;
                        GraphQlQueryParamSet.A00(A0H, graphQlQueryParamSet, "params");
                        graphQlQueryParamSet.A06("surface", this.A04);
                        graphQlQueryParamSet.A06("surface_string_override", this.A05);
                        C23461Jn A032 = AbstractC45137MnG.A03(this);
                        AbstractC45137MnG.A0e(A032, this);
                        graphQlQueryParamSet.A01(A032, "entrypoint_params");
                        C1M5 A002 = C49255Ogs.A00(A00);
                        A002.setNetworkTimeoutSeconds(this.A00);
                        PVK pvk = this.A02;
                        A01.A02 = c48730OMr3;
                        A01.A03 = imageAspectRatio2;
                        A01.A04 = null;
                        A01.A05 = null;
                        A01.A06 = null;
                        A01.A00 = 0;
                        A01.A01 = 1;
                        obj = AbstractC125126Ov.A01(pvk, A002, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        imageAspectRatio2 = (ImageAspectRatio) A01.A03;
                        c48730OMr3 = (C48730OMr) A01.A02;
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        InterfaceC51268Pcb interfaceC51268Pcb = (InterfaceC51268Pcb) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        if (interfaceC51268Pcb == null || (E3v = interfaceC51268Pcb.E3v()) == null || (interfaceC51468PgO = (InterfaceC51468PgO) AbstractC65056Vlv.A0k(E3v.DFy())) == null) {
                            interfaceC51598PiX = null;
                        } else {
                            interfaceC51598PiX = interfaceC51468PgO.AHq();
                            InterfaceC51312PdJ AHr = interfaceC51468PgO.AHr();
                            if (AHr != null) {
                                c48730OMr2 = AbstractC48948OaU.A00(AHr, imageAspectRatio2, c48730OMr3.A06, null, null, null, c48730OMr3.A0E);
                                if ((interfaceC51598PiX != null ? interfaceC51598PiX.Bqt() : null) != EnumC47752Ns9.A03) {
                                    A03 = new ImagineError.QuotaExhausted(interfaceC51598PiX.Dr4(), null, null, null, null, null);
                                } else {
                                    C4AV c4av = new C4AV(80);
                                    if (c48730OMr2 != null) {
                                        return AbstractC45133MnC.A0c(c48730OMr2);
                                    }
                                    A03 = c4av.invoke();
                                }
                            }
                        }
                        c48730OMr2 = null;
                        if ((interfaceC51598PiX != null ? interfaceC51598PiX.Bqt() : null) != EnumC47752Ns9.A03) {
                        }
                    } else {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        A03 = AbstractC48948OaU.A03(abstractC104744jr8);
                    }
                    return C47038NgN.A00(A03);
                }
            }
        }
        A01 = PDT.A01(this, c4i3, 35);
        Object obj2 = A01.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A01;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        return C47038NgN.A00(A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0045, code lost:
    
        if (r0.DZo() == true) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDU) r10).$t != 31) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(String str, String str2, C4I3 c4i3) {
        PDU A01;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        boolean z = c4i3 instanceof PDU;
        if (z) {
            A01 = (PDU) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                boolean z2 = true;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "media_ent_id");
                    C009504z.A01(A0H, str2, "thread_key");
                    try {
                        Object A0q = AbstractC32166Gq1.A0q(C48740ONc.class);
                        C65054Vlt.A18(A0q, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.GenAIImagineSendMediaToChatMutation.BuilderForParams");
                        C49266Oh3 c49266Oh3 = (C49266Oh3) A0q;
                        GraphQlQueryParamSet.A00(A0H, c49266Oh3.A01, "params");
                        C1M5 A00 = C49266Oh3.A00(c49266Oh3);
                        PVK pvk = this.A02;
                        PDU.A04(A01, 1);
                        obj = AbstractC125126Ov.A01(pvk, A00, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (Exception e) {
                        if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                            throw AnonymousClass001.A0Z(e);
                        }
                        throw e;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                abstractC104744jr8 = (AbstractC104744jr8) obj;
                if (!(abstractC104744jr8 instanceof C6PY)) {
                    InterfaceC51314PdL interfaceC51314PdL = (InterfaceC51314PdL) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (interfaceC51314PdL != null) {
                        InterfaceC51313PdK E4D = interfaceC51314PdL.E4D();
                        if (E4D != null) {
                        }
                    }
                } else if (!(abstractC104744jr8 instanceof C47038NgN)) {
                    throw AbstractC213519w.A1A();
                }
                z2 = false;
                return Boolean.valueOf(z2);
            }
        }
        A01 = PDU.A01(this, c4i3, 31);
        Object obj2 = A01.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        boolean z22 = true;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        z22 = false;
        return Boolean.valueOf(z22);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDU) r9).$t != 30) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(String str, List list, C4I3 c4i3) {
        PDU A01;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        boolean z = c4i3 instanceof PDU;
        if (z) {
            A01 = (PDU) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                boolean z2 = true;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C23461Jn c23461Jn = new C23461Jn(list, str, SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER);
                    try {
                        Object A0r = AbstractC45134MnD.A0r("create", C37442J3r.class);
                        C65054Vlt.A18(A0r, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.GenAIImagineBulkSendMediaToChatMutation.BuilderForParams");
                        C37649JKe c37649JKe = (C37649JKe) A0r;
                        AbstractC45133MnC.A1S(c23461Jn, c37649JKe.A01);
                        C1M5 A00 = C37649JKe.A00(c37649JKe);
                        PVK pvk = this.A02;
                        PDU.A04(A01, 1);
                        obj = AbstractC125126Ov.A01(pvk, A00, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (Exception e) {
                        if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                            throw AnonymousClass001.A0Z(e);
                        }
                        throw e;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                abstractC104744jr8 = (AbstractC104744jr8) obj;
                boolean z3 = false;
                if (!(abstractC104744jr8 instanceof C6PY)) {
                    InterfaceC51277Pck interfaceC51277Pck = (InterfaceC51277Pck) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (interfaceC51277Pck != null) {
                        ImmutableList E4B = interfaceC51277Pck.E4B();
                        if (!(E4B instanceof Collection) || !E4B.isEmpty()) {
                            Iterator<E> it = E4B.iterator();
                            while (it.hasNext()) {
                                if (((InterfaceC51276Pcj) it.next()).DZo()) {
                                    break;
                                }
                            }
                        }
                        z2 = false;
                        z3 = z2;
                    }
                } else if (!(abstractC104744jr8 instanceof C47038NgN)) {
                    throw AbstractC213519w.A1A();
                }
                return Boolean.valueOf(z3);
            }
        }
        A01 = PDU.A01(this, c4i3, 30);
        Object obj2 = A01.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        boolean z22 = true;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        boolean z32 = false;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        return Boolean.valueOf(z32);
    }
}
