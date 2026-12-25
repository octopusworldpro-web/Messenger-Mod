package com.meta.metaai.imagine.creation.impl.data;

import X.AbstractC104744jr8;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC27617Dvx;
import X.AbstractC45134MnD;
import X.AbstractC45136MnF;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C1FN;
import X.C3B1;
import X.C3DZ;
import X.C45321MqS;
import X.C47038NgN;
import X.C47103NhS;
import X.C48187NzN;
import X.C48866OTt;
import X.C4I3;
import X.C50069Ovy;
import X.C50615PGb;
import X.C50623PGj;
import X.C62403Db;
import X.C65054Vlt;
import X.C6PY;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC95079gWp;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC50903PRs;
import X.InterfaceC51335Pdh;
import X.InterfaceC51336Pdi;
import X.OP4;
import X.OTH;
import X.OZH;
import X.PD3;
import X.PDV;
import X.PTU;
import android.app.Application;
import android.graphics.Bitmap;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.model.MediaEditE2eeParams;
import com.meta.metaai.imagine.service.ImagineNetworkService;
import com.meta.metaai.imagine.service.model.ImagineError;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.shared.feedback.data.MetaAIFeedbackNetworkService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class ImagineEditRepository {
    public final Application A00;
    public final PTU A01;
    public final OZH A02;
    public final C47103NhS A03;
    public final ImageAspectRatio A04;
    public final ImagineNetworkService A05;
    public final InterfaceC27704DxS A06;
    public final InterfaceC23883BqS A07;
    public final InterfaceC23883BqS A08;
    public final InterfaceC27615Dvv A09;
    public final InterfaceC27615Dvv A0A;
    public final InterfaceC27615Dvv A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final MetaAIFeedbackNetworkService A0E;
    public final Function0 A0F;
    public final InterfaceC23883BqS A0G;

    public ImagineEditRepository(Application application, PTU ptu, OZH ozh, ImageAspectRatio imageAspectRatio, ImagineNetworkService imagineNetworkService, MetaAIFeedbackNetworkService metaAIFeedbackNetworkService, Function0 function0, InterfaceC27704DxS interfaceC27704DxS, boolean z, boolean z2) {
        OTH oth;
        C65054Vlt.A0y(ozh);
        this.A01 = ptu;
        this.A00 = application;
        this.A05 = imagineNetworkService;
        this.A06 = interfaceC27704DxS;
        this.A04 = imageAspectRatio;
        this.A02 = ozh;
        this.A0C = z;
        this.A0D = z2;
        this.A0F = function0;
        this.A0E = metaAIFeedbackNetworkService;
        C47103NhS c47103NhS = new C47103NhS();
        this.A03 = c47103NhS;
        C62403Db A17 = AbstractC23093Bab.A17(new OTH(AnonymousClass001.A11(), -1));
        this.A08 = A17;
        this.A0B = A17;
        C62403Db A00 = C3DZ.A00(null);
        this.A0G = A00;
        this.A0A = A00;
        C62403Db A002 = C3DZ.A00(C92368fay.A00);
        this.A07 = A002;
        this.A09 = A002;
        application.registerComponentCallbacks(c47103NhS);
        if (!this.A0D || (oth = ((C48187NzN) AbstractC21971Cx.A06(this.A01, 147574)).A01) == null) {
            return;
        }
        C3B1.A08(this.A08, oth);
    }

    public static C48866OTt A00(C48866OTt c48866OTt, ImagineGeneratedMedia imagineGeneratedMedia) {
        boolean z = c48866OTt.A04;
        boolean z2 = c48866OTt.A05;
        String str = c48866OTt.A03;
        return new C48866OTt(c48866OTt.A00, imagineGeneratedMedia, c48866OTt.A02, str, z, z2);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(Bitmap bitmap, InterfaceC50903PRs interfaceC50903PRs, ImagineEditRepository imagineEditRepository, C4I3 c4i3) {
        PDV A01;
        int i;
        String str;
        if (c4i3 instanceof PDV) {
            A01 = (PDV) c4i3;
            if (A01.$t == 49) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01.A01 = null;
                        A01.A02 = interfaceC50903PRs;
                        A01.A00 = 1;
                        obj = bitmap == null ? null : imagineEditRepository.A05.A07(bitmap, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        interfaceC50903PRs = (InterfaceC50903PRs) A01.A02;
                        AnonymousClass054.A01(obj);
                    }
                    str = (String) obj;
                    if (str != null) {
                        if (interfaceC50903PRs != null) {
                            C50069Ovy.A00((C50069Ovy) interfaceC50903PRs, "image_upload_failure");
                        }
                        return null;
                    }
                    if (interfaceC50903PRs != null) {
                        C50069Ovy.A00((C50069Ovy) interfaceC50903PRs, "image_upload_success");
                    }
                    ImagineNetworkService imagineNetworkService = imagineEditRepository.A05;
                    PDV.A04(A01, 2);
                    Object A0F = imagineNetworkService.A0F(str, A01);
                    return A0F == enumC23891Lj ? enumC23891Lj : A0F;
                }
            }
        }
        A01 = PDV.A01(imagineEditRepository, c4i3, 49);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        str = (String) obj2;
        if (str != null) {
        }
    }

    public static final void A02(ImagineEditRepository imagineEditRepository, ImagineError imagineError) {
        while (!AbstractC45134MnD.A1Y(imagineError, imagineEditRepository.A0G)) {
        }
        imagineEditRepository.A02.A06(imagineError != null ? imagineError.toString() : null);
        ImagineError imagineError2 = null;
        if (!(imagineError instanceof ImagineError.NoMEmuProfile)) {
            imagineError2 = imagineError;
        }
        C48866OTt A04 = imagineEditRepository.A04();
        if (A04 != null) {
            imagineEditRepository.A0C(new C48866OTt(imagineError2, A04.A01, null, null, false, false), null);
        }
    }

    public static final void A03(ImagineEditRepository imagineEditRepository, String str, List list) {
        Object value;
        OTH oth;
        ArrayList A0w;
        InterfaceC23883BqS interfaceC23883BqS = imagineEditRepository.A08;
        do {
            value = interfaceC23883BqS.getValue();
            oth = (OTH) value;
            List list2 = oth.A01;
            A0w = AbstractC213719y.A0w(list2);
            Iterator it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C48866OTt c48866OTt = (C48866OTt) it.next();
                ImagineGeneratedMedia imagineGeneratedMedia = c48866OTt.A01;
                if (C65054Vlt.areEqual(imagineGeneratedMedia != null ? imagineGeneratedMedia.A08 : null, str)) {
                    c48866OTt = A00(c48866OTt, ImagineGeneratedMedia.A00(null, imagineGeneratedMedia, null, null, null, list, null, 8257535));
                }
                A0w.add(c48866OTt);
            }
        } while (!interfaceC23883BqS.AeT(value, new OTH(AnonymousClass001.A13(A0w), oth.A00)));
    }

    public final C48866OTt A04() {
        InterfaceC23883BqS interfaceC23883BqS = this.A08;
        List list = AbstractC45136MnF.A0d(interfaceC23883BqS).A01;
        int i = AbstractC45136MnF.A0d(interfaceC23883BqS).A00;
        if (i < 0 || i >= list.size()) {
            return null;
        }
        return (C48866OTt) list.get(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(Bitmap bitmap, InterfaceC50903PRs interfaceC50903PRs, String str, C4I3 c4i3, int i) {
        PD3 pd3;
        int i2;
        Object obj;
        String str2;
        ImagineGeneratedMedia imagineGeneratedMedia;
        ImagineGeneratedMedia A00;
        if (c4i3 instanceof PD3) {
            pd3 = (PD3) c4i3;
            if (pd3.$t == 4) {
                int i3 = pd3.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pd3.A01 = i3 - Integer.MIN_VALUE;
                    Object obj2 = pd3.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = pd3.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj2);
                        pd3.A02 = null;
                        pd3.A03 = str;
                        pd3.A04 = null;
                        pd3.A00 = i;
                        pd3.A01 = 1;
                        obj2 = A01(bitmap, interfaceC50903PRs, this, pd3);
                        obj = str;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i = pd3.A00;
                        Object obj3 = pd3.A03;
                        AnonymousClass054.A01(obj2);
                        obj = obj3;
                    }
                    str2 = (String) obj2;
                    if (str2 != null) {
                        InterfaceC23883BqS interfaceC23883BqS = this.A08;
                        List list = AbstractC45136MnF.A0d(interfaceC23883BqS).A01;
                        if (i >= 0 && i < list.size() && (imagineGeneratedMedia = ((C48866OTt) list.get(i)).A01) != null && imagineGeneratedMedia.A0G.equals(obj)) {
                            A00 = ImagineGeneratedMedia.A00(null, imagineGeneratedMedia, null, null, str2, null, null, 8388605);
                            AbstractC45136MnF.A0d(interfaceC23883BqS).A01.set(i, A00((C48866OTt) list.get(i), A00));
                            return true;
                        }
                    }
                    return false;
                }
            }
        }
        pd3 = new PD3(this, c4i3, 4);
        Object obj22 = pd3.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = pd3.A01;
        if (i2 != 0) {
        }
        str2 = (String) obj22;
        if (str2 != null) {
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(Bitmap bitmap, InterfaceC50903PRs interfaceC50903PRs, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        String str;
        C48866OTt A04;
        ImagineGeneratedMedia imagineGeneratedMedia;
        ImagineGeneratedMedia A00;
        if (c4i3 instanceof C45321MqS) {
            A01 = (C45321MqS) c4i3;
            if (A01.$t == 55) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C45321MqS.A05(A01, 1);
                        obj = A01(bitmap, interfaceC50903PRs, this, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    str = (String) obj;
                    if (str != null || (A04 = A04()) == null || (imagineGeneratedMedia = A04.A01) == null) {
                        return false;
                    }
                    A00 = ImagineGeneratedMedia.A00(null, imagineGeneratedMedia, null, null, str, null, null, 8388605);
                    C48866OTt A002 = A00(A04, A00);
                    AbstractC27617Dvx.A1K(this.A08, null, new OTH(AnonymousClass001.A11(), -1));
                    A0C(A002, null);
                    return true;
                }
            }
        }
        A01 = C45321MqS.A01(this, c4i3, 55);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        str = (String) obj2;
        if (str != null) {
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(EnumC95079gWp enumC95079gWp, String str, String str2, C4I3 c4i3) {
        PDV A01;
        int i;
        Object obj;
        if (c4i3 instanceof PDV) {
            A01 = (PDV) c4i3;
            if (A01.$t == 48) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (str != null && str2 != null) {
                            MetaAIFeedbackNetworkService metaAIFeedbackNetworkService = this.A0E;
                            String A00 = OP4.A00(enumC95079gWp);
                            PDV.A05(A01, 1);
                            obj2 = metaAIFeedbackNetworkService.A00(str, str2, A00, "IMAGINE", "FOA_INTENTS", null, A01);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return AnonymousClass001.A0L();
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    obj = (AbstractC104744jr8) obj2;
                    if (!(obj instanceof C6PY)) {
                        InterfaceC51335Pdh E6Z = ((InterfaceC51336Pdi) ((C6PY) obj).A00).E6Z();
                        obj = AbstractC45136MnF.A0c(E6Z != null && E6Z.DZ3());
                    } else if (!(obj instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!(obj instanceof C6PY)) {
                        return ((C6PY) obj).A00;
                    }
                    if (!(obj instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    return AnonymousClass001.A0L();
                }
            }
        }
        A01 = PDV.A01(this, c4i3, 48);
        Object obj22 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        obj = (AbstractC104744jr8) obj22;
        if (!(obj instanceof C6PY)) {
        }
        if (!(obj instanceof C6PY)) {
        }
    }

    public final void A08() {
        InterfaceC23883BqS interfaceC23883BqS = this.A08;
        int i = AbstractC45136MnF.A0d(interfaceC23883BqS).A00;
        if (i > 0) {
            List list = AbstractC45136MnF.A0d(interfaceC23883BqS).A01;
            if (((C48866OTt) list.get(i)).A00 != null) {
                list.remove(i);
                interfaceC23883BqS.getValue();
                C3B1.A08(interfaceC23883BqS, new OTH(list, i - 1));
            }
        }
    }

    public final void A09() {
        A08();
        InterfaceC23883BqS interfaceC23883BqS = this.A08;
        int i = AbstractC45136MnF.A0d(interfaceC23883BqS).A00;
        if (i > 0) {
            List list = AbstractC45136MnF.A0d(interfaceC23883BqS).A01;
            C65054Vlt.A13(list);
            C3B1.A08(interfaceC23883BqS, new OTH(list, i - 1));
        }
    }

    public final void A0A() {
        InterfaceC23883BqS interfaceC23883BqS = this.A08;
        int i = AbstractC45136MnF.A0d(interfaceC23883BqS).A00;
        if (i < AbstractC45136MnF.A0d(interfaceC23883BqS).A01.size()) {
            int i2 = i + 1;
            List list = AbstractC45136MnF.A0d(interfaceC23883BqS).A01;
            C65054Vlt.A13(list);
            C3B1.A08(interfaceC23883BqS, new OTH(list, i2));
        }
    }

    public final void A0B() {
        InterfaceC27704DxS interfaceC27704DxS;
        InterfaceC102348j4H A02;
        ImagineGeneratedMedia imagineGeneratedMedia;
        C48866OTt A04 = A04();
        if (A04 != null) {
            if (A04.A04) {
                ImagineGeneratedMedia imagineGeneratedMedia2 = A04.A01;
                if (imagineGeneratedMedia2 == null || (imagineGeneratedMedia = A04.A02) == null) {
                    return;
                }
                String str = A04.A03;
                interfaceC27704DxS = this.A06;
                A02 = new C50615PGb(imagineGeneratedMedia2, imagineGeneratedMedia, this, str, null, 17);
            } else {
                ImagineGeneratedMedia imagineGeneratedMedia3 = A04.A01;
                if (imagineGeneratedMedia3 == null) {
                    return;
                }
                interfaceC27704DxS = this.A06;
                A02 = C50623PGj.A02(imagineGeneratedMedia3, this, null, 29);
            }
            C1FN.A07(A02, interfaceC27704DxS);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0C(C48866OTt c48866OTt, Integer num) {
        ImagineGeneratedMedia imagineGeneratedMedia;
        A08();
        InterfaceC23883BqS interfaceC23883BqS = this.A08;
        List list = AbstractC45136MnF.A0d(interfaceC23883BqS).A01;
        int i = AbstractC45136MnF.A0d(interfaceC23883BqS).A00 + 1;
        if (num != null) {
            int size = list.size();
            int intValue = num.intValue();
            if (intValue >= 0 && intValue < size) {
                list.add(intValue, c48866OTt);
                interfaceC23883BqS.getValue();
                C4I3 A0r = AbstractC45136MnF.A0r(interfaceC23883BqS, new OTH(list, i));
                imagineGeneratedMedia = c48866OTt.A01;
                if (imagineGeneratedMedia == null) {
                    String str = imagineGeneratedMedia.A08;
                    if (str.length() == 0 || !AbstractC213719y.A1a(this.A0F)) {
                        return;
                    }
                    MediaEditE2eeParams mediaEditE2eeParams = imagineGeneratedMedia.A03;
                    C1FN.A07(new C50615PGb(mediaEditE2eeParams, this, str, A0r, 16), this.A06);
                    return;
                }
                return;
            }
        }
        if (i != list.size()) {
            list = list.subList(0, i);
        }
        list.add(c48866OTt);
        interfaceC23883BqS.getValue();
        C4I3 A0r2 = AbstractC45136MnF.A0r(interfaceC23883BqS, new OTH(list, i));
        imagineGeneratedMedia = c48866OTt.A01;
        if (imagineGeneratedMedia == null) {
        }
    }

    public final void A0D(C02460Cn c02460Cn) {
        ImagineGeneratedMedia imagineGeneratedMedia;
        Object value;
        int i;
        List list;
        C48866OTt A04 = A04();
        if (A04 == null || (imagineGeneratedMedia = A04.A01) == null || imagineGeneratedMedia.A0K.equals(c02460Cn)) {
            return;
        }
        C48866OTt A00 = A00(A04, ImagineGeneratedMedia.A00(null, imagineGeneratedMedia, null, null, null, null, c02460Cn, 8388479));
        InterfaceC23883BqS interfaceC23883BqS = this.A08;
        do {
            value = interfaceC23883BqS.getValue();
            OTH oth = (OTH) value;
            i = oth.A00;
            list = oth.A01;
            list.set(i, A00);
        } while (!interfaceC23883BqS.AeT(value, new OTH(list, i)));
    }
}
