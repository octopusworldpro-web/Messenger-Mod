package X;

import android.text.Spannable;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.reactions.reactors.model.Reactor;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableMultimap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.SOk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57263SOk extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57263SOk(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x027d, code lost:
    
        if (r0 == null) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00e4, code lost:
    
        if (r1 == null) goto L43;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        List list;
        C136916tl c136916tl;
        C135306qs c135306qs;
        String CT5;
        C59737TRk c59737TRk;
        C137066u3 c137066u3;
        Spannable spannable;
        switch (this.$t) {
            case 0:
                return new C55876Rks((QRC) this.A00);
            case 1:
                QRC qrc = (QRC) this.A00;
                if (qrc.A09.isEmpty()) {
                    return null;
                }
                C187119Gp c187119Gp = new C187119Gp();
                MigColorScheme migColorScheme = qrc.A01;
                C65054Vlt.A13(migColorScheme);
                S1R s1r = new S1R();
                s1r.A00 = migColorScheme;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                List list2 = qrc.A08;
                ArrayList A0w = AbstractC213719y.A0w(list2);
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    MediaMessageItem A0n = AbstractC51768PlK.A0n(it);
                    if (!qrc.A0D) {
                        CT5 = A0n.CT5();
                        break;
                    } else {
                        Integer DTm = A0n.DTm();
                        if (DTm != null) {
                            CT5 = C5NA.A0z(DTm);
                            ImmutableMultimap immutableMultimap = (ImmutableMultimap) qrc.A09.get(CT5);
                            if (immutableMultimap != null && !immutableMultimap.isEmpty()) {
                                FbUserSession fbUserSession = qrc.A00;
                                C26758DeC c26758DeC = C26758DeC.A00;
                                InterfaceC102348j4H interfaceC102348j4H = qrc.A0C;
                                C58110Sjk c58110Sjk = interfaceC102348j4H != null ? new C58110Sjk(35, interfaceC102348j4H, A0n, immutableMultimap) : null;
                                C65054Vlt.A13(fbUserSession);
                                c59737TRk = new C59737TRk();
                                c59737TRk.A00 = fbUserSession;
                                c59737TRk.A04 = immutableMultimap;
                                c59737TRk.A02 = s1r;
                                c59737TRk.A01 = c26758DeC;
                                c59737TRk.A03 = c187119Gp;
                                c59737TRk.A05 = c58110Sjk;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                        }
                        c59737TRk = null;
                    }
                    A0w.add(c59737TRk);
                }
                return A0w;
            case 2:
                c135306qs = new C135306qs();
                C115225nh c115225nh = ((C25063CQz) this.A00).A05;
                c135306qs.A03(((AbstractC51798Plt) c115225nh).A08);
                c135306qs.A02 = c115225nh.A0D;
                c135306qs.A02(((AbstractC51798Plt) c115225nh).A05);
                c135306qs.A0G = ((AbstractC51798Plt) c115225nh).A0F;
                break;
            case 3:
                InterfaceC21838ArV interfaceC21838ArV = (InterfaceC21838ArV) this.A00;
                return new C137616v8(interfaceC21838ArV.BOE(), interfaceC21838ArV.CZh(), interfaceC21838ArV.C3w(), false, false, false, false);
            case 4:
                String str = ((TRO) this.A00).A04;
                List A00 = C51961Pol.A00(EnumC135386r2.A02, 17);
                ArrayList<EnumC135386r2> A11 = AnonymousClass001.A11();
                for (Object obj : A00) {
                    if (((EnumC135386r2) obj).isAllowedOnStickerTray) {
                        A11.add(obj);
                    }
                }
                ArrayList A0w2 = AbstractC213719y.A0w(A11);
                for (EnumC135386r2 enumC135386r2 : A11) {
                    C135306qs c135306qs2 = new C135306qs();
                    c135306qs2.A08 = enumC135386r2.name();
                    c135306qs2.A02 = str;
                    C26780Deb c26780Deb = C26780Deb.A00;
                    QvQ qvQ = new QvQ();
                    qvQ.A00 = enumC135386r2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C26784Def c26784Def = new C26784Def();
                    c26784Def.A00 = qvQ;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c135306qs2.A01(c26780Deb, c26784Def);
                    c135306qs2.A0G = true;
                    A0w2.add(new C6v9(new C115195ne(c135306qs2), new C137616v8(Capabilities.A02, HeterogeneousMap.A02(), EnumC137346ue.A05, false, false, false, false)));
                }
                return A0w2;
            case 5:
                c135306qs = new C135306qs();
                QRE qre = (QRE) this.A00;
                c135306qs.A02 = qre.A0C;
                c135306qs.A03(qre.A06.getId());
                InterfaceC57532Sa7 interfaceC57532Sa7 = qre.A06;
                c135306qs.A0A = interfaceC57532Sa7.Cm6();
                c135306qs.A02(interfaceC57532Sa7.CVE());
                InterfaceC57532Sa7 interfaceC57532Sa72 = qre.A06;
                c135306qs.A0G = interfaceC57532Sa72.EO6();
                ((AbstractC51797Pls) c135306qs).A02 = interfaceC57532Sa72.Dhy();
                ((AbstractC51797Pls) c135306qs).A01 = interfaceC57532Sa72.D1p();
                EnumC54452px DMT = interfaceC57532Sa72.DMT();
                if (DMT == null) {
                    AbstractC213819z.A0k(0);
                    throw C0PS.createAndThrow();
                }
                c135306qs.A04 = DMT;
                EnumC135316qt D2a = interfaceC57532Sa72.D2a();
                if (D2a == null) {
                    AbstractC213819z.A0k(0);
                    throw C0PS.createAndThrow();
                }
                ((AbstractC51797Pls) c135306qs).A03 = D2a;
                c135306qs.A04(interfaceC57532Sa72.DLR());
                InterfaceC57532Sa7 interfaceC57532Sa73 = qre.A06;
                ((AbstractC51797Pls) c135306qs).A00 = interfaceC57532Sa73.CW3();
                c135306qs.A09 = interfaceC57532Sa73.getLoggingId();
                C137066u3 c137066u32 = qre.A08;
                if (c137066u32 != null) {
                    c135306qs.A01(C6u2.A00, c137066u32);
                    break;
                }
                break;
            case 6:
                C58080SjG c58080SjG = (C58080SjG) this.A00;
                FbUserSession fbUserSession2 = c58080SjG.A03;
                java.util.Set set = c58080SjG.A0B;
                InterfaceC57532Sa7 interfaceC57532Sa74 = c58080SjG.A06;
                C65054Vlt.A13(fbUserSession2);
                C65054Vlt.A14(set);
                C52137Prv c52137Prv = new C52137Prv();
                c52137Prv.A00 = fbUserSession2;
                c52137Prv.A02 = set;
                if (interfaceC57532Sa74 != null && interfaceC57532Sa74.CZl(C137286uX.A00) == null && (c136916tl = (C136916tl) interfaceC57532Sa74.CZl(C112675ir.A00)) != null) {
                    ImmutableCollection Atu = c136916tl.A00.Atu();
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator<E> it2 = Atu.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        Map.Entry entry = (Map.Entry) next;
                        C65054Vlt.A16(entry);
                        if (((Reactor) entry.getValue()).A05) {
                            A112.add(next);
                        }
                    }
                    ArrayList A0w3 = AbstractC213719y.A0w(A112);
                    Iterator it3 = A112.iterator();
                    while (it3.hasNext()) {
                        A0w3.add(C5NB.A0q(it3));
                    }
                    list = AbstractC65056Vlv.A15(A0w3);
                    break;
                }
                list = C92368fay.A00;
                c52137Prv.A01 = list;
                c52137Prv.A03 = AbstractC213519w.A1D(new C65259Vpg(c52137Prv, 51));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c52137Prv;
            default:
                QSR qsr = (QSR) this.A00;
                CharSequence charSequence = qsr.A04;
                if (charSequence == null) {
                    AbstractC21923Asy abstractC21923Asy = qsr.A02;
                    if (abstractC21923Asy != null) {
                        AbstractC51798Plt A03 = abstractC21923Asy.A03(qsr.A00, qsr.A01);
                        if (A03 != null && (c137066u3 = (C137066u3) A03.CZl(C6u2.A00)) != null && (spannable = c137066u3.A00) != null) {
                            return spannable;
                        }
                    }
                    charSequence = qsr.A01.A03;
                }
                SpannableString valueOf = SpannableString.valueOf(charSequence);
                C65054Vlt.A0r(valueOf);
                return valueOf;
        }
        return new C115195ne(c135306qs);
    }
}
