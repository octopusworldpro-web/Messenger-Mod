package X;

import java.util.ArrayList;
import libraries.fxcallauncher.model.FxUnifiedLauncherCallbackInfo;

/* renamed from: X.d8c, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83988d8c extends AbstractC92406fbe implements InterfaceC101295ij6 {
    public static final C83988d8c A00 = new C83988d8c();

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.AbstractC92406fbe
    public /* bridge */ /* synthetic */ Object A01(AbstractC92380fbA abstractC92380fbA) {
        Object Ftm;
        C65054Vlt.A13(abstractC92380fbA);
        C92368fay c92368fay = C92368fay.A00;
        FxUnifiedLauncherCallbackInfo fxUnifiedLauncherCallbackInfo = new FxUnifiedLauncherCallbackInfo();
        fxUnifiedLauncherCallbackInfo.A02 = "";
        fxUnifiedLauncherCallbackInfo.A04 = c92368fay;
        fxUnifiedLauncherCallbackInfo.A03 = "";
        fxUnifiedLauncherCallbackInfo.A01 = "";
        fxUnifiedLauncherCallbackInfo.A00 = "";
        if (abstractC92380fbA.A1Q() != EnumC28671dv.START_OBJECT) {
            abstractC92380fbA.A1r();
            return null;
        }
        while (abstractC92380fbA.A1R() != EnumC28671dv.END_OBJECT) {
            String A01 = AbstractC89844e3.A01(abstractC92380fbA);
            switch (A01.hashCode()) {
                case -1491998870:
                    if (!A01.equals("tokenString")) {
                        break;
                    } else {
                        String A002 = AbstractC89844e3.A00(abstractC92380fbA);
                        AbstractC89844e3.A03(A002);
                        fxUnifiedLauncherCallbackInfo.A02 = A002;
                        break;
                    }
                case -836030938:
                    if (!A01.equals("userID")) {
                        break;
                    } else {
                        String A003 = AbstractC89844e3.A00(abstractC92380fbA);
                        AbstractC89844e3.A03(A003);
                        fxUnifiedLauncherCallbackInfo.A03 = A003;
                        break;
                    }
                case 3403342:
                    if (!A01.equals("obId")) {
                        break;
                    } else {
                        String A004 = AbstractC89844e3.A00(abstractC92380fbA);
                        AbstractC89844e3.A03(A004);
                        fxUnifiedLauncherCallbackInfo.A01 = A004;
                        break;
                    }
                case 191489165:
                    if (!A01.equals("additionalParams")) {
                        break;
                    } else {
                        String A005 = AbstractC89844e3.A00(abstractC92380fbA);
                        AbstractC89844e3.A03(A005);
                        fxUnifiedLauncherCallbackInfo.A00 = A005;
                        break;
                    }
                case 1519190278:
                    if (!A01.equals("addedAccounts")) {
                        break;
                    } else {
                        ArrayList arrayList = null;
                        if (abstractC92380fbA.A1Q() == EnumC28671dv.START_ARRAY) {
                            arrayList = AnonymousClass001.A11();
                            while (abstractC92380fbA.A1R() != EnumC28671dv.END_ARRAY) {
                                if (abstractC92380fbA.A1Q() != EnumC28671dv.VALUE_NULL && (Ftm = C83987d8b.A00.Ftm(abstractC92380fbA)) != null) {
                                    arrayList.add(Ftm);
                                }
                            }
                        }
                        AbstractC89844e3.A03(arrayList);
                        fxUnifiedLauncherCallbackInfo.A04 = arrayList;
                        break;
                    }
            }
            abstractC92380fbA.A1r();
        }
        return fxUnifiedLauncherCallbackInfo;
    }
}
