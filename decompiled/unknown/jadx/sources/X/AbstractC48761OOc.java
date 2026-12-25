package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.OOc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48761OOc {
    public static final EnumC47569NpA A00(InterfaceC51688Pjz interfaceC51688Pjz) {
        if (interfaceC51688Pjz.EQ5()) {
            return EnumC47569NpA.A03;
        }
        EnumC47722Nrd DmO = interfaceC51688Pjz.DmO();
        if (DmO == null) {
            return null;
        }
        int ordinal = DmO.ordinal();
        if (ordinal == 3) {
            return EnumC47569NpA.A05;
        }
        if (ordinal == 1) {
            return EnumC47569NpA.A02;
        }
        if (ordinal == 2) {
            return EnumC47569NpA.A04;
        }
        return null;
    }

    public static final MsgrQuicksnapAudienceOption A01(InterfaceC51688Pjz interfaceC51688Pjz) {
        EnumC47569NpA A00;
        InterfaceC51168Paz D4p;
        C65054Vlt.A17(interfaceC51688Pjz, 0);
        String BBf = interfaceC51688Pjz.BBf();
        Integer num = null;
        if (BBf == null || AbstractC27628Dw9.A1J(BBf) || (A00 = A00(interfaceC51688Pjz)) == null) {
            return null;
        }
        C0T4[] c0t4Arr = MsgrQuicksnapAudienceOption.A07;
        String name = interfaceC51688Pjz.getName();
        if (name == null) {
            name = "";
        }
        String Bn0 = interfaceC51688Pjz.Bn0();
        if (Bn0 == null) {
            Bn0 = "";
        }
        if (A00 != EnumC47569NpA.A05 && interfaceC51688Pjz.EG1()) {
            num = Integer.valueOf(interfaceC51688Pjz.CU3());
        }
        ImmutableList D0l = interfaceC51688Pjz.D0l();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = D0l.iterator();
        while (it.hasNext()) {
            InterfaceC51544Phf interfaceC51544Phf = (InterfaceC51544Phf) it.next();
            String id = interfaceC51544Phf.getId();
            if (id != null && !AbstractC27628Dw9.A1J(id)) {
                String name2 = interfaceC51544Phf.getName();
                InterfaceC51170Pb1 ANW = interfaceC51544Phf.ANW();
                A11.add(new MsgrQuicksnapAudience(id, name2, null, ANW != null ? ANW.DOl() : null, false));
            }
        }
        List A14 = AbstractC45133MnC.A14(A11);
        MsgrQuicksnapAudience msgrQuicksnapAudience = (MsgrQuicksnapAudience) AbstractC65056Vlv.A0o(A14);
        if (msgrQuicksnapAudience != null) {
            String str = null;
            if (A00 == EnumC47569NpA.A03) {
                InterfaceC51169Pb0 Cmo = interfaceC51688Pjz.Cmo();
                if (Cmo != null && (D4p = Cmo.D4p()) != null) {
                    str = D4p.getUri();
                }
                A14 = Collections.singletonList(AbstractC45135MnE.A0X(msgrQuicksnapAudience, str));
            }
        }
        return new MsgrQuicksnapAudienceOption(A00, num, BBf, name, Bn0, A14, false);
    }
}
