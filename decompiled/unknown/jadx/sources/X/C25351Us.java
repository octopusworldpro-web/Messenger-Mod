package X;

import com.facebook.litho.annotations.Prop;
import java.util.List;
import kotlin.Deprecated;

@Deprecated(message = "The legacy Spec-generated Column component is deprecated and will be retired. Use Column from com.facebook.litho.layout.flexbox instead.")
/* renamed from: X.1Us, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25351Us extends C1U5 {

    @Prop
    public C2LQ A00;

    @Prop
    public C2LQ A01;

    @Prop
    public C2LP A02;

    @Prop
    public EnumC99294w8 A03;

    @Prop
    public Integer A04;

    @Prop
    public List A05;

    @Prop
    public boolean A06;

    @Deprecated(message = "The legacy Column.create() builder API is deprecated and will be retired. Use Column from com.facebook.litho.layout.flexbox instead.")
    public static final C55372rp A08(C25611Wa c25611Wa) {
        return AbstractC55362ro.A00(c25611Wa, 0);
    }

    @Override // X.C1HM
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm instanceof C25351Us) {
                C25351Us c25351Us = (C25351Us) c1hm;
                if (this.mId != c25351Us.mId) {
                    List list = this.A05;
                    List list2 = c25351Us.A05;
                    if (list != null) {
                        if (list2 != null && list.size() == list2.size()) {
                            int i = 0;
                            for (Object obj : list) {
                                int i2 = i + 1;
                                if (i < 0) {
                                    AbstractC92367fax.A22();
                                    throw C0PS.createAndThrow();
                                }
                                if (!C1XA.A05((C1HM) obj, (C1HM) list2.get(i))) {
                                    break;
                                }
                                i = i2;
                            }
                        }
                    } else if (list2 != null) {
                        return false;
                    }
                    if (this.A01 != c25351Us.A01 || this.A00 != c25351Us.A00 || this.A02 != c25351Us.A02 || !C65054Vlt.areEqual(this.A04, c25351Us.A04) || this.A06 != c25351Us.A06) {
                        break;
                    }
                    return true;
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1U5, X.C1HM
    public C43512Lr resolve(C2KQ c2kq, C25991Xn c25991Xn, int i, int i2) {
        int size;
        C65054Vlt.A17(c2kq, 0);
        C65054Vlt.A17(c25991Xn, 1);
        C25611Wa c25611Wa = c25991Xn.A08;
        C1Ui c1Ui = new C1Ui();
        c1Ui.A0Z = this.A06 ? EnumC43352Kz.A03 : EnumC43352Kz.A02;
        C2LQ c2lq = this.A01;
        if (c2lq != null) {
            c1Ui.A0Y = c2lq;
        }
        C2LQ c2lq2 = this.A00;
        if (c2lq2 != null) {
            c1Ui.A0X = c2lq2;
        }
        C2LP c2lp = this.A02;
        if (c2lp != null) {
            c1Ui.A0a = c2lp;
        }
        EnumC99294w8 enumC99294w8 = this.A03;
        if (enumC99294w8 != null) {
            c1Ui.A0d = enumC99294w8;
        }
        Integer num = this.A04;
        if (num != null) {
            c1Ui.A0K(EnumC198099nd.A02, num.intValue());
        }
        List list = this.A05;
        if (list != null && (size = list.size()) != 0) {
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    break;
                }
                C1HM c1hm = (C1HM) list.get(i3);
                if (c2kq.ESq()) {
                    c1Ui = null;
                    break;
                }
                if (c2kq.A00()) {
                    c1Ui.A0F(c1hm);
                } else {
                    C1Ui A07 = C2KR.A07(c1hm, c25611Wa, c2kq);
                    if (A07 != null) {
                        c1Ui.A0m.add(A07);
                    }
                }
                i3++;
            }
        }
        return new C43512Lr(super.A00, c1Ui);
    }
}
