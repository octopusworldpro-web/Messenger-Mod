package X;

import com.google.common.collect.ImmutableMap;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SEB implements Runnable {
    public static final String __redex_internal_original_name = "BroadcastFlowMessagingEnvironmentImpl$notifyMontageMessageSent$1";
    public final /* synthetic */ C56328Rt9 A00;
    public final /* synthetic */ String A01;

    public SEB(C56328Rt9 c56328Rt9, String str) {
        this.A00 = c56328Rt9;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        for (C54861R9e c54861R9e : this.A00.A04) {
            String str = this.A01;
            C54290QtD c54290QtD = c54861R9e.A00;
            EnumC53704Qj7 enumC53704Qj7 = EnumC53704Qj7.A02;
            InterfaceC57547SaN interfaceC57547SaN = c54290QtD.A00;
            C55006RFt CbZ = interfaceC57547SaN.CbZ();
            ImmutableMap immutableMap = interfaceC57547SaN.CbU().A09.A00;
            ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
            if (immutableMap.containsKey(str)) {
                Iterator A1D = AbstractC51769PlL.A1D(immutableMap);
                while (A1D.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A1D);
                    Object key = A1B.getKey();
                    C65054Vlt.A0r(key);
                    Object value = A1B.getValue();
                    C65054Vlt.A0r(value);
                    if (!key.equals(str)) {
                        A16.put(key, value);
                    }
                }
            } else {
                A16.putAll(immutableMap);
            }
            ImmutableMap A0s = AbstractC51770PlM.A0s(A16, str, enumC53704Qj7);
            C55156RNc c55156RNc = new C55156RNc();
            c55156RNc.A00 = A0s;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            CbZ.A09 = c55156RNc;
            InterfaceC57547SaN.A00(CbZ, interfaceC57547SaN);
            if (!interfaceC57547SaN.CbU().A0A.A09) {
                c54290QtD.A02.Glg(true);
            }
        }
    }
}
