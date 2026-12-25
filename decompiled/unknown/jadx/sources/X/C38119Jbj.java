package X;

import com.facebook.fbavatar.artifacto.AvatarArtifactRepository;
import com.facebook.messaging.avatar.coinflip.repository.AvatarCoinFlipRepository;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Jbj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38119Jbj implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C38119Jbj(JBD jbd, String str, int i) {
        this.$t = i;
        this.A00 = jbd;
        this.A01 = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0107 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00eb  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        C37539J9g c37539J9g;
        JBD jbd;
        String str;
        int i;
        Object value;
        C37539J9g c37539J9g2;
        Object emit;
        EnumC36431Iiv DV9;
        Integer num;
        JOP jop;
        EnumC36432Iiw Bcf;
        Integer num2;
        JOP jop2;
        EnumC36432Iiw Bcf2;
        Integer num3;
        InterfaceC39236JwZ E7F;
        switch (this.$t) {
            case 0:
                if (C65054Vlt.areEqual(obj, AJ3.A00)) {
                    emit = ((AvatarArtifactRepository) AbstractC213519w.A0l(((AvatarCoinFlipRepository) this.A00).A01)).A03(JIR.A00, this.A01, null, c4i3);
                    if (emit == EnumC23891Lj.A02) {
                        return emit;
                    }
                }
                return Unit.INSTANCE;
            case 1:
                C49250Ogn c49250Ogn = (C49250Ogn) obj;
                Object DGc = c49250Ogn.A00.DGc();
                if (DGc != null || c49250Ogn.A01 != null) {
                    Throwable th = c49250Ogn.A01;
                    if (th != null) {
                        C15700sj.A0H("OpaliteService", C0PJ.A0c("live query failed for thread=", this.A01), th);
                    } else {
                        InterfaceC39237Jwa interfaceC39237Jwa = (InterfaceC39237Jwa) ((InterfaceC87874aG) DGc);
                        C36843IqM c36843IqM = null;
                        KBD B2X = (interfaceC39237Jwa == null || (E7F = interfaceC39237Jwa.E7F()) == null) ? null : E7F.B2X();
                        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                        if (B2X != null) {
                            String id = B2X.getId();
                            if (id != null && (DV9 = B2X.DV9()) != null) {
                                int ordinal = DV9.ordinal();
                                if (ordinal == 2) {
                                    num = C0PC.A00;
                                } else if (ordinal == 3) {
                                    num = C0PC.A01;
                                } else if (ordinal == 1) {
                                    num = C0PC.A0C;
                                }
                                K7P CtO = B2X.CtO();
                                if (CtO != null) {
                                    InterfaceC39235JwY APh = CtO.APh();
                                    if (APh != null) {
                                        KBC CwP = APh.CwP();
                                        if (CwP != null) {
                                            String Dj0 = CwP.Dj0();
                                            if (Dj0 != null && (Bcf2 = CwP.Bcf()) != null) {
                                                int ordinal2 = Bcf2.ordinal();
                                                if (ordinal2 == 2) {
                                                    num3 = C0PC.A00;
                                                } else if (ordinal2 == 1) {
                                                    num3 = C0PC.A01;
                                                }
                                                EnumC36433Iix C8s = CwP.C8s();
                                                String name = C8s != null ? C8s.name() : null;
                                                String BcP = CwP.BcP();
                                                C36844IqN c36844IqN = new C36844IqN();
                                                c36844IqN.A03 = Dj0;
                                                c36844IqN.A02 = name;
                                                c36844IqN.A00 = num3;
                                                c36844IqN.A01 = BcP;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                JON jon = new JON();
                                                jon.A00 = c36844IqN;
                                                jop2 = jon;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                jop = jop2;
                                                EnumC36430Iiu BPR = B2X.BPR();
                                                String name2 = BPR != null ? BPR.name() : null;
                                                c36843IqM = new C36843IqM();
                                                c36843IqM.A03 = id;
                                                c36843IqM.A01 = num;
                                                c36843IqM.A02 = name2;
                                                c36843IqM.A00 = jop;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            }
                                        }
                                    } else {
                                        K7O APg = CtO.APg();
                                        if (APg != null) {
                                            ImmutableList CwS = APg.CwS();
                                            ArrayList A11 = AnonymousClass001.A11();
                                            Iterator<E> it = CwS.iterator();
                                            while (it.hasNext()) {
                                                KBB kbb = (KBB) it.next();
                                                String Dj02 = kbb.Dj0();
                                                if (Dj02 != null && (Bcf = kbb.Bcf()) != null) {
                                                    int ordinal3 = Bcf.ordinal();
                                                    if (ordinal3 == 2) {
                                                        num2 = C0PC.A00;
                                                    } else if (ordinal3 == 1) {
                                                        num2 = C0PC.A01;
                                                    }
                                                    EnumC36433Iix C8s2 = kbb.C8s();
                                                    String name3 = C8s2 != null ? C8s2.name() : null;
                                                    String BcP2 = kbb.BcP();
                                                    C36844IqN c36844IqN2 = new C36844IqN();
                                                    c36844IqN2.A03 = Dj02;
                                                    c36844IqN2.A02 = name3;
                                                    c36844IqN2.A00 = num2;
                                                    c36844IqN2.A01 = BcP2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A11.add(c36844IqN2);
                                                }
                                            }
                                            if (!A11.isEmpty()) {
                                                String CPo = APg.CPo();
                                                JOO joo = new JOO();
                                                joo.A00 = CPo;
                                                joo.A01 = A11;
                                                jop2 = joo;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                jop = jop2;
                                                EnumC36430Iiu BPR2 = B2X.BPR();
                                                if (BPR2 != null) {
                                                }
                                                c36843IqM = new C36843IqM();
                                                c36843IqM.A03 = id;
                                                c36843IqM.A01 = num;
                                                c36843IqM.A02 = name2;
                                                c36843IqM.A00 = jop;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            }
                                        }
                                    }
                                    if (emit == EnumC23891Lj.A02) {
                                    }
                                }
                                int intValue = num.intValue();
                                if (intValue == 1) {
                                    C15700sj.A0E("OpaliteService", C0PJ.A0c("READY action object missing/unrecognized payload; dropping id=", id));
                                } else {
                                    if (intValue != 0 && intValue != 2) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    jop = JOP.A00;
                                    EnumC36430Iiu BPR22 = B2X.BPR();
                                    if (BPR22 != null) {
                                    }
                                    c36843IqM = new C36843IqM();
                                    c36843IqM.A03 = id;
                                    c36843IqM.A01 = num;
                                    c36843IqM.A02 = name2;
                                    c36843IqM.A00 = jop;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                            }
                        }
                        emit = interfaceC27419DsN.emit(c36843IqM, c4i3);
                        if (emit == EnumC23891Lj.A02) {
                        }
                    }
                }
                return Unit.INSTANCE;
            case 2:
                C37539J9g c37539J9g3 = (C37539J9g) obj;
                InterfaceC23883BqS interfaceC23883BqS = ((JBD) this.A00).A03;
                String str2 = this.A01;
                do {
                    value = interfaceC23883BqS.getValue();
                    c37539J9g2 = (C37539J9g) value;
                    if (c37539J9g2 == null) {
                        c37539J9g2 = new C37539J9g(EnumC36408IiY.A04, "RECENTS_SECTION_ID");
                    }
                } while (!interfaceC23883BqS.AeT(value, C37539J9g.A00(c37539J9g2.A00, c37539J9g3.A01, c37539J9g3.A02, c37539J9g2.A04, c37539J9g2.A03, str2 != null ? JBD.A06(new GWK(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER), c37539J9g2.A06, c37539J9g3.A06) : c37539J9g3.A06, c37539J9g2.A05)));
                return Unit.INSTANCE;
            case 3:
                c37539J9g = (C37539J9g) obj;
                jbd = (JBD) this.A00;
                str = this.A01;
                i = 5;
                JBD.A08(jbd, str, new C64188VUn(jbd, c37539J9g, i));
                return Unit.INSTANCE;
            default:
                c37539J9g = (C37539J9g) obj;
                jbd = (JBD) this.A00;
                str = this.A01;
                i = 6;
                JBD.A08(jbd, str, new C64188VUn(jbd, c37539J9g, i));
                return Unit.INSTANCE;
        }
    }

    public C38119Jbj(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }
}
