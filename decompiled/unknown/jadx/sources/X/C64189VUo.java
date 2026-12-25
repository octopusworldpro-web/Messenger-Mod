package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.litho.ComponentTree;
import com.facebook.messaging.common.bitmaps.BitmapExtKt;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.user.model.UserKey;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VUo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64189VUo extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64189VUo(int[] iArr, int[] iArr2, int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.A00 = i;
        if (4 - i3 != 0) {
            this.A02 = iArr;
            this.A01 = i2;
            this.A03 = iArr2;
        } else {
            this.A03 = iArr;
            this.A01 = i2;
            this.A02 = iArr2;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        UserKey userKey;
        String str;
        switch (this.$t) {
            case 0:
                AbstractC98771hqt abstractC98771hqt = (AbstractC98771hqt) obj;
                AbstractC98690hpY[] abstractC98690hpYArr = (AbstractC98690hpY[]) this.A02;
                C98671hpF c98671hpF = (C98671hpF) this.A03;
                int i = this.A01;
                int i2 = this.A00;
                for (AbstractC98690hpY abstractC98690hpY : abstractC98690hpYArr) {
                    if (abstractC98690hpY != null) {
                        long AAs = c98671hpF.A00.A04.AAs(EnumC95006gVU.A02, (abstractC98690hpY.A01 << 32) | (abstractC98690hpY.A00 & 4294967295L), (i2 & 4294967295L) | (i << 32));
                        abstractC98771hqt.A07(abstractC98690hpY, 0.0f, (int) (AAs >> 32), (int) (AAs & 4294967295L));
                    }
                }
                break;
            case 1:
                C65115Vmz c65115Vmz = (C65115Vmz) obj;
                C65054Vlt.A13(c65115Vmz);
                return KFM.A00(((ComponentTree) this.A03).A0X, (C8P1) this.A02, c65115Vmz, View.MeasureSpec.getSize(this.A01), View.MeasureSpec.getSize(this.A00));
            case 2:
            case 3:
            default:
                C104970jw2 c104970jw2 = (C104970jw2) obj;
                C65054Vlt.A17(c104970jw2, 0);
                c104970jw2.A00((C104884juO) this.A03, -this.A00, -this.A01);
                c104970jw2.A00((C104884juO) this.A02, 0, 0);
                break;
            case 4:
                int A00 = AnonymousClass001.A00(obj);
                C1IL A0H = C1IJ.A0H(this.A00);
                int[] iArr = (int[]) this.A03;
                int i3 = this.A01;
                int[] iArr2 = (int[]) this.A02;
                Iterator it = A0H.iterator();
                while (it.hasNext()) {
                    int A05 = C5N9.A05(it) * i3;
                    int i4 = A00 + A05;
                    if (iArr[i4] != BitmapExtKt.A00) {
                        int i5 = BitmapExtKt.A01;
                        iArr2[i4] = i5;
                        if (A00 > 0) {
                            iArr2[(A00 - 1) + A05] = i5;
                        }
                        if (A00 < i3 - 1) {
                            iArr2[A00 + 1 + A05] = i5;
                        }
                    }
                }
                break;
            case 5:
                int A002 = AnonymousClass001.A00(obj);
                int i6 = this.A00;
                C1IL A0H2 = C1IJ.A0H(i6);
                int[] iArr3 = (int[]) this.A02;
                int i7 = this.A01;
                int[] iArr4 = (int[]) this.A03;
                Iterator it2 = A0H2.iterator();
                while (it2.hasNext()) {
                    int A052 = C5N9.A05(it2);
                    int i8 = (A052 * i7) + A002;
                    if (iArr3[i8] != BitmapExtKt.A00) {
                        int i9 = BitmapExtKt.A01;
                        iArr4[i8] = i9;
                        if (A052 > 0) {
                            iArr4[((A052 - 1) * i7) + A002] = i9;
                        }
                        if (A052 < i6 - 1) {
                            iArr4[((A052 + 1) * i7) + A002] = i9;
                        }
                    }
                }
                break;
            case 6:
                int A003 = AnonymousClass001.A00(obj);
                int i10 = this.A00;
                C1IL A0H3 = C1IJ.A0H(i10);
                int[] iArr5 = (int[]) this.A02;
                int i11 = this.A01;
                C58792yF c58792yF = (C58792yF) this.A03;
                Iterator it3 = A0H3.iterator();
                while (it3.hasNext()) {
                    int A053 = C5N9.A05(it3);
                    int i12 = (A053 * i11) + A003;
                    int i13 = iArr5[i12];
                    int i14 = BitmapExtKt.A00;
                    if (i13 != i14) {
                        int i15 = A003 - 1;
                        int i16 = A003 + 1;
                        if (i15 <= i16) {
                            while (true) {
                                int i17 = A053 - 1;
                                int i18 = A053 + 1;
                                if (i17 <= i18) {
                                    while (true) {
                                        if (i15 < 0 || i15 >= i11 || i17 < 0 || i17 >= i10 || iArr5[(i17 * i11) + i15] != i14) {
                                            if (i17 != i18) {
                                                i17++;
                                            }
                                        }
                                    }
                                }
                                if (i15 != i16) {
                                    i15++;
                                }
                            }
                        }
                        ((int[]) c58792yF.element)[i12] = i14;
                    }
                }
                break;
            case 7:
                TUH tuh = (TUH) this.A03;
                Function1 function1 = tuh.A0C;
                Boolean A0M = AnonymousClass001.A0M();
                function1.invoke(A0M);
                AbstractC45133MnC.A1W(tuh.A0A, this.A01);
                C54692qU c54692qU = (C54692qU) this.A02;
                if (!AbstractC166128Os.A1R(c54692qU)) {
                    c54692qU.A03(A0M);
                    tuh.A03.EkQ(this.A00);
                    break;
                }
                break;
            case 8:
                C61988UWl c61988UWl = (C61988UWl) this.A02;
                int ordinal = c61988UWl.A01.ordinal();
                if (ordinal == 2 || ordinal == 3 || ordinal == 4) {
                    InterfaceC64455Vc2 interfaceC64455Vc2 = ((TUH) this.A03).A03;
                    int i19 = this.A00;
                    int i20 = this.A01;
                    MontageBucketPreview montageBucketPreview = c61988UWl.A02;
                    interfaceC64455Vc2.Ehd((montageBucketPreview == null || (userKey = montageBucketPreview.A09) == null || (str = userKey.id) == null) ? null : AbstractC71823YpB.A1f(str), i19, i20);
                    break;
                }
                break;
            case 9:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A17(c2la, 0);
                C46592NTd c46592NTd = (C46592NTd) this.A03;
                C51192jn c51192jn = C46592NTd.A04;
                String str2 = c46592NTd.A00.A05;
                if (str2 != null) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str2);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        C8UI A054 = AbstractC23094Bac.A05(uri, c2la.A00);
                        A054.A2A(C46592NTd.A04);
                        A054.A29(new C45629MwU(c46592NTd, 5));
                        A054.A2C(C46592NTd.A03);
                        A054.A0P();
                        A054.A0O();
                        AbstractC23094Bac.A1R(AbstractC23095Bad.A0A(A054), c2la, null, c2la.A01);
                        AbstractC23094Bac.A1R(new C56912uk(AbstractC45136MnF.A0O(C1Yw.A02), new C31479GdU(c46592NTd, this.A00, this.A01, 1)), c2la, null, c2la.A01);
                        break;
                    }
                }
                Drawable drawable = (Drawable) this.A02;
                if (drawable != null) {
                    AbstractC23094Bac.A1R(new C43342Ky(C23K.A02(drawable, AbstractC45136MnF.A0O(C1Yw.A02)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), c2la, null, c2la.A01);
                }
                AbstractC23094Bac.A1R(new C56912uk(AbstractC45136MnF.A0O(C1Yw.A02), new C31479GdU(c46592NTd, this.A00, this.A01, 1)), c2la, null, c2la.A01);
            case 10:
                AbstractC98771hqt abstractC98771hqt2 = (AbstractC98771hqt) obj;
                C65054Vlt.A17(abstractC98771hqt2, 0);
                AbstractC98690hpY abstractC98690hpY2 = (AbstractC98690hpY) this.A02;
                if (abstractC98690hpY2 != null) {
                    AbstractC98771hqt.A01(abstractC98771hqt2, abstractC98690hpY2, 0, (this.A00 - abstractC98690hpY2.A00) / 2);
                }
                AbstractC98690hpY abstractC98690hpY3 = (AbstractC98690hpY) this.A03;
                AbstractC98771hqt.A01(abstractC98771hqt2, abstractC98690hpY3, this.A01 - abstractC98690hpY3.A01, (this.A00 - abstractC98690hpY3.A00) / 2);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64189VUo(Object obj, int i, Object obj2, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.A03 = obj2;
        this.A02 = obj;
        this.A01 = i;
        this.A00 = i2;
    }
}
