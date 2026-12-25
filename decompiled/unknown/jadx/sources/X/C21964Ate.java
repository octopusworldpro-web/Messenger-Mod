package X;

import android.content.Context;
import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ate, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21964Ate implements InterfaceC91480fLf {
    public final int $t;
    public final Object A00;

    public C21964Ate(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:131:0x027c, code lost:
    
        if (r0 == null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x027e, code lost:
    
        r0 = r5.A0K;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:122:0x025a  */
    @Override // X.InterfaceC91480fLf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void FPf(Object obj) {
        C115405nz c115405nz;
        boolean z;
        Integer num;
        String str;
        C134786pt c134786pt;
        C8GR c8gr;
        Object obj2;
        C109295cb c109295cb;
        C115405nz c115405nz2;
        switch (this.$t) {
            case 0:
                C110535f2 c110535f2 = (C110535f2) obj;
                C65054Vlt.A17(c110535f2, 0);
                C115405nz c115405nz3 = (C115405nz) c110535f2.A00.A04;
                if (c115405nz3 == null || (c134786pt = c115405nz3.A07) == null || (c8gr = c134786pt.A04) == null) {
                    return;
                }
                C194209gv c194209gv = (C194209gv) this.A00;
                C2Ri c2Ri = C194209gv.A0O;
                if (c194209gv.A0C.get() || c8gr.getCount() == c194209gv.A0J) {
                    return;
                }
                c194209gv.A0J = c8gr.getCount();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316289244998018L)) {
                    long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36597764221832993L);
                    if (A04 >= 1) {
                        C34861qu A0E = AbstractC34831qr.A0E(new C58230Slj(AbstractC213819z.A07(c194209gv.A02) - TimeUnit.DAYS.toMillis(A04), c8gr, 3), AbstractC65056Vlv.A0Q(C1IJ.A0I(0, c8gr.getCount())));
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        C34871qv c34871qv = new C34871qv(A0E);
                        while (c34871qv.hasNext()) {
                            Long valueOf = Long.valueOf(c8gr.DMg(AnonymousClass001.A00(c34871qv.next())));
                            Object obj3 = A11.get(valueOf);
                            if (obj3 == null && !A11.containsKey(valueOf)) {
                                obj3 = new C2MW();
                            }
                            C2MW c2mw = (C2MW) obj3;
                            c2mw.element++;
                            A11.put(valueOf, c2mw);
                        }
                        Iterator A17 = AnonymousClass001.A17(A11);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            C65054Vlt.A18(A1B, C5N8.A00(100));
                            C39311zv.A02(A1B).setValue(Integer.valueOf(((C2MW) A1B.getValue()).element));
                        }
                        java.util.Map A03 = C39311zv.A03(A11);
                        C194209gv.A01(c194209gv, A03.size() == 2 ? AnonymousClass001.A00(AbstractC65056Vlv.A0U(A03.values())) : 0);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                BOM bom = (BOM) obj;
                MediaViewFragment mediaViewFragment = (MediaViewFragment) this.A00;
                RJI rji = mediaViewFragment.A0P;
                if (rji != null) {
                    rji.A02 = bom;
                    RJI.A00(rji);
                }
                MediaViewFragment.A0X(mediaViewFragment);
                return;
            case 2:
                C190599aK c190599aK = (C190599aK) obj;
                C65054Vlt.A13(c190599aK);
                C109295cb c109295cb2 = (C109295cb) this.A00;
                if (c109295cb2.A0O) {
                    c109295cb2.A0M = c190599aK;
                    c109295cb = c109295cb2;
                    obj2 = c190599aK;
                    break;
                } else {
                    return;
                }
            case 3:
                C110535f2 c110535f22 = (C110535f2) obj;
                int i = 0;
                C65054Vlt.A17(c110535f22, 0);
                C5cZ c5cZ = (C5cZ) this.A00;
                C115405nz c115405nz4 = (C115405nz) c110535f22.A00.A04;
                if (c115405nz4 != null) {
                    InterfaceC22888BSw interfaceC22888BSw = c115405nz4.A02;
                    C134786pt c134786pt2 = c115405nz4.A07;
                    Long l = null;
                    C8GR c8gr2 = c134786pt2 != null ? c134786pt2.A04 : null;
                    if (c5cZ.A00 == null) {
                        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) interfaceC22888BSw;
                        int A032 = AbstractC213519w.A03(abstractC32173GqB);
                        int i2 = 0;
                        while (true) {
                            if (i2 < A032) {
                                if (abstractC32173GqB.resultSet.getBoolean(i2, 27)) {
                                    i2++;
                                } else {
                                    UserKey A0d = C5N9.A0d(interfaceC22888BSw.BWs(i2));
                                    C5cZ.A01(c5cZ).A9B(c5cZ.A0G, A0d);
                                    C5cZ.A01(c5cZ).A9n(A0d);
                                    c5cZ.A00 = A0d;
                                }
                            }
                        }
                    }
                    if (c8gr2 != null) {
                        int count = c8gr2.getCount();
                        while (true) {
                            count--;
                            if (-1 < count) {
                                if (!c8gr2.ENE(count)) {
                                    l = Long.valueOf(c8gr2.DiI(count));
                                }
                            }
                        }
                    }
                    Long l2 = c5cZ.A03;
                    if (!c5cZ.A09 || l2 != null ? !(l == null || l2 == null || l.longValue() <= l2.longValue()) : l != null) {
                        c5cZ.A0A = true;
                    }
                    c5cZ.A03 = l;
                    C134676pc c134676pc = c115405nz4.A00;
                    if (c134676pc == null || AbstractC213519w.A03(c134676pc) <= 0) {
                        z = false;
                    } else {
                        String string = c134676pc.resultSet.getString(0, 4);
                        z = !(string == null || AbstractC27628Dw9.A1J(string));
                    }
                    c5cZ.A07 = z;
                    c5cZ.A09 = true;
                    boolean z2 = c5cZ.A0A;
                    if (c8gr2 != null) {
                        int count2 = c8gr2.getCount();
                        do {
                            count2--;
                            if (-1 < count2) {
                            }
                        } while (c8gr2.ENE(count2));
                        num = (z2 || System.currentTimeMillis() - c8gr2.DiI(count2) < MobileConfigUnsafeContext.A03(C33391np.A00(C5cZ.A00(c5cZ)), 72621076578697714L)) ? C0PC.A01 : C0PC.A0C;
                        if (c5cZ.A04 == null) {
                            AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) interfaceC22888BSw;
                            int A033 = AbstractC213519w.A03(abstractC32173GqB2);
                            while (true) {
                                if (i >= A033) {
                                    break;
                                } else if (!abstractC32173GqB2.resultSet.getBoolean(i, 27)) {
                                    str = abstractC32173GqB2.resultSet.getString(i, 5);
                                    if (str == null) {
                                        str = abstractC32173GqB2.resultSet.getString(i, 3);
                                        break;
                                    }
                                } else {
                                    i++;
                                }
                            }
                            c5cZ.A04 = str;
                        }
                        c5cZ.A02 = num;
                        C5cZ.A02(c5cZ);
                        return;
                    }
                    num = C0PC.A00;
                    if (c5cZ.A04 == null) {
                    }
                    c5cZ.A02 = num;
                    C5cZ.A02(c5cZ);
                    return;
                }
                return;
            case 4:
                C110535f2 c110535f23 = (C110535f2) obj;
                C65054Vlt.A17(c110535f23, 0);
                C194219gw c194219gw = (C194219gw) this.A00;
                ConcurrentHashMap concurrentHashMap = C194219gw.A0F;
                if (!c194219gw.A08.get() || (c115405nz = (C115405nz) c110535f23.A00.A04) == null) {
                    return;
                }
                InterfaceC91812fRk interfaceC91812fRk = c115405nz.A04;
                if (interfaceC91812fRk.getCount() != 0) {
                    c194219gw.A0D = Capabilities.A01.A05(new long[]{interfaceC91812fRk.BOB(), interfaceC91812fRk.BOH(), interfaceC91812fRk.BOJ(), interfaceC91812fRk.BOK(), interfaceC91812fRk.BOL(), interfaceC91812fRk.BOM()});
                    ThreadMetadata CZd = interfaceC91812fRk.CZd();
                    if (CZd != null) {
                        long BSe = CZd.A00.BSe(2069711753);
                        if (BSe > 0) {
                            C194219gw.A02(c194219gw, String.valueOf(BSe));
                            return;
                        }
                    }
                    if (c194219gw.A0E != null) {
                        c194219gw.A0E = null;
                        ((AbstractC63343Hv) c194219gw.A09.getValue()).A0C("watch_party_match_details");
                    }
                    c194219gw.A0B(null);
                    return;
                }
                return;
            default:
                C110535f2 c110535f24 = (C110535f2) obj;
                obj2 = null;
                obj2 = null;
                obj2 = null;
                obj2 = null;
                InterfaceC91812fRk interfaceC91812fRk2 = (c110535f24 == null || (c115405nz2 = (C115405nz) c110535f24.A00.A04) == null) ? null : c115405nz2.A04;
                C194019gb c194019gb = (C194019gb) this.A00;
                boolean z3 = c194019gb.A0C;
                c109295cb = c194019gb;
                c109295cb = c194019gb;
                if (!z3 && interfaceC91812fRk2 != null) {
                    c109295cb = c194019gb;
                    if (interfaceC91812fRk2.getCount() > 0) {
                        c109295cb = c194019gb;
                        if (C194019gb.A00(interfaceC91812fRk2).A00(342)) {
                            boolean A00 = C194019gb.A00(interfaceC91812fRk2).A00(28);
                            C9MH A002 = C9MH.A00();
                            A002.A01 = 10041;
                            A002.A00 = 0;
                            Context context = c194019gb.A02;
                            A002.A09(context.getString(2132024760));
                            A002.A0B = context.getString(2132024759);
                            A002.A0Y = true;
                            Ds9 ds9 = c194019gb.A06;
                            A002.A07 = ds9;
                            C2Ri c2Ri2 = BJK.A02;
                            MailboxThreadSourceKey mailboxThreadSourceKey = c194019gb.A08;
                            C65054Vlt.A17(ds9, 1);
                            BJK bjk = new BJK();
                            bjk.A01 = mailboxThreadSourceKey;
                            bjk.A00 = ds9;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A002.A08(HeterogeneousMap.A03(c2Ri2, bjk));
                            String string2 = context.getString(2132024756);
                            String str2 = EnumC136106sN.A18.actionName;
                            if (A00) {
                                C9MH.A05(A002, 1L);
                                A002.A0I = context.getString(2132024755);
                                A002.A0C(EnumC136106sN.A1T.actionName);
                                A002.A02 = 2;
                                A002.A0F = 2L;
                                A002.A0K = string2;
                                A002.A0E(str2);
                                A002.A03 = 2;
                            } else {
                                A002.A0E = 2L;
                                A002.A0I = string2;
                                A002.A0C(str2);
                                A002.A02 = 2;
                            }
                            Object c179158sF = new C179158sF((MigColorScheme) c194019gb.A09.getValue(), new C9N8(A002));
                            c109295cb = c194019gb;
                            obj2 = c179158sF;
                            break;
                        }
                    }
                }
                break;
        }
        c109295cb.A0B(obj2);
    }
}
