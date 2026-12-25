package X;

import androidx.lifecycle.AndroidViewModel;
import com.meta.metaai.dropin.repository.DropInRepository;
import com.meta.metaai.imagine.edit.data.ImagineEditCanvasRepository;
import com.meta.metaai.imagine.edit.model.EditCanvasMediaParams;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.imagine.unifiedintent.MEmuProfileManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MtP, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45484MtP extends AndroidViewModel {
    public PTU A00;
    public DropInRepository A01;
    public InterfaceC50940PTe A02;
    public InterfaceC50902PRr A03;
    public C48922OZc A04;
    public ImagineEditCanvasRepository A05;
    public EditCanvasMediaParams A06;
    public ImagineSource A07;
    public C48629OIc A08;
    public OH8 A09;
    public OSB A0A;
    public MEmuProfileManager A0B;
    public C48927OZq A0C;
    public O5S A0D;
    public PVM A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public Function0 A0I;
    public InterfaceC27418DsM A0J;
    public InterfaceC23883BqS A0K;
    public InterfaceC23883BqS A0L;
    public InterfaceC27615Dvv A0M;
    public InterfaceC27615Dvv A0N;

    public static C48950OaX A00(C0T4 c0t4) {
        return (C48950OaX) ((C45484MtP) c0t4.getValue()).A0N.getValue();
    }

    public static final void A01(C45484MtP c45484MtP) {
        Object value;
        C48950OaX A00;
        OH8 oh8 = c45484MtP.A09;
        C48922OZc c48922OZc = oh8.A01;
        if (c48922OZc != null) {
            c48922OZc.A07("add_me");
        }
        oh8.A08.invoke();
        O5S o5s = oh8.A05;
        o5s.A00 = o5s.A01;
        oh8.A07 = null;
        InterfaceC23883BqS interfaceC23883BqS = oh8.A0C;
        do {
            value = interfaceC23883BqS.getValue();
            EnumC47519NoM enumC47519NoM = EnumC47519NoM.A02;
            EnumC47520NoN enumC47520NoN = EnumC47520NoN.A02;
            A00 = C48950OaX.A00(null, C47077Nh2.A00, null, null, enumC47519NoM, enumC47520NoN, (C48950OaX) value, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, -10485797, 15, false, false, false, false, false, false, false, false, false, false, false, false);
        } while (!interfaceC23883BqS.AeT(value, A00));
        oh8.A04.A01();
    }

    public static final void A02(C45484MtP c45484MtP) {
        Object value;
        EnumC47519NoM enumC47519NoM;
        C48950OaX A00;
        C48922OZc c48922OZc = c45484MtP.A04;
        if (c48922OZc != null) {
            c48922OZc.A07("wardrobe");
        }
        O5S o5s = c45484MtP.A0D;
        o5s.A00 = o5s.A01;
        InterfaceC23883BqS interfaceC23883BqS = c45484MtP.A0L;
        do {
            value = interfaceC23883BqS.getValue();
            enumC47519NoM = EnumC47519NoM.A06;
            A00 = C48950OaX.A00(null, null, null, null, enumC47519NoM, EnumC47520NoN.A06, (C48950OaX) value, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, -37, 15, false, false, false, false, false, false, false, false, false, false, false, false);
        } while (!interfaceC23883BqS.AeT(value, A00));
        C48927OZq c48927OZq = c45484MtP.A0C;
        c48927OZq.A07();
        c48927OZq.A08(enumC47519NoM);
    }

    public static final void A03(C45484MtP c45484MtP) {
        Object value;
        C48950OaX c48950OaX;
        boolean A0x;
        boolean z;
        boolean A0x2;
        InterfaceC23883BqS interfaceC23883BqS = c45484MtP.A0L;
        do {
            value = interfaceC23883BqS.getValue();
            c48950OaX = (C48950OaX) value;
            O5S o5s = c45484MtP.A0D;
            int i = o5s.A01;
            A0x = AnonymousClass002.A0x(i);
            z = i < o5s.A02.size() - 1;
            A0x2 = AnonymousClass002.A0x(o5s.A01);
        } while (!interfaceC23883BqS.AeT(value, C48950OaX.A00(null, null, null, null, null, null, c48950OaX, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, -12313, 15, A0x2, A0x2, false, false, A0x, z, false, false, false, false, false, false)));
    }

    public static final void A04(C45484MtP c45484MtP, String str, int i, int i2) {
        Object value;
        C48950OaX c48950OaX;
        ImagineGeneratedMedia imagineGeneratedMedia;
        Float valueOf = (i <= 0 || i2 <= 0) ? null : Float.valueOf(i / i2);
        InterfaceC23883BqS interfaceC23883BqS = c45484MtP.A0L;
        do {
            value = interfaceC23883BqS.getValue();
            c48950OaX = (C48950OaX) value;
        } while (!interfaceC23883BqS.AeT(value, C48950OaX.A00(null, null, null, null, null, null, c48950OaX, valueOf == null ? c48950OaX.A08 : valueOf, null, str, null, null, null, null, null, null, null, null, null, 0, 0, -525314, 15, false, false, false, false, false, false, false, false, false, false, false, false)));
        O5S o5s = c45484MtP.A0D;
        OU1 A00 = o5s.A00();
        if (A00 == null || (imagineGeneratedMedia = A00.A00) == null) {
            return;
        }
        o5s.A02(new C58600SsM(ImagineGeneratedMedia.A00(null, imagineGeneratedMedia, null, str, null, null, null, 8388606), 55));
    }

    public final void A05() {
        Object value;
        C48950OaX A00;
        C48922OZc c48922OZc = this.A04;
        if (c48922OZc != null) {
            C48922OZc.A02(c48922OZc);
            c48922OZc.A08.put("current_screen", "landing_page");
            C48922OZc.A04(c48922OZc, "nav_button_tap");
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A0L;
        do {
            value = interfaceC23883BqS.getValue();
            C48950OaX c48950OaX = (C48950OaX) value;
            EnumC47519NoM enumC47519NoM = EnumC47519NoM.A04;
            EnumC47519NoM enumC47519NoM2 = c48950OaX.A06;
            EnumC47519NoM enumC47519NoM3 = EnumC47519NoM.A03;
            A00 = C48950OaX.A00(enumC47519NoM2 == enumC47519NoM3 ? null : c48950OaX.A02, null, null, null, enumC47519NoM, null, c48950OaX, null, null, null, null, null, null, null, null, null, null, enumC47519NoM2 == enumC47519NoM3 ? C92368fay.A00 : c48950OaX.A0G, null, 0, 0, -50331685, 15, false, false, false, false, false, false, false, false, false, false, false, false);
        } while (!interfaceC23883BqS.AeT(value, A00));
        A03(this);
    }

    public final void A06() {
        Object value;
        C47180Nir c47180Nir;
        String str;
        OU1 A00 = this.A0D.A00();
        String str2 = null;
        ImagineGeneratedMedia imagineGeneratedMedia = A00 != null ? A00.A00 : null;
        C48922OZc c48922OZc = this.A04;
        if (c48922OZc != null) {
            if (imagineGeneratedMedia != null) {
                str = imagineGeneratedMedia.A08;
                str2 = imagineGeneratedMedia.A0D;
            } else {
                str = null;
            }
            C48922OZc.A02(c48922OZc);
            java.util.Map map = c48922OZc.A08;
            map.put("current_screen", "landing_page");
            AbstractC45136MnF.A1B(str, "media_id", map);
            AbstractC45136MnF.A1B(str2, "response_id", map);
            C48922OZc.A04(c48922OZc, "done_click");
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A0L;
        String str3 = AbstractC45133MnC.A0l(interfaceC23883BqS).A06.ordinal() == 4 ? "wardrobe" : "";
        if (c48922OZc != null) {
            java.util.Map A002 = C48922OZc.A00(c48922OZc);
            if (str3.length() > 0) {
                A002.put("button_name", str3);
            }
            C48922OZc.A04(c48922OZc, "share_click");
        }
        ImagineEditCanvasRepository imagineEditCanvasRepository = this.A05;
        if (imagineEditCanvasRepository != null && imagineEditCanvasRepository.A06) {
            ((C48069NxS) AbstractC21971Cx.A06(imagineEditCanvasRepository.A01, 147677)).A01 = (OTJ) imagineEditCanvasRepository.A04.getValue();
        }
        InterfaceC23883BqS interfaceC23883BqS2 = this.A0K;
        do {
            value = interfaceC23883BqS2.getValue();
            String str4 = AbstractC45133MnC.A0l(interfaceC23883BqS).A0B;
            String str5 = this.A06.A0B;
            List A15 = AbstractC65056Vlv.A15(C5NA.A13(this.A0A.A0C));
            C65054Vlt.A13(str4);
            C65054Vlt.A0w(A15);
            c47180Nir = new C47180Nir();
            c47180Nir.A02 = str4;
            c47180Nir.A00 = imagineGeneratedMedia;
            c47180Nir.A03 = str5;
            c47180Nir.A04 = A15;
            c47180Nir.A01 = str3;
        } while (!AbstractC45133MnC.A1a(value, c47180Nir, interfaceC23883BqS2));
    }

    public final void A07(C48369O6p c48369O6p, EnumC47744Ns0 enumC47744Ns0, String str) {
        Object value;
        C48950OaX A00;
        C48922OZc c48922OZc;
        ImagineGeneratedMedia imagineGeneratedMedia;
        C65054Vlt.A14(c48369O6p);
        C48927OZq c48927OZq = this.A0C;
        OU1 A002 = c48927OZq.A06.A00();
        Object obj = null;
        String str2 = (A002 == null || (imagineGeneratedMedia = A002.A00) == null) ? "" : imagineGeneratedMedia.A08;
        String str3 = c48369O6p.A07;
        if (str3 != null && (c48922OZc = c48927OZq.A02) != null) {
            c48922OZc.A0C(str3, c48369O6p.A05, str, str2);
        }
        InterfaceC23883BqS interfaceC23883BqS = c48927OZq.A0H;
        LinkedHashMap A14 = C5NA.A14(AbstractC45133MnC.A0l(interfaceC23883BqS).A0J);
        Collection collection = (Collection) A14.get(enumC47744Ns0);
        ArrayList A13 = collection != null ? AnonymousClass001.A13(collection) : AnonymousClass001.A11();
        Iterator it = AbstractC45133MnC.A0l(interfaceC23883BqS).A0I.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((O6W) next).A01 == enumC47744Ns0) {
                obj = next;
                break;
            }
        }
        O6W o6w = (O6W) obj;
        int i = o6w != null ? o6w.A00 : 1;
        Iterator it2 = A13.iterator();
        int i2 = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (!C65054Vlt.areEqual(((C48369O6p) it2.next()).A07, str3)) {
                i2++;
            } else if (i2 >= 0) {
                A13.remove(i2);
            }
        }
        if (i > 0 && A13.size() >= i) {
            A13.remove(0);
        }
        A13.add(c48369O6p);
        A14.put(enumC47744Ns0, A13);
        do {
            value = interfaceC23883BqS.getValue();
            A00 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value, null, null, null, null, null, null, null, null, null, null, null, A14, 0, 0, -513, 15, false, false, false, false, false, false, false, false, false, false, false, false);
        } while (!interfaceC23883BqS.AeT(value, A00));
        c48927OZq.A0A = str3;
        c48927OZq.A09 = c48369O6p.A01;
        c48927OZq.A08.AzM(C45183Mo2.A00(c48369O6p, c48927OZq, 56));
    }

    public final void A08(PS0 ps0) {
        C48922OZc c48922OZc;
        ImagineGeneratedMedia imagineGeneratedMedia;
        OU1 A00 = this.A0D.A00();
        String str = (A00 == null || (imagineGeneratedMedia = A00.A00) == null) ? "" : imagineGeneratedMedia.A08;
        if (ps0 instanceof C50148OxO) {
            C48922OZc c48922OZc2 = this.A04;
            if (c48922OZc2 != null) {
                C50148OxO c50148OxO = (C50148OxO) ps0;
                c48922OZc2.A0A(c50148OxO.A00, c50148OxO.A02, c50148OxO.A01, str);
                return;
            }
            return;
        }
        if (ps0 instanceof C50149OxP) {
            C48922OZc c48922OZc3 = this.A04;
            if (c48922OZc3 != null) {
                C50149OxP c50149OxP = (C50149OxP) ps0;
                c48922OZc3.A0B(c50149OxP.A00, c50149OxP.A01, c50149OxP.A02, str);
                return;
            }
            return;
        }
        if (ps0 instanceof C50139OxF) {
            C48922OZc c48922OZc4 = this.A04;
            if (c48922OZc4 != null) {
                c48922OZc4.A08(((C50139OxF) ps0).A00);
                return;
            }
            return;
        }
        if (ps0 instanceof C50140OxG) {
            C48922OZc c48922OZc5 = this.A04;
            if (c48922OZc5 != null) {
                c48922OZc5.A09(((C50140OxG) ps0).A00);
                return;
            }
            return;
        }
        if (!(ps0 instanceof C50156OxW) || (c48922OZc = this.A04) == null) {
            return;
        }
        C48922OZc.A01(c48922OZc);
        C48922OZc.A04(c48922OZc, "edit_modal_impression");
    }

    public final void A09(EnumC47744Ns0 enumC47744Ns0, String str, String str2, int i) {
        Object value;
        C48950OaX A00;
        ImagineGeneratedMedia imagineGeneratedMedia;
        AbstractC213719y.A1F(enumC47744Ns0, str, str2);
        C48927OZq c48927OZq = this.A0C;
        ImagineEditCanvasRepository imagineEditCanvasRepository = c48927OZq.A03;
        C48867OTu A02 = imagineEditCanvasRepository != null ? imagineEditCanvasRepository.A02() : null;
        C48922OZc c48922OZc = c48927OZq.A02;
        if (c48922OZc != null) {
            String valueOf = String.valueOf(i);
            String str3 = (A02 == null || (imagineGeneratedMedia = A02.A02) == null) ? "" : imagineGeneratedMedia.A08;
            C65054Vlt.A13(str);
            C65054Vlt.A14(str2);
            C48922OZc.A02(c48922OZc);
            java.util.Map map = c48922OZc.A08;
            AbstractC45136MnF.A1A("suggestion_type", "pill", str, map);
            C48922OZc.A05("title", str2, valueOf, str3, map);
            C48922OZc.A04(c48922OZc, "suggestion_tile_tap");
        }
        InterfaceC23883BqS interfaceC23883BqS = c48927OZq.A0H;
        do {
            value = interfaceC23883BqS.getValue();
            A00 = C48950OaX.A00(null, null, null, enumC47744Ns0, null, null, (C48950OaX) value, null, null, null, null, str, null, null, null, null, null, null, null, 0, 0, -385, 15, false, false, false, false, false, false, false, false, false, false, false, false);
        } while (!interfaceC23883BqS.AeT(value, A00));
    }
}
