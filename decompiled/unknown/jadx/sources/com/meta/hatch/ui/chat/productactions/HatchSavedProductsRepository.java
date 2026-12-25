package com.meta.hatch.ui.chat.productactions;

import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0BS;
import X.C1FN;
import X.C28313EPi;
import X.C31063GPi;
import X.C31065GPk;
import X.C31077GSe;
import X.C31089GSt;
import X.C3F1;
import X.C4I3;
import X.EnumC23891Lj;
import X.GT6;
import X.InterfaceC31919Gkm;
import X.InterfaceC32046GnR;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.shopping.model.ShoppingSaveTarget;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchSavedProductsRepository implements InterfaceC31919Gkm {
    public InterfaceC32046GnR A00;
    public ConcurrentHashMap A01;

    public static final C28313EPi A00(SavedStateResponseJson savedStateResponseJson) {
        String str = savedStateResponseJson.A00;
        String str2 = null;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            str = null;
        }
        if (savedStateResponseJson.A01) {
            if (str == null) {
                throw AnonymousClass001.A0R("Saved response has no item_id");
            }
            str2 = str;
        }
        C28313EPi c28313EPi = new C28313EPi();
        c28313EPi.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c28313EPi;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(ShoppingSaveTarget shoppingSaveTarget, String str, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 42) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F1 A05 = MessengerHatchHostServices.A05(this.A00);
                        GT6 gt6 = new GT6(this, shoppingSaveTarget, str, (C4I3) null, 6);
                        C31063GPi.A05(A01, 1);
                        obj = C1FN.A00(A01, A05, gt6);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C0BS) obj).value;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 42);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return ((C0BS) obj2).value;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(ShoppingSaveTarget shoppingSaveTarget, String str, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 43) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F1 A05 = MessengerHatchHostServices.A05(this.A00);
                        C31077GSe A012 = C31077GSe.A01(shoppingSaveTarget, this, str, null, 29);
                        C31063GPi.A05(A01, 1);
                        obj = C1FN.A00(A01, A05, A012);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C0BS) obj).value;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 43);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return ((C0BS) obj2).value;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(String str, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 53) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        obj = C31065GPk.A01(MessengerHatchHostServices.A05(this.A00), A03, new C31089GSt(this, str, (C4I3) null, 22));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C0BS) obj).value;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 53);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return ((C0BS) obj2).value;
    }

    @Override // X.InterfaceC31919Gkm
    public void Acv() {
        this.A01.clear();
    }
}
