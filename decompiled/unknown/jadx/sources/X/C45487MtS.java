package X;

import android.webkit.URLUtil;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.proxygen.TraceFieldType;
import com.meta.metaai.imagine.creation.impl.data.ImagineEditRepository;
import com.meta.metaai.imagine.creation.impl.data.ImagineEditRepository$editImage$1;
import com.meta.metaai.imagine.model.ImagineEditParams;
import com.meta.metaai.imagine.model.ImagineFeature;
import com.meta.metaai.imagine.model.MediaEditParams;
import com.meta.metaai.imagine.model.PopoverParams;
import com.meta.metaai.imagine.model.PromptParams;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MtS, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45487MtS extends AndroidViewModel {
    public PTU A00;
    public InterfaceC50903PRs A01;
    public OZH A02;
    public ImagineEditRepository A03;
    public C48628OIb A04;
    public ImagineEditParams A05;
    public MediaEditParams A06;
    public PopoverParams A07;
    public PVM A08;
    public java.util.Map A09;
    public Function1 A0A;
    public Function1 A0B;
    public InterfaceC27418DsM A0C;
    public InterfaceC27418DsM A0D;
    public InterfaceC23883BqS A0E;
    public InterfaceC23883BqS A0F;
    public InterfaceC23883BqS A0G;
    public InterfaceC27615Dvv A0H;
    public InterfaceC27615Dvv A0I;
    public InterfaceC27615Dvv A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;

    public static final float A00(C45487MtS c45487MtS) {
        Integer num;
        MediaEditParams mediaEditParams = c45487MtS.A06;
        if (mediaEditParams != null && (num = mediaEditParams.A05) != null) {
            float intValue = num.intValue();
            Integer num2 = mediaEditParams.A04;
            if (num2 != null) {
                float intValue2 = num2.intValue();
                if (intValue != 0.0f && intValue2 != 0.0f) {
                    return intValue / intValue2;
                }
            }
        }
        return c45487MtS.A05.A01.value;
    }

    public static final EnumC47788Nso A01(C45487MtS c45487MtS) {
        Integer num;
        MediaEditParams mediaEditParams = c45487MtS.A06;
        if (mediaEditParams != null && (num = mediaEditParams.A02) != C0PC.A00) {
            if (num == C0PC.A01) {
                return EnumC47788Nso.GENERATED_MEMU;
            }
            Boolean bool = mediaEditParams.A01;
            if (!AbstractC213819z.A1X(bool) && AbstractC213719y.A1X(bool, false)) {
                return EnumC47788Nso.UPLOADED;
            }
        }
        return EnumC47788Nso.GENERATED;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0013, code lost:
    
        if ((r10 != null ? r10.booleanValue() : ((X.OU4) r2.getValue()).A03) != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C45487MtS c45487MtS, Boolean bool, String str) {
        boolean z;
        boolean z2;
        boolean z3;
        InterfaceC23883BqS interfaceC23883BqS = c45487MtS.A0G;
        PromptParams promptParams = c45487MtS.A05.A07;
        if (promptParams == null || !promptParams.A03) {
            z = false;
        }
        z = true;
        if (promptParams != null) {
            z2 = promptParams.A02;
            z3 = promptParams.A04;
        } else {
            z2 = false;
            z3 = true;
        }
        interfaceC23883BqS.GjZ(new OU4(str, null, z, false, false, z2, z3, false));
    }

    public static final void A03(C45487MtS c45487MtS, Integer num, String str) {
        ImagineGeneratedMedia imagineGeneratedMedia;
        Object value;
        C50093OwP c50093OwP;
        InterfaceC50908PRx interfaceC50908PRx;
        ImagineGeneratedMedia imagineGeneratedMedia2;
        boolean z;
        boolean z2;
        AbstractC47902Nuk abstractC47902Nuk;
        float f;
        boolean z3;
        List list;
        if (AbstractC27628Dw9.A1J(str)) {
            return;
        }
        c45487MtS.A0M = true;
        ImagineEditRepository imagineEditRepository = c45487MtS.A03;
        InterfaceC23883BqS interfaceC23883BqS = imagineEditRepository.A08;
        if (AbstractC45136MnF.A0d(interfaceC23883BqS).A01.isEmpty() || (imagineGeneratedMedia = ((C48866OTt) AbstractC65056Vlv.A0j(AbstractC45136MnF.A0d(interfaceC23883BqS).A01)).A01) == null) {
            return;
        }
        String str2 = imagineGeneratedMedia.A0G;
        boolean isFileUrl = URLUtil.isFileUrl(str2);
        InterfaceC23883BqS interfaceC23883BqS2 = c45487MtS.A0E;
        if (!(interfaceC23883BqS2.getValue() instanceof C47118Nhh)) {
            while (!interfaceC23883BqS2.AeT(interfaceC23883BqS2.getValue(), C47118Nhh.A00)) {
            }
        }
        InterfaceC23883BqS interfaceC23883BqS3 = c45487MtS.A0F;
        do {
            value = interfaceC23883BqS3.getValue();
            C47125Nho c47125Nho = (C47125Nho) value;
            c50093OwP = C50093OwP.A00;
            int intValue = num.intValue();
            if (intValue == 0) {
                C50096OwT c50096OwT = new C50096OwT();
                c50096OwT.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC50908PRx = c50096OwT;
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                interfaceC50908PRx = new C50111Owj(null, str);
            }
            imagineGeneratedMedia2 = c47125Nho.A04;
            z = c47125Nho.A09;
            z2 = c47125Nho.A08;
            abstractC47902Nuk = c47125Nho.A02;
            f = c47125Nho.A00;
            z3 = c47125Nho.A0A;
            list = c47125Nho.A06;
            C65054Vlt.A0x(abstractC47902Nuk);
        } while (!interfaceC23883BqS3.AeT(value, new C47125Nho(c50093OwP, abstractC47902Nuk, interfaceC50908PRx, imagineGeneratedMedia2, null, list, f, z, z2, false, z3)));
        C1FN.A07(new PG8(imagineEditRepository, str, null, (C3F6) c45487MtS.A09.get(str2), isFileUrl), imagineEditRepository.A06);
        A02(c45487MtS, true, null);
    }

    public static final void A04(C45487MtS c45487MtS, String str) {
        Object value;
        C50093OwP c50093OwP;
        C50111Owj c50111Owj;
        ImagineGeneratedMedia imagineGeneratedMedia;
        boolean z;
        boolean z2;
        AbstractC47902Nuk abstractC47902Nuk;
        float f;
        boolean z3;
        List list;
        c45487MtS.A0M = true;
        c45487MtS.A0O = true;
        String A0y = C5NA.A0y(str);
        c45487MtS.A02.A05();
        InterfaceC50903PRs interfaceC50903PRs = c45487MtS.A01;
        if (interfaceC50903PRs != null) {
            C50069Ovy.A00((C50069Ovy) interfaceC50903PRs, "generate_button_click");
        }
        if (AbstractC27628Dw9.A1J(A0y)) {
            return;
        }
        InterfaceC23883BqS interfaceC23883BqS = c45487MtS.A0F;
        ImagineGeneratedMedia imagineGeneratedMedia2 = ((C47125Nho) interfaceC23883BqS.getValue()).A04;
        if (imagineGeneratedMedia2 == null) {
            return;
        }
        do {
            value = interfaceC23883BqS.getValue();
            C47125Nho c47125Nho = (C47125Nho) value;
            c50093OwP = C50093OwP.A00;
            c50111Owj = new C50111Owj(null, A0y);
            imagineGeneratedMedia = c47125Nho.A04;
            z = c47125Nho.A09;
            z2 = c47125Nho.A08;
            abstractC47902Nuk = c47125Nho.A02;
            f = c47125Nho.A00;
            z3 = c47125Nho.A0A;
            list = c47125Nho.A06;
            C65054Vlt.A0x(abstractC47902Nuk);
        } while (!interfaceC23883BqS.AeT(value, new C47125Nho(c50093OwP, abstractC47902Nuk, c50111Owj, imagineGeneratedMedia, null, list, f, z, z2, false, z3)));
        if (c45487MtS.A05.A03 == ImagineFeature.A04) {
            A03(c45487MtS, C0PC.A01, A0y);
        } else {
            MediaEditParams mediaEditParams = c45487MtS.A06;
            boolean A1U = AnonymousClass001.A1U(mediaEditParams != null ? mediaEditParams.A02 : null, C0PC.A01);
            boolean A0E = C48949OaW.A0E(c45487MtS.A00);
            ImagineEditRepository imagineEditRepository = c45487MtS.A03;
            C1FN.A07(new ImagineEditRepository$editImage$1(imagineEditRepository, imagineGeneratedMedia2, A0y, null, null, A1U, A0E), imagineEditRepository.A06);
        }
        A02(c45487MtS, true, null);
    }

    public static final void A05(C45487MtS c45487MtS, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27418DsM interfaceC27418DsM) {
        C1FN.A07(new C45257MpG(interfaceC102348j4H, c45487MtS, interfaceC27418DsM, null, 11), ViewModelKt.getViewModelScope(c45487MtS));
    }

    public static final boolean A06(C45487MtS c45487MtS) {
        return ((OTH) c45487MtS.A03.A0B.getValue()).A01.size() > 1;
    }

    public final void A07() {
        InterfaceC50903PRs interfaceC50903PRs = this.A01;
        if (interfaceC50903PRs != null) {
            C50069Ovy.A00((C50069Ovy) interfaceC50903PRs, "download_button_click");
        }
        ImagineGeneratedMedia A02 = ((OHQ) this.A0F.getValue()).A02();
        if (A02 != null) {
            ImagineEditRepository imagineEditRepository = this.A03;
            if (imagineEditRepository.A0C) {
                ((C48187NzN) AbstractC21971Cx.A06(imagineEditRepository.A01, 147574)).A01 = AbstractC45136MnF.A0d(imagineEditRepository.A08);
            }
            InterfaceC50903PRs interfaceC50903PRs2 = this.A01;
            if (interfaceC50903PRs2 != null) {
                C50069Ovy.A00((C50069Ovy) interfaceC50903PRs2, "download_button_click");
            }
            this.A0A.invoke(new C50112Owk(A02.A00, A02.A01, A02.A08, A02.A0G, A02.A0A, A02.A0C, A02.A0D, 0, 1, true));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0055, code lost:
    
        if (r0.A05 != true) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A08() {
        String str;
        C47125Nho c47125Nho = (C47125Nho) this.A0F.getValue();
        InterfaceC50903PRs interfaceC50903PRs = this.A01;
        if (interfaceC50903PRs != null) {
            ImagineGeneratedMedia A02 = c47125Nho.A02();
            String str2 = null;
            if (A02 != null) {
                str = A02.A08;
                str2 = A02.A0D;
            } else {
                str = null;
            }
            C50069Ovy c50069Ovy = (C50069Ovy) interfaceC50903PRs;
            java.util.Map map = c50069Ovy.A03;
            AbstractC45136MnF.A1B(str, "media_id", map);
            AbstractC45136MnF.A1B(str2, "response_id", map);
            C50069Ovy.A00(c50069Ovy, "done_click");
        }
        ImagineGeneratedMedia A022 = c47125Nho.A02();
        if (A022 != null) {
            boolean z = c47125Nho.A09;
            ImagineEditRepository imagineEditRepository = this.A03;
            if (imagineEditRepository.A0C) {
                ((C48187NzN) AbstractC21971Cx.A06(imagineEditRepository.A01, 147574)).A01 = AbstractC45136MnF.A0d(imagineEditRepository.A08);
            }
            C48866OTt A04 = imagineEditRepository.A04();
            boolean z2 = A04 != null;
            Function1 function1 = this.A0A;
            C50107Owf c50107Owf = new C50107Owf();
            c50107Owf.A01 = A022;
            c50107Owf.A02 = z;
            c50107Owf.A00 = 0;
            c50107Owf.A03 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            function1.invoke(c50107Owf);
        }
    }

    public final void A09(InterfaceC50908PRx interfaceC50908PRx) {
        PVM pvm;
        int i;
        C50069Ovy c50069Ovy;
        String str;
        Function0 A00;
        int i2;
        Object value;
        String A0c;
        C47119Nhi c47119Nhi;
        ImagineGeneratedMedia imagineGeneratedMedia;
        boolean z;
        boolean z2;
        InterfaceC50907PRw interfaceC50907PRw;
        InterfaceC50908PRx interfaceC50908PRx2;
        boolean z3;
        float f;
        boolean z4;
        List list;
        if (!(interfaceC50908PRx instanceof OwS)) {
            if (interfaceC50908PRx instanceof C50115Own) {
                pvm = this.A08;
                i2 = 6;
            } else {
                if (interfaceC50908PRx instanceof OwU) {
                    String str2 = ((OwU) interfaceC50908PRx).A00;
                    A02(this, null, C0PJ.A0c(str2, " "));
                    InterfaceC23883BqS interfaceC23883BqS = this.A0F;
                    do {
                        value = interfaceC23883BqS.getValue();
                        C47125Nho c47125Nho = (C47125Nho) value;
                        A0c = C0PJ.A0c(str2, " ");
                        c47119Nhi = C47119Nhi.A00;
                        imagineGeneratedMedia = c47125Nho.A04;
                        z = c47125Nho.A09;
                        z2 = c47125Nho.A08;
                        interfaceC50907PRw = c47125Nho.A01;
                        interfaceC50908PRx2 = c47125Nho.A03;
                        z3 = c47125Nho.A07;
                        f = c47125Nho.A00;
                        z4 = c47125Nho.A0A;
                        list = c47125Nho.A06;
                        C65054Vlt.A0y(interfaceC50907PRw);
                    } while (!interfaceC23883BqS.AeT(value, new C47125Nho(interfaceC50907PRw, c47119Nhi, interfaceC50908PRx2, imagineGeneratedMedia, A0c, list, f, z, z2, z3, z4)));
                    return;
                }
                if (!(interfaceC50908PRx instanceof C50128Ox0)) {
                    if (interfaceC50908PRx instanceof C50114Owm) {
                        Function1 function1 = this.A0B;
                        C47139Ni2 c47139Ni2 = new C47139Ni2();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (AbstractC213719y.A1W(c47139Ni2, function1)) {
                            return;
                        }
                        A04(this, "Add me");
                        return;
                    }
                    if (interfaceC50908PRx instanceof Ox7) {
                        InterfaceC50903PRs interfaceC50903PRs = this.A01;
                        if (interfaceC50903PRs != null) {
                            C50069Ovy.A00((C50069Ovy) interfaceC50903PRs, "undo_button_click");
                        }
                        this.A03.A09();
                        return;
                    }
                    if (interfaceC50908PRx instanceof C50127Owz) {
                        InterfaceC50903PRs interfaceC50903PRs2 = this.A01;
                        if (interfaceC50903PRs2 != null) {
                            C50069Ovy.A00((C50069Ovy) interfaceC50903PRs2, "redo_button_click");
                        }
                        this.A03.A0A();
                        return;
                    }
                    if (interfaceC50908PRx instanceof C50119Owr) {
                        InterfaceC50908PRx interfaceC50908PRx3 = ((C47125Nho) this.A0F.getValue()).A03;
                        if (interfaceC50908PRx3 != null) {
                            A09(interfaceC50908PRx3);
                            return;
                        }
                        return;
                    }
                    if (interfaceC50908PRx instanceof C50111Owj) {
                        pvm = this.A08;
                        i = 44;
                    } else {
                        if (interfaceC50908PRx instanceof C50102Owa) {
                            String.valueOf(((C50102Owa) interfaceC50908PRx).A00);
                            if (this.A0O) {
                                InterfaceC50903PRs interfaceC50903PRs3 = this.A01;
                                if (interfaceC50903PRs3 != null) {
                                    C50069Ovy.A00((C50069Ovy) interfaceC50903PRs3, "begin_typing");
                                }
                                this.A0O = false;
                                return;
                            }
                            return;
                        }
                        if (interfaceC50908PRx instanceof C50126Owy) {
                            InterfaceC50903PRs interfaceC50903PRs4 = this.A01;
                            if (interfaceC50903PRs4 == null) {
                                return;
                            }
                            c50069Ovy = (C50069Ovy) interfaceC50903PRs4;
                            str = "open_context_menu_three_dots";
                        } else {
                            if (interfaceC50908PRx instanceof C50116Owo) {
                                C0T4 c0t4 = this.A02.A05;
                                AbstractC45133MnC.A0X(c0t4).markerPoint(325726718, "rendered");
                                AbstractC45133MnC.A0X(c0t4).markerEnd(325726718, (short) 2);
                                return;
                            }
                            if (interfaceC50908PRx instanceof C50122Owu) {
                                InterfaceC50903PRs interfaceC50903PRs5 = this.A01;
                                if (interfaceC50903PRs5 == null) {
                                    return;
                                }
                                c50069Ovy = (C50069Ovy) interfaceC50903PRs5;
                                str = "add_button_click";
                            } else if (interfaceC50908PRx instanceof C50125Owx) {
                                InterfaceC50903PRs interfaceC50903PRs6 = this.A01;
                                if (interfaceC50903PRs6 == null) {
                                    return;
                                }
                                c50069Ovy = (C50069Ovy) interfaceC50903PRs6;
                                str = "remove_button_click";
                            } else if (interfaceC50908PRx instanceof C50124Oww) {
                                InterfaceC50903PRs interfaceC50903PRs7 = this.A01;
                                if (interfaceC50903PRs7 == null) {
                                    return;
                                }
                                c50069Ovy = (C50069Ovy) interfaceC50903PRs7;
                                str = "change_button_click";
                            } else if (interfaceC50908PRx instanceof C50123Owv) {
                                InterfaceC50903PRs interfaceC50903PRs8 = this.A01;
                                if (interfaceC50903PRs8 == null) {
                                    return;
                                }
                                c50069Ovy = (C50069Ovy) interfaceC50903PRs8;
                                str = "change_background_button_click";
                            } else {
                                if (!(interfaceC50908PRx instanceof C50096OwT)) {
                                    this.A0A.invoke(interfaceC50908PRx);
                                    return;
                                }
                                InterfaceC50903PRs interfaceC50903PRs9 = this.A01;
                                if (interfaceC50903PRs9 != null) {
                                    C50069Ovy.A00((C50069Ovy) interfaceC50903PRs9, "edit_suggestions_button_clicked");
                                }
                                pvm = this.A08;
                                i = 45;
                            }
                        }
                    }
                    A00 = C45183Mo2.A00(interfaceC50908PRx, this, i);
                    pvm.AzM(A00);
                    return;
                }
                pvm = this.A08;
                i2 = 7;
            }
            A00 = new C50729PKz(this, i2);
            pvm.AzM(A00);
            return;
        }
        OZH ozh = this.A02;
        ozh.A08("rendered");
        OZH.A00(ozh).markerEnd(325724260, (short) 2);
        InterfaceC50903PRs interfaceC50903PRs10 = this.A01;
        if (interfaceC50903PRs10 == null) {
            return;
        }
        String str3 = ((OwS) interfaceC50908PRx).A00;
        c50069Ovy = (C50069Ovy) interfaceC50903PRs10;
        java.util.Map map = c50069Ovy.A03;
        if (str3 == null) {
            str3 = "";
        }
        map.put(TraceFieldType.RequestID, str3);
        str = "imagine_media_impression";
        C50069Ovy.A00(c50069Ovy, str);
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        java.util.Map map = this.A09;
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            AbstractC45134MnD.A1M(AbstractC213719y.A0m(A19));
        }
        map.clear();
    }
}
