package com.facebook.messaging.dma.messagerequestnux;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23096Bae;
import X.AbstractC52225PtQ;
import X.AnonymousClass001;
import X.C02390Ce;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C1HM;
import X.C23862Bq3;
import X.C25611Wa;
import X.C26554Daj;
import X.C26583DbC;
import X.C57987Shj;
import X.C5NB;
import X.C65054Vlt;
import X.C92368fay;
import X.COU;
import X.DS6;
import X.InterfaceC71128YdD;
import X.ViewOnClickListenerC26393DUs;
import android.content.Context;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes6.dex */
public final class DMAMessageRequestNuxFragment extends MigBottomSheetDialogFragment {
    public final C0T4 A00 = AbstractC213519w.A1D(new C57987Shj(this, 26));

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C26554Daj(this);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        Object obj;
        String A0M;
        StringBuilder A0s;
        C65054Vlt.A17(c25611Wa, 0);
        MigColorScheme A22 = A22();
        MigColorScheme A222 = A22();
        List list = (ArrayList) this.A00.getValue();
        if (list == null) {
            list = C92368fay.A00;
        }
        int size = list.size();
        if (size != 1) {
            Object obj2 = list.get(0);
            String A0M2 = c25611Wa.A0M(2132022732);
            if (size != 2) {
                String A0M3 = c25611Wa.A0M(2132022735);
                int size2 = list.size() - 1;
                A0M = c25611Wa.A0M(2132022736);
                A0s = AbstractC213619x.A0j(obj2);
                A0s.append(" ");
                A0s.append(A0M2);
                A0s.append(" ");
                A0s.append(A0M3);
                A0s.append(" ");
                A0s.append(size2);
                A0s.append(" ");
                String obj3 = AnonymousClass001.A0w(AbstractC213719y.A0s(A0M, " ", A0s)).toString();
                DS6 ds6 = new DS6(ViewOnClickListenerC26393DUs.A02(this, 53), null, c25611Wa.A0M(2132022730), null);
                String A0c = C0PJ.A0c(obj3, c25611Wa.A0M(2132022737));
                String A0M4 = c25611Wa.A0M(2132022729);
                C23862Bq3 A00 = C23862Bq3.A00();
                ViewOnClickListenerC26393DUs A02 = ViewOnClickListenerC26393DUs.A02(c25611Wa, 52);
                Context context = c25611Wa.A0B;
                Integer num = C0PC.A00;
                AbstractC52225PtQ A03 = A00.A03(context, A02, A222, A0M4);
                C02390Ce A0B = AbstractC23096Bae.A0B(c25611Wa);
                A0B.A02(c25611Wa.A0M(2132022731));
                return new COU(null, new C26583DbC(ds6, null, C5NB.A0O(A0B, A03, "[[learn-more]]", A0M4, 33), null, A0c, null, true, true), null, A22, num, false);
            }
            obj = list.get(1);
            A0M = c25611Wa.A0M(2132022733);
            A0s = AbstractC213619x.A0j(obj2);
            A0s.append(" ");
            A0s.append(A0M2);
            A0s.append(" ");
        } else {
            obj = list.get(0);
            A0M = c25611Wa.A0M(2132022734);
            A0s = AnonymousClass001.A0s();
        }
        A0s.append(obj);
        A0s.append(" ");
        String obj32 = AnonymousClass001.A0w(AbstractC213719y.A0s(A0M, " ", A0s)).toString();
        DS6 ds62 = new DS6(ViewOnClickListenerC26393DUs.A02(this, 53), null, c25611Wa.A0M(2132022730), null);
        String A0c2 = C0PJ.A0c(obj32, c25611Wa.A0M(2132022737));
        String A0M42 = c25611Wa.A0M(2132022729);
        C23862Bq3 A002 = C23862Bq3.A00();
        ViewOnClickListenerC26393DUs A022 = ViewOnClickListenerC26393DUs.A02(c25611Wa, 52);
        Context context2 = c25611Wa.A0B;
        Integer num2 = C0PC.A00;
        AbstractC52225PtQ A032 = A002.A03(context2, A022, A222, A0M42);
        C02390Ce A0B2 = AbstractC23096Bae.A0B(c25611Wa);
        A0B2.A02(c25611Wa.A0M(2132022731));
        return new COU(null, new C26583DbC(ds62, null, C5NB.A0O(A0B2, A032, "[[learn-more]]", A0M42, 33), null, A0c2, null, true, true), null, A22, num2, false);
    }
}
