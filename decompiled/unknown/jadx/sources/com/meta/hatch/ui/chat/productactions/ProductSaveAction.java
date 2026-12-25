package com.meta.hatch.ui.chat.productactions;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC27623Dw3;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C15700sj;
import X.C1TV;
import X.C27654Dwb;
import X.C28313EPi;
import X.C3F6;
import X.C4I3;
import X.EDN;
import X.EnumC23891Lj;
import X.GOC;
import X.GPQ;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import com.meta.hatch.shopping.model.ShoppingSaveTarget;
import java.io.IOException;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class ProductSaveAction {
    public C27654Dwb A00;
    public ShoppingSaveTarget A01;
    public HatchSavedProductsRepository A02;
    public C28313EPi A03;
    public String A04;
    public String A05;
    public String A06;
    public InterfaceC27704DxS A07;
    public C3F6 A08;
    public InterfaceC23883BqS A09;
    public InterfaceC27615Dvv A0A;

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0066, code lost:
    
        if (r2 >= 600) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0092, code lost:
    
        if (r0 == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x008c, code lost:
    
        if (r0 != null) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00bc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a2  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00ba -> B:13:0x002f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(ProductSaveAction productSaveAction, C4I3 c4i3) {
        GPQ gpq;
        int i;
        int i2;
        int i3;
        int i4;
        Object A01;
        Throwable A00;
        boolean z;
        Boolean bool;
        if (c4i3 instanceof GPQ) {
            gpq = (GPQ) c4i3;
            if (gpq.$t == 0) {
                int i5 = gpq.A03;
                if ((i5 & Integer.MIN_VALUE) != 0) {
                    gpq.A03 = i5 - Integer.MIN_VALUE;
                    Object obj = gpq.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gpq.A03;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        i2 = 0;
                        i3 = 3;
                        i4 = i2;
                        HatchSavedProductsRepository hatchSavedProductsRepository = productSaveAction.A02;
                        ShoppingSaveTarget shoppingSaveTarget = productSaveAction.A01;
                        String str = productSaveAction.A06;
                        gpq.A00 = i3;
                        gpq.A01 = i4;
                        gpq.A02 = i2;
                        gpq.A03 = 2;
                        A01 = hatchSavedProductsRepository.A01(shoppingSaveTarget, str, gpq);
                        if (A01 == enumC23891Lj) {
                        }
                        if (!(A01 instanceof C04R)) {
                        }
                        A00 = C0BS.A00(A01);
                        if (A00 != null) {
                        }
                        return Unit.INSTANCE;
                    }
                    if (i == 1) {
                        i2 = gpq.A02;
                        i4 = gpq.A01;
                        i3 = gpq.A00;
                        AnonymousClass054.A01(obj);
                        HatchSavedProductsRepository hatchSavedProductsRepository2 = productSaveAction.A02;
                        ShoppingSaveTarget shoppingSaveTarget2 = productSaveAction.A01;
                        String str2 = productSaveAction.A06;
                        gpq.A00 = i3;
                        gpq.A01 = i4;
                        gpq.A02 = i2;
                        gpq.A03 = 2;
                        A01 = hatchSavedProductsRepository2.A01(shoppingSaveTarget2, str2, gpq);
                        if (A01 == enumC23891Lj) {
                        }
                        if (!(A01 instanceof C04R)) {
                        }
                        A00 = C0BS.A00(A01);
                        if (A00 != null) {
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    i2 = gpq.A02;
                    i4 = gpq.A01;
                    i3 = gpq.A00;
                    A01 = AbstractC27618Dvy.A0g(obj);
                    if (!(A01 instanceof C04R)) {
                        C28313EPi c28313EPi = (C28313EPi) A01;
                        productSaveAction.A03 = c28313EPi;
                        AbstractC27623Dw3.A1D(AnonymousClass002.A10(c28313EPi.A00), productSaveAction.A09);
                    }
                    A00 = C0BS.A00(A01);
                    if (A00 != null) {
                        if (A00 instanceof GOC) {
                            GOC goc = (GOC) A00;
                            int i6 = goc.httpResponseCode;
                            bool = goc.serverRetryable;
                            if (bool == null) {
                                if (i6 != 408) {
                                    if (i6 != 429) {
                                        if (500 <= i6) {
                                        }
                                        C15700sj.A0O("ProductSaveAction", A00, "Saved state read failed, so Save stays hidden");
                                    }
                                }
                                if (i2 != 2) {
                                    i2 = i4 + 1;
                                    if (i2 < i3) {
                                        if (i2 > 0) {
                                            gpq.A00 = i3;
                                            gpq.A01 = i2;
                                            gpq.A02 = i2;
                                            gpq.A03 = 1;
                                            if (C1TV.A01(gpq, i2 * 1000) == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                        }
                                        i4 = i2;
                                    }
                                }
                                C15700sj.A0O("ProductSaveAction", A00, "Saved state read failed, so Save stays hidden");
                            }
                            z = bool.booleanValue();
                        } else if (A00 instanceof EDN) {
                            bool = ((EDN) A00).serverRetryable;
                        } else {
                            z = A00 instanceof IOException;
                        }
                        HatchSavedProductsRepository hatchSavedProductsRepository22 = productSaveAction.A02;
                        ShoppingSaveTarget shoppingSaveTarget22 = productSaveAction.A01;
                        String str22 = productSaveAction.A06;
                        gpq.A00 = i3;
                        gpq.A01 = i4;
                        gpq.A02 = i2;
                        gpq.A03 = 2;
                        A01 = hatchSavedProductsRepository22.A01(shoppingSaveTarget22, str22, gpq);
                        if (A01 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (!(A01 instanceof C04R)) {
                        }
                        A00 = C0BS.A00(A01);
                        if (A00 != null) {
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        gpq = new GPQ(productSaveAction, c4i3);
        Object obj2 = gpq.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpq.A03;
        if (i != 0) {
        }
    }
}
