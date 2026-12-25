package X;

import android.view.animation.Interpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.LinkedList;

/* renamed from: X.KqO, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41273KqO extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A02;

    public C41273KqO() {
        super("NTAnimationWrapperComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        InterfaceC71458Yip interfaceC71458Yip = this.A01;
        C8P1 c8p1 = this.A02;
        InterfaceC71458Yip CbW = interfaceC71458Yip.CbW(32);
        if (CbW != null) {
            C3G4 A00 = C65404Vs3.A00(c25611Wa, CbW, c8p1);
            A00.A1v(Integer.toString(interfaceC71458Yip.BRe()));
            A00.A1a(EnumC52852mj.A02);
            return A00.A26();
        }
        if (c25611Wa == null) {
            throw AnonymousClass001.A0O();
        }
        boolean z = C04Z.defaultInstance.A0m;
        String builderContextName = C1HM.getBuilderContextName(c25611Wa.A0B);
        C65054Vlt.A0r(builderContextName);
        if (z) {
            builderContextName = null;
        }
        C2LR A0Y = AbstractC23095Bad.A0Y(AbstractC166108Oq.A0M(C1Yw.A02, 9221401712017801216L), AnonymousClass001.A11(), false);
        if (builderContextName != null) {
            A0Y.mBuilderContextName = builderContextName;
        }
        return A0Y;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:20:0x00ed. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:74:0x0147. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0191  */
    /* JADX WARN: Type inference failed for: r0v80, types: [X.1XJ] */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1XH A10(C25611Wa c25611Wa) {
        int i;
        C4E8 c52842mi;
        EnumC132806mA enumC132806mA;
        Interpolator interpolator;
        Object A01;
        int i2;
        EnumC132806mA enumC132806mA2;
        Interpolator interpolator2;
        C4E8 c52902mo;
        InterfaceC71458Yip interfaceC71458Yip = this.A01;
        C8P1 c8p1 = this.A02;
        String num = Integer.toString(interfaceC71458Yip.BRe());
        int[] iArr = AbstractC110024lW1.A05;
        LinkedList linkedList = new LinkedList();
        AbstractC68011X2e.A00(c8p1);
        LinkedList linkedList2 = new LinkedList();
        int[] iArr2 = AbstractC110024lW1.A05;
        int i3 = 0;
        do {
            int i4 = iArr2[i3];
            InterfaceC71458Yip CbW = interfaceC71458Yip.CbW(i4);
            if (CbW != null) {
                C4JP[] c4jpArr = (C4JP[]) AbstractC110024lW1.A00.get(i4);
                C52862mk A07 = C1XH.A07(num);
                A07.A07(c4jpArr);
                try {
                    i2 = CbW.DY4(40, "DEFAULT").length();
                } catch (Exception unused) {
                    i2 = 0;
                }
                int i5 = CbW.getInt(36, 400);
                int i6 = CbW.getInt(35, 0);
                if (i2 == 6) {
                    c52902mo = new C52842mi(CbW.Byn(43, 1.0f) * 230.2d, CbW.Byn(42, 1.0f) * 22.0d);
                } else {
                    if (i5 > 0) {
                        String string = CbW.getString(38);
                        if (string != null) {
                            try {
                                switch (string.hashCode()) {
                                    case -1094383845:
                                        enumC132806mA2 = EnumC132806mA.A0A;
                                        interpolator2 = enumC132806mA2.value;
                                        if (interpolator2 != null) {
                                            c52902mo = new C52902mo(interpolator2, i5);
                                            break;
                                        }
                                        break;
                                    case -373408312:
                                        enumC132806mA2 = EnumC132806mA.A06;
                                        interpolator2 = enumC132806mA2.value;
                                        if (interpolator2 != null) {
                                        }
                                        break;
                                    case 46187548:
                                        enumC132806mA2 = EnumC132806mA.A0E;
                                        interpolator2 = enumC132806mA2.value;
                                        if (interpolator2 != null) {
                                        }
                                        break;
                                    case 433845240:
                                        enumC132806mA2 = EnumC132806mA.A0B;
                                        interpolator2 = enumC132806mA2.value;
                                        if (interpolator2 != null) {
                                        }
                                        break;
                                    case 679495104:
                                        enumC132806mA2 = EnumC132806mA.A09;
                                        interpolator2 = enumC132806mA2.value;
                                        if (interpolator2 != null) {
                                        }
                                        break;
                                    case 700483124:
                                        enumC132806mA2 = EnumC132806mA.A03;
                                        interpolator2 = enumC132806mA2.value;
                                        if (interpolator2 != null) {
                                        }
                                        break;
                                    case 992427359:
                                        enumC132806mA2 = EnumC132806mA.A02;
                                        interpolator2 = enumC132806mA2.value;
                                        if (interpolator2 != null) {
                                        }
                                        break;
                                    case 1017723090:
                                        enumC132806mA2 = EnumC132806mA.A04;
                                        interpolator2 = enumC132806mA2.value;
                                        if (interpolator2 != null) {
                                        }
                                        break;
                                    case 1309250283:
                                        enumC132806mA2 = EnumC132806mA.A07;
                                        interpolator2 = enumC132806mA2.value;
                                        if (interpolator2 != null) {
                                        }
                                        break;
                                    case 1484650785:
                                        enumC132806mA2 = EnumC132806mA.A05;
                                        interpolator2 = enumC132806mA2.value;
                                        if (interpolator2 != null) {
                                        }
                                        break;
                                    case 1941152375:
                                        enumC132806mA2 = EnumC132806mA.A0D;
                                        interpolator2 = enumC132806mA2.value;
                                        if (interpolator2 != null) {
                                        }
                                        break;
                                    case 1961581651:
                                        enumC132806mA2 = EnumC132806mA.A08;
                                        interpolator2 = enumC132806mA2.value;
                                        if (interpolator2 != null) {
                                        }
                                        break;
                                }
                            } catch (Exception unused2) {
                            }
                        }
                        c52902mo = C1XH.A04(i5);
                    }
                    if (i6 > 0) {
                        A07 = new C1XJ(A07, i6);
                    }
                    linkedList2.add(A07);
                }
                A07.A03(c52902mo);
                if (i6 > 0) {
                }
                linkedList2.add(A07);
            }
            i3++;
        } while (i3 < 7);
        if (!linkedList2.isEmpty()) {
            if (linkedList2.size() == 1) {
                A01 = linkedList2.get(0);
            } else {
                C1XH[] c1xhArr = new C1XH[linkedList2.size()];
                linkedList2.toArray(c1xhArr);
                A01 = C1XH.A01(c1xhArr);
            }
            if (A01 != null) {
                linkedList.add(A01);
            }
        }
        InterfaceC71458Yip CbW2 = interfaceC71458Yip.CbW(43);
        InterfaceC71458Yip CbW3 = interfaceC71458Yip.CbW(52);
        InterfaceC71458Yip CbW4 = interfaceC71458Yip.CbW(44);
        C1XH A00 = AbstractC110024lW1.A00(CbW2, c8p1, num, true);
        if (A00 != null) {
            linkedList.add(A00);
        }
        C1XH A002 = AbstractC110024lW1.A00(CbW3, c8p1, num, false);
        if (A002 != null) {
            linkedList.add(A002);
        }
        if (CbW4 != null) {
            AbstractC68011X2e.A00(c8p1);
            try {
                i = CbW4.DY4(38, "DEFAULT").length();
            } catch (Exception unused3) {
                i = 0;
            }
            C1214560t c1214560t = new C1214560t();
            if (i != 6) {
                int i7 = CbW4.getInt(36, 400);
                String string2 = CbW4.getString(43);
                if (string2 != null) {
                    try {
                        switch (string2.hashCode()) {
                            case -1094383845:
                                enumC132806mA = EnumC132806mA.A0A;
                                interpolator = enumC132806mA.value;
                                if (interpolator != null) {
                                    c52842mi = new C52902mo(interpolator, i7);
                                    break;
                                }
                                break;
                            case -373408312:
                                enumC132806mA = EnumC132806mA.A06;
                                interpolator = enumC132806mA.value;
                                if (interpolator != null) {
                                }
                                break;
                            case 46187548:
                                enumC132806mA = EnumC132806mA.A0E;
                                interpolator = enumC132806mA.value;
                                if (interpolator != null) {
                                }
                                break;
                            case 433845240:
                                enumC132806mA = EnumC132806mA.A0B;
                                interpolator = enumC132806mA.value;
                                if (interpolator != null) {
                                }
                                break;
                            case 679495104:
                                enumC132806mA = EnumC132806mA.A09;
                                interpolator = enumC132806mA.value;
                                if (interpolator != null) {
                                }
                                break;
                            case 700483124:
                                enumC132806mA = EnumC132806mA.A03;
                                interpolator = enumC132806mA.value;
                                if (interpolator != null) {
                                }
                                break;
                            case 992427359:
                                enumC132806mA = EnumC132806mA.A02;
                                interpolator = enumC132806mA.value;
                                if (interpolator != null) {
                                }
                                break;
                            case 1017723090:
                                enumC132806mA = EnumC132806mA.A04;
                                interpolator = enumC132806mA.value;
                                if (interpolator != null) {
                                }
                                break;
                            case 1309250283:
                                enumC132806mA = EnumC132806mA.A07;
                                interpolator = enumC132806mA.value;
                                if (interpolator != null) {
                                }
                                break;
                            case 1484650785:
                                enumC132806mA = EnumC132806mA.A05;
                                interpolator = enumC132806mA.value;
                                if (interpolator != null) {
                                }
                                break;
                            case 1941152375:
                                enumC132806mA = EnumC132806mA.A0D;
                                interpolator = enumC132806mA.value;
                                if (interpolator != null) {
                                }
                                break;
                            case 1961581651:
                                enumC132806mA = EnumC132806mA.A08;
                                interpolator = enumC132806mA.value;
                                if (interpolator != null) {
                                }
                                break;
                        }
                    } catch (Exception unused4) {
                    }
                }
                c52842mi = C1XH.A04(i7);
            } else {
                c52842mi = new C52842mi(CbW4.Byn(42, 1.0f) * 230.2d, CbW4.Byn(41, 1.0f) * 22.0d);
            }
            c1214560t.A02 = c52842mi;
            float Byn = CbW4.Byn(35, 0.0f);
            linkedList.add(Byn > 0.0f ? new C1XJ(c1214560t, (int) Byn) : c1214560t);
        }
        if (linkedList.isEmpty()) {
            return null;
        }
        return linkedList.size() == 1 ? (C1XH) linkedList.get(0) : C1XH.A01((C1XH[]) linkedList.toArray(new C1XH[0]));
    }
}
