package com.facebook.rp.omnigrid.builder;

import X.AbstractC166118Or;
import X.AbstractC51768PlK;
import X.AbstractC52267PuC;
import X.AbstractC52283PuS;
import X.AbstractC54735R4i;
import X.AbstractC54736R4j;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PJ;
import X.C15700sj;
import X.C21177Aaq;
import X.C52265Pu8;
import X.C65253Vpa;
import android.graphics.Rect;
import com.facebook.rtc.views.omnigrid.GridLayoutInput;
import com.facebook.rtc.views.omnigrid.GridLayoutInputItem;
import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes11.dex */
public final class GridLayoutOutputBuilder {
    public int contentHeight;
    public int contentWidth;
    public int floatingSelfViewDisplayMode;
    public boolean floatingSelfViewMinimizable;
    public int floatingSelfViewSize;
    public int[] itemData;
    public final GridLayoutInput layoutInput;
    public int[] scrollExclusionAreaData;

    public GridLayoutOutputBuilder(GridLayoutInput gridLayoutInput) {
        this.layoutInput = gridLayoutInput;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v1, types: [int] */
    /* JADX WARN: Type inference failed for: r19v2 */
    /* JADX WARN: Type inference failed for: r19v6 */
    public final C21177Aaq build() {
        char c;
        Rect rect;
        Integer num;
        Integer num2;
        int i;
        Integer num3;
        int i2;
        Integer num4;
        int i3;
        int i4;
        int size = this.layoutInput.items.size();
        ArrayList A12 = AnonymousClass001.A12(size);
        int[] iArr = this.itemData;
        if (iArr == null || iArr.length != size * 8) {
            c = 0;
            C15700sj.A0E("GridLayoutOutputBuilder", C0PJ.A0H(size, "Invalid itemData: ", Arrays.toString(iArr), ", itemCount: "));
        } else {
            for (int i5 = 0; i5 < size; i5++) {
                long j = ((GridLayoutInputItem) this.layoutInput.items.get(i5)).id;
                int i6 = i5 * 8;
                int i7 = iArr[i6];
                int i8 = iArr[i6 + 1];
                int i9 = iArr[i6 + 2];
                int i10 = iArr[i6 + 3];
                int i11 = iArr[i6 + 4];
                int i12 = iArr[i6 + 5];
                int i13 = iArr[i6 + 6];
                int i14 = iArr[i6 + 7];
                C65253Vpa c65253Vpa = new C65253Vpa(i7, i8, i9 + i7, i10 + i8);
                Integer[] numArr = AbstractC52283PuS.A00;
                int length = numArr.length;
                int i15 = 0;
                while (true) {
                    if (i15 < length) {
                        num3 = numArr[i15];
                        switch (num3.intValue()) {
                            case 1:
                                i4 = 1;
                                break;
                            case 2:
                                i4 = 2;
                                break;
                            case 3:
                                i4 = 3;
                                break;
                            case 4:
                                i4 = 4;
                                break;
                            case 5:
                                i4 = 5;
                                break;
                            case 6:
                                i4 = 6;
                                break;
                            default:
                                i4 = 0;
                                break;
                        }
                        if (i4 != i11) {
                            i15++;
                        }
                    } else {
                        num3 = C0PC.A00;
                    }
                }
                boolean z = i14 > 0;
                Integer[] numArr2 = AbstractC52267PuC.A00;
                int length2 = numArr2.length;
                while (true) {
                    if (i2 < length2) {
                        num4 = numArr2[i2];
                        switch (num4.intValue()) {
                            case 1:
                                i3 = 1;
                                break;
                            case 2:
                                i3 = 2;
                                break;
                            default:
                                i3 = 0;
                                break;
                        }
                        i2 = i3 != i12 ? i2 + 1 : 0;
                    } else {
                        num4 = C0PC.A00;
                    }
                }
                A12.add(new C52265Pu8(c65253Vpa, num3, num4, i13, j, z));
            }
            c = 0;
        }
        int i16 = this.contentHeight;
        GridLayoutInput gridLayoutInput = this.layoutInput;
        ?? A1R = i16 > gridLayoutInput.height ? 2 : AbstractC166118Or.A1R(this.contentWidth, gridLayoutInput.width);
        int[] iArr2 = this.scrollExclusionAreaData;
        if (iArr2 == null || iArr2[2] <= 0 || iArr2[3] <= 0) {
            rect = null;
        } else {
            rect = AbstractC51768PlK.A0F();
            int i17 = iArr2[c];
            rect.left = i17;
            int i18 = iArr2[1];
            rect.top = i18;
            rect.right = i17 + iArr2[2];
            rect.bottom = i18 + iArr2[3];
        }
        int i19 = this.contentWidth;
        int i20 = this.contentHeight;
        int i21 = this.floatingSelfViewDisplayMode;
        Integer[] numArr3 = AbstractC54735R4i.A00;
        int length3 = numArr3.length;
        int i22 = 0;
        while (true) {
            if (i22 < length3) {
                num = numArr3[i22];
                switch (num.intValue()) {
                    case 1:
                        i = 1;
                        break;
                    case 2:
                        i = 2;
                        break;
                    default:
                        i = 0;
                        break;
                }
                if (i != i21) {
                    i22++;
                }
            } else {
                num = C0PC.A00;
            }
        }
        boolean z2 = this.floatingSelfViewMinimizable;
        int i23 = this.floatingSelfViewSize;
        Integer[] numArr4 = AbstractC54736R4j.A00;
        int length4 = numArr4.length;
        int i24 = 0;
        while (true) {
            if (i24 < length4) {
                num2 = numArr4[i24];
                if ((1 - num2.intValue() != 0 ? 0 : 1) != i23) {
                    i24++;
                }
            } else {
                num2 = C0PC.A00;
            }
        }
        return new C21177Aaq(rect, this.layoutInput.config.selfViewLocation, num, num2, null, A12, null, i19, i20, A1R, z2);
    }
}
