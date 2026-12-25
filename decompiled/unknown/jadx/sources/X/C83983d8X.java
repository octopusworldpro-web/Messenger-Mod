package X;

import com.facebook.account.twofac.protocol.CheckApprovedMachineMethod$Result;
import java.util.ArrayList;

/* renamed from: X.d8X, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83983d8X extends AbstractC92406fbe implements InterfaceC101295ij6 {
    public static final C83983d8X A00 = new C83983d8X();

    @Override // X.AbstractC92406fbe
    public /* bridge */ /* synthetic */ Object A01(AbstractC92380fbA abstractC92380fbA) {
        Object Ftm;
        CheckApprovedMachineMethod$Result checkApprovedMachineMethod$Result = new CheckApprovedMachineMethod$Result();
        if (abstractC92380fbA.A1Q() != EnumC28671dv.START_OBJECT) {
            abstractC92380fbA.A1r();
            return null;
        }
        while (abstractC92380fbA.A1R() != EnumC28671dv.END_OBJECT) {
            if ("data".equals(AbstractC89844e3.A01(abstractC92380fbA))) {
                ArrayList arrayList = null;
                if (abstractC92380fbA.A1Q() == EnumC28671dv.START_ARRAY) {
                    arrayList = AnonymousClass001.A11();
                    while (abstractC92380fbA.A1R() != EnumC28671dv.END_ARRAY) {
                        if (abstractC92380fbA.A1Q() != EnumC28671dv.VALUE_NULL && (Ftm = C83982d8W.A00.Ftm(abstractC92380fbA)) != null) {
                            arrayList.add(Ftm);
                        }
                    }
                }
                checkApprovedMachineMethod$Result.A00 = arrayList;
            }
            abstractC92380fbA.A1r();
        }
        return checkApprovedMachineMethod$Result;
    }
}
