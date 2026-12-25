package X;

import com.google.common.collect.ImmutableList;
import com.meta.metaai.imagine.video.model.ImagineVideoGeneration;
import com.meta.metaai.imagine.video.model.ImagineVideoPromptPiece;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public abstract class J8Y {
    /* JADX WARN: Removed duplicated region for block: B:12:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ImagineVideoGeneration A00(KCF kcf, String str, String str2) {
        Integer num;
        String Dqk;
        String id = kcf.getId();
        if (id == null) {
            return null;
        }
        EnumC36446IjA DVG = kcf.DVG();
        if (DVG != null) {
            switch (DVG.ordinal()) {
                case 1:
                    num = C0PC.A0j;
                    break;
                case 3:
                    num = C0PC.A00;
                    break;
                case 4:
                    num = C0PC.A01;
                    break;
                case 5:
                    num = C0PC.A0C;
                    break;
                case 7:
                    num = C0PC.A0N;
                    break;
                case 9:
                    num = C0PC.A0u;
                    break;
                case 10:
                    num = C0PC.A0Y;
                    break;
            }
            String C2H = kcf.C2H();
            Dqk = kcf.Dqk();
            if (Dqk == null) {
                Dqk = "";
            }
            return new ImagineVideoGeneration(null, num, id, str, str2, C2H, Dqk, null, kcf.Bqw(), kcf.getCreationTime());
        }
        num = C0PC.A15;
        String C2H2 = kcf.C2H();
        Dqk = kcf.Dqk();
        if (Dqk == null) {
        }
        return new ImagineVideoGeneration(null, num, id, str, str2, C2H2, Dqk, null, kcf.Bqw(), kcf.getCreationTime());
    }

    public static final ImagineVideoGeneration A01(InterfaceC39735KBa interfaceC39735KBa) {
        K4X D5s;
        K4W k4w;
        K4V CjW;
        K4U CcZ;
        K4T k4t;
        InterfaceC39681K8y CjV;
        K4S Drr;
        K4R k4r;
        K4Q CjU;
        KCF AHs;
        K4Y D5r = interfaceC39735KBa.D5r();
        if (D5r == null || (D5s = D5r.D5s()) == null || (k4w = (K4W) AbstractC65056Vlv.A0k(D5s.Blj())) == null || (CjW = k4w.CjW()) == null || (CcZ = CjW.CcZ()) == null || (k4t = (K4T) AbstractC65056Vlv.A0k(CcZ.Blj())) == null || (CjV = k4t.CjV()) == null || (Drr = CjV.Drr()) == null || (k4r = (K4R) AbstractC65056Vlv.A0k(Drr.Blj())) == null || (CjU = k4r.CjU()) == null || (AHs = CjU.AHs()) == null) {
            return null;
        }
        return A00(AHs, interfaceC39735KBa.BYa(), CjV.getId());
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:75:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ImagineVideoPromptPiece A02(InterfaceC39758KBx interfaceC39758KBx, boolean z, boolean z2) {
        String str;
        K4M D6L;
        String str2;
        String id;
        Object obj;
        KBY CjS;
        K4M D6L2 = interfaceC39758KBx.D6L();
        if (D6L2 != null) {
            Iterator<E> it = D6L2.Blj().iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                K4L k4l = (K4L) obj;
                KBY CjS2 = k4l.CjS();
                if ((CjS2 != null ? CjS2.CBr() : null) == EnumC36478Ijg.A03) {
                    KBY CjS3 = k4l.CjS();
                    if ((CjS3 != null ? CjS3.B9x() : null) == EnumC36479Ijh.A02) {
                        break;
                    }
                }
            }
            K4L k4l2 = (K4L) obj;
            if (k4l2 != null && (CjS = k4l2.CjS()) != null) {
                str = CjS.DpH();
                EnumC36478Ijg enumC36478Ijg = EnumC36478Ijg.A02;
                D6L = interfaceC39758KBx.D6L();
                if (D6L != null) {
                    ImmutableList Blj = D6L.Blj();
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator<E> it2 = Blj.iterator();
                    while (it2.hasNext()) {
                        KBY CjS4 = ((K4L) it2.next()).CjS();
                        if (CjS4 != null) {
                            A11.add(CjS4);
                        }
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj2 : A11) {
                        KBY kby = (KBY) obj2;
                        if (kby.B9x() == EnumC36479Ijh.A04 && !kby.EbD() && kby.CBr() == enumC36478Ijg) {
                            A112.add(obj2);
                        }
                    }
                    Iterator it3 = A112.iterator();
                    while (it3.hasNext()) {
                        str2 = ((KBY) it3.next()).DpH();
                        if (str2 != null) {
                            break;
                        }
                    }
                }
                str2 = null;
                id = interfaceC39758KBx.getId();
                if (id != null) {
                    return null;
                }
                String Bjr = interfaceC39758KBx.Bjr();
                if (Bjr == null) {
                    Bjr = "";
                }
                String COa = interfaceC39758KBx.COa();
                if (COa == null) {
                    COa = "";
                }
                String Bhq = interfaceC39758KBx.Bhq();
                if (Bhq == null) {
                    Bhq = "";
                }
                ImagineVideoPromptPiece imagineVideoPromptPiece = new ImagineVideoPromptPiece();
                imagineVideoPromptPiece.A02 = id;
                imagineVideoPromptPiece.A01 = Bjr;
                imagineVideoPromptPiece.A04 = COa;
                imagineVideoPromptPiece.A00 = Bhq;
                imagineVideoPromptPiece.A03 = str;
                imagineVideoPromptPiece.A05 = str2;
                imagineVideoPromptPiece.A07 = z;
                imagineVideoPromptPiece.A06 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return imagineVideoPromptPiece;
            }
        }
        str = null;
        EnumC36478Ijg enumC36478Ijg2 = EnumC36478Ijg.A02;
        D6L = interfaceC39758KBx.D6L();
        if (D6L != null) {
        }
        str2 = null;
        id = interfaceC39758KBx.getId();
        if (id != null) {
        }
    }
}
