package X;

import android.app.Application;
import com.meta.metaai.imagine.edit.data.ImagineEditCanvasRepository;
import com.meta.metaai.imagine.edit.model.EditCanvasMediaParams;
import com.meta.metaai.imagine.service.model.ImagineError;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.OZq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48927OZq {
    public Application A00;
    public PTU A01;
    public C48922OZc A02;
    public ImagineEditCanvasRepository A03;
    public EditCanvasMediaParams A04;
    public C48629OIc A05;
    public O5S A06;
    public EnumC47519NoM A07;
    public PVM A08;
    public String A09;
    public String A0A;
    public List A0B;
    public Function0 A0C;
    public InterfaceC27704DxS A0D;
    public C3F6 A0E;
    public C3F6 A0F;
    public InterfaceC23883BqS A0G;
    public InterfaceC23883BqS A0H;
    public boolean A0I;
    public boolean A0J;
    public O6P A0K;
    public O6P A0L;
    public C3F6 A0M;

    public static final String A00(C48927OZq c48927OZq) {
        switch (c48927OZq.A04.A03.intValue()) {
            case 0:
            case 1:
                return "CANVAS_IMAGE";
            case 2:
            case 3:
            default:
                return "META_AI_SENT_IMAGE";
            case 4:
                return "USER_SENT_IMAGE";
            case 5:
                return "USER_UPLOADED_IMAGE_HANDLE";
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0051, code lost:
    
        if (r3.A01 != false) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(ImagineError imagineError, C48927OZq c48927OZq, String str) {
        C57884Sg4 c57884Sg4;
        String str2;
        C48629OIc c48629OIc;
        Object value;
        C47178Nip c47178Nip;
        if (imagineError instanceof ImagineError.QuotaExhausted) {
            PVM pvm = c48927OZq.A08;
            if (pvm != OQG.A00) {
                pvm.FWt();
                return;
            }
            str2 = ((ImagineError.QuotaExhausted) imagineError).A00;
            if (str2 == null || (c48629OIc = c48927OZq.A05) == null) {
                return;
            } else {
                c57884Sg4 = null;
            }
        } else {
            if (imagineError instanceof ImagineError.NoMEmuProfile) {
                if (!AbstractC45133MnC.A0l(c48927OZq.A0H).A0S || str.length() <= 0) {
                    return;
                }
                InterfaceC23883BqS interfaceC23883BqS = c48927OZq.A0G;
                do {
                    value = interfaceC23883BqS.getValue();
                    c47178Nip = new C47178Nip();
                    c47178Nip.A00 = str;
                } while (!AbstractC45133MnC.A1a(value, c47178Nip, interfaceC23883BqS));
                return;
            }
            c57884Sg4 = null;
            if (imagineError instanceof ImagineError.Unknown) {
                ImagineError.Unknown unknown = (ImagineError.Unknown) imagineError;
                str2 = unknown.A00;
            } else {
                str2 = null;
            }
            c57884Sg4 = AbstractC23093Bab.A10(1672);
            c48629OIc = c48927OZq.A05;
            if (c48629OIc == null) {
                return;
            }
        }
        c48629OIc.A00(new OTM(str2, c57884Sg4));
    }

    public static final void A02(C48927OZq c48927OZq) {
        ImagineGeneratedMedia imagineGeneratedMedia;
        ImagineEditCanvasRepository imagineEditCanvasRepository = c48927OZq.A03;
        if (imagineEditCanvasRepository != null) {
            if (!imagineEditCanvasRepository.A07) {
                ((C48069NxS) AbstractC21971Cx.A06(imagineEditCanvasRepository.A01, 147677)).A01 = null;
            }
            OU1 A00 = c48927OZq.A06.A00();
            if (A00 == null || (imagineGeneratedMedia = A00.A00) == null) {
                return;
            }
            imagineEditCanvasRepository.A07(new C48867OTu(C50211Oya.A00, null, imagineGeneratedMedia, null, null, false), null);
        }
    }

    public static final void A03(C48927OZq c48927OZq) {
        C48629OIc c48629OIc = c48927OZq.A05;
        if (c48629OIc != null) {
            c48629OIc.A00(new OTM(AbstractC45133MnC.A0z(c48927OZq.A00), null));
        }
    }

    public static final void A04(C48927OZq c48927OZq, String str) {
        ImagineEditCanvasRepository imagineEditCanvasRepository;
        Object value;
        C48950OaX A00;
        if (AbstractC27628Dw9.A1J(str) || (imagineEditCanvasRepository = c48927OZq.A03) == null) {
            return;
        }
        C4I3 A0f = AbstractC27621Dw1.A0f(c48927OZq.A0E);
        InterfaceC23883BqS interfaceC23883BqS = c48927OZq.A0H;
        do {
            value = interfaceC23883BqS.getValue();
            A00 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, -3073, 15, false, false, true, false, false, false, false, false, false, false, false, false);
        } while (!interfaceC23883BqS.AeT(value, A00));
        C48922OZc c48922OZc = c48927OZq.A02;
        if (c48922OZc != null) {
            C48922OZc.A01(c48922OZc);
            C48922OZc.A04(c48922OZc, "restyle_edit_start");
        }
        c48927OZq.A0E = C1FN.A05(new C50630PGq(imagineEditCanvasRepository, c48927OZq, str, A0f, 11), c48927OZq.A0D);
    }

    public static final void A05(C48927OZq c48927OZq, String str) {
        Object value;
        C48950OaX A00;
        ImagineEditCanvasRepository imagineEditCanvasRepository = c48927OZq.A03;
        if (imagineEditCanvasRepository != null) {
            C4I3 A0f = AbstractC27621Dw1.A0f(c48927OZq.A0M);
            InterfaceC23883BqS interfaceC23883BqS = c48927OZq.A0H;
            do {
                value = interfaceC23883BqS.getValue();
                A00 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value, null, C0PC.A01, null, null, null, null, null, null, null, null, null, null, 0, 0, -131073, 15, false, false, false, false, false, false, false, false, false, false, false, false);
            } while (!interfaceC23883BqS.AeT(value, A00));
            c48927OZq.A0M = C1FN.A04(C1FQ.A00, new C50617PGd(imagineEditCanvasRepository, c48927OZq, str, A0f, 12), c48927OZq.A0D);
        }
    }

    private final void A06(EnumC47519NoM enumC47519NoM) {
        C48950OaX A0l = AbstractC45133MnC.A0l(this.A0H);
        Integer num = A0l.A09;
        if (num == C0PC.A0C) {
            List list = A0l.A0I;
            String str = A0l.A0E;
            EnumC47744Ns0 enumC47744Ns0 = A0l.A05;
            java.util.Map map = A0l.A0J;
            AbstractC213719y.A1F(list, enumC47744Ns0, map);
            O6P o6p = new O6P();
            o6p.A03 = list;
            o6p.A02 = str;
            o6p.A00 = enumC47744Ns0;
            o6p.A04 = map;
            o6p.A01 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            int ordinal = enumC47519NoM.ordinal();
            if (ordinal == 1) {
                this.A0K = o6p;
            } else if (ordinal == 4) {
                this.A0L = o6p;
            }
        }
    }

    public final void A07() {
        if (this.A0I) {
            return;
        }
        this.A0I = true;
        A02(this);
        A05(this, this.A07 == EnumC47519NoM.A06 ? "fb_intent_hub_wardrobe" : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A08(EnumC47519NoM enumC47519NoM) {
        EnumC47519NoM enumC47519NoM2;
        O6P o6p;
        Object value;
        C48950OaX A00;
        EnumC47519NoM enumC47519NoM3 = EnumC47519NoM.A05;
        if ((enumC47519NoM == enumC47519NoM3 || enumC47519NoM == EnumC47519NoM.A06) && (enumC47519NoM2 = this.A07) != enumC47519NoM) {
            if (enumC47519NoM2 != null) {
                A06(enumC47519NoM2);
            } else {
                A06(enumC47519NoM3);
            }
            this.A07 = enumC47519NoM;
            int ordinal = enumC47519NoM.ordinal();
            if (ordinal != 1) {
                if (ordinal == 4) {
                    o6p = this.A0L;
                }
                A05(this, enumC47519NoM != EnumC47519NoM.A06 ? "fb_intent_hub_wardrobe" : null);
            }
            o6p = this.A0K;
            if (o6p != null) {
                InterfaceC23883BqS interfaceC23883BqS = this.A0H;
                do {
                    value = interfaceC23883BqS.getValue();
                    A00 = C48950OaX.A00(null, null, null, o6p.A00, null, null, (C48950OaX) value, null, o6p.A01, null, null, o6p.A02, null, null, null, o6p.A03, null, null, o6p.A04, 0, 0, -132033, 15, false, false, false, false, false, false, false, false, false, false, false, false);
                } while (!interfaceC23883BqS.AeT(value, A00));
                return;
            }
            A05(this, enumC47519NoM != EnumC47519NoM.A06 ? "fb_intent_hub_wardrobe" : null);
        }
    }
}
