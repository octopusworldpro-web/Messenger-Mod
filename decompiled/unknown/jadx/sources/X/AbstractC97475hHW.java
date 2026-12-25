package X;

/* renamed from: X.hHW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97475hHW {
    public static final C92801fjf A00(InterfaceC101555iqh interfaceC101555iqh, InterfaceC101555iqh interfaceC101555iqh2, C95884gmm[] c95884gmmArr) {
        C92801fjf c92801fjf = C92801fjf.A00;
        C92808fjm c92808fjm = new C92808fjm(c92801fjf);
        c92808fjm.A00 = c92801fjf;
        for (C95884gmm c95884gmm : c95884gmmArr) {
            AbstractC95949gnv abstractC95949gnv = c95884gmm.A00;
            if (c95884gmm.A03 || !interfaceC101555iqh.containsKey(abstractC95949gnv)) {
                c92808fjm.put(abstractC95949gnv, abstractC95949gnv.A02(c95884gmm, (InterfaceC101161igk) interfaceC101555iqh2.get(abstractC95949gnv)));
            }
        }
        return C92808fjm.A00(c92808fjm);
    }

    public static final Object A01(AbstractC95949gnv abstractC95949gnv, InterfaceC101555iqh interfaceC101555iqh) {
        Object obj = interfaceC101555iqh.get(abstractC95949gnv);
        if (obj == null) {
            obj = abstractC95949gnv instanceof C92752fis ? ((C92752fis) abstractC95949gnv).A00 : abstractC95949gnv.A00;
        }
        return ((InterfaceC101161igk) obj).G0k(interfaceC101555iqh);
    }
}
