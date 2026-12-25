package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import android.widget.PopupWindow;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueCredentials;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.util.concurrent.ListenableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QT4 extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71040Ybk A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public RJR A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public QU5 A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public RCS A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC42936Lo2 A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A08;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A09;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0A;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0B;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0C;

    public QT4() {
        super("AccountLoginRootComponent");
    }

    /* JADX WARN: Code restructure failed: missing block: B:185:0x0744, code lost:
    
        if (r0 != false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0355, code lost:
    
        if (r0 != false) goto L68;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v85, types: [X.2Ky] */
    /* JADX WARN: Type inference failed for: r0v95, types: [X.2Ky] */
    /* JADX WARN: Type inference failed for: r1v56, types: [X.2Ky] */
    /* JADX WARN: Type inference failed for: r1v59, types: [X.2Ky] */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0y(C25611Wa c25611Wa, int i, int i2) {
        C50922jD c50922jD;
        boolean z;
        C43342Ky c43342Ky;
        C50922jD c50922jD2;
        boolean z2;
        C53251QTj c53251QTj = (C53251QTj) KDB.A0R(c25611Wa);
        FbUserSession fbUserSession = this.A01;
        AbstractC42936Lo2 abstractC42936Lo2 = this.A05;
        String str = this.A08;
        boolean z3 = this.A09;
        boolean z4 = this.A0B;
        boolean z5 = this.A0A;
        boolean z6 = this.A0C;
        String str2 = this.A07;
        RCS rcs = this.A04;
        MigColorScheme migColorScheme = this.A06;
        QU5 qu5 = this.A03;
        InterfaceC71040Ybk interfaceC71040Ybk = this.A00;
        RJR rjr = this.A02;
        C54895RAo c54895RAo = c53251QTj.A02;
        ROK rok = c53251QTj.A03;
        PopupWindow popupWindow = c53251QTj.A01;
        boolean z7 = c53251QTj.A04;
        boolean z8 = false;
        AbstractC23096Bae.A1T(fbUserSession, abstractC42936Lo2, str);
        AbstractC166128Os.A19(str2, rcs, migColorScheme);
        C65054Vlt.A17(qu5, 13);
        AbstractC27620Dw0.A1K(c54895RAo, 16, rok);
        C65054Vlt.A17(popupWindow, 19);
        InterfaceC131606jq interfaceC131606jq = null;
        Context context = c25611Wa.A0B;
        C57742wP A02 = C57742wP.A02(114839);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int size = View.MeasureSpec.getSize(i2);
        int dimensionPixelSize = c25611Wa.A04().getDimensionPixelSize(2132410501);
        boolean A1R = AbstractC166118Or.A1R(dimensionPixelSize, size);
        boolean z9 = dimensionPixelSize > size;
        int A00 = C2ZY.A04.A00();
        C2ZY c2zy = C2ZY.A05;
        int A002 = c2zy.A00();
        int A003 = C2ZY.A09.A00();
        Integer num = C0PC.A0N;
        Float A0i = AbstractC166108Oq.A0i();
        C23J c23j = C1Yw.A02;
        C2ZY c2zy2 = C2ZY.A06;
        C1Yw A0H = AbstractC51772PlO.A0H(c23j, C1Z2.A06(c2zy2), C5N9.A0Z(AbstractC166118Or.A0B(c2zy2)), C5N9.A0Z(AbstractC166118Or.A0B(c2zy2)), size);
        ArrayList A11 = AnonymousClass001.A11();
        if (A1R) {
            if (z7) {
                A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C2LX.A03(AbstractC23098Bag.A0O(AbstractC43162Ke.A0T(c23j, C1Z2.A06(c2zy)), C2ZY.A07)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C4YX.A04(c25611Wa, 2132027818), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            }
            float f = A002;
            float f2 = A003;
            C53125QOm A08 = QTX.A08(c25611Wa);
            QTX qtx = A08.A01;
            qtx.A06 = migColorScheme;
            R6W r6w = rcs.A01;
            qtx.A05 = r6w;
            A08.A02.set(0);
            qtx.A0A = true;
            A08.A1s("phone_number_email_field");
            A08.A1t("phone_number_email_field");
            A08.A25(z4);
            QTX qtx2 = A08.A01;
            qtx2.A00 = 5;
            qtx2.A07 = ((C3G4) A08).A03.A0A(2132027818);
            A08.A0m(f);
            A08.A0n(f2);
            A08.A01.A03 = c25611Wa.A0B(QT4.class, "AccountLoginRootComponent", 1874929519);
            c25611Wa.A03();
            A08.A01.A01 = new ViewOnFocusChangeListenerC55390Rcg(popupWindow, rok, 0);
            c25611Wa.A03();
            ViewOnLayoutChangeListenerC55394Rck viewOnLayoutChangeListenerC55394Rck = new ViewOnLayoutChangeListenerC55394Rck(popupWindow, 1);
            QTX qtx3 = A08.A01;
            qtx3.A02 = viewOnLayoutChangeListenerC55394Rck;
            qtx3.A09 = true;
            C3G4.A07(A08.A02, A08.A03, 1);
            A08.A0E();
            QTX qtx4 = A08.A01;
            C65054Vlt.A0r(qtx4);
            int length = str2.length();
            if (length != 0 && r6w.A00.length() == 0) {
                r6w.A00 = str2;
                if (rjr != null) {
                    int i3 = length - 1;
                    int i4 = 0;
                    boolean z10 = false;
                    while (i4 <= i3) {
                        int i5 = i3;
                        if (!z10) {
                            i5 = i4;
                        }
                        boolean A1X = AbstractC23098Bag.A1X(str2, i5);
                        if (z10) {
                            if (!A1X) {
                                break;
                            }
                            i3--;
                        } else if (A1X) {
                            i4++;
                        } else {
                            z10 = true;
                        }
                    }
                    rjr.A01(AbstractC213819z.A0U(i3, i4, str2));
                }
            }
            A11.add(qtx4);
            C1Yw A0G = C23K.A0G(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0A(AbstractC43162Ke.A09(c23j, 9221401712017801217L), 9221401712017801217L), null, A0i, null, null), migColorScheme.CKa());
            long A09 = AbstractC166118Or.A09();
            A11.add(new C2LR(AbstractC23096Bae.A0S(A0G, C5N9.A0Z(A09), A09), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            if (z7) {
                A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C2LX.A03(AbstractC23098Bag.A0O(AbstractC43162Ke.A0T(c23j, C1Z2.A06(c2zy)), C2ZY.A07)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C4YX.A04(c25611Wa, 2132035139), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            }
            QP2 A082 = QTW.A08(c25611Wa);
            QTW qtw = A082.A01;
            qtw.A04 = migColorScheme;
            C54900RAt c54900RAt = rcs.A02;
            A082.A27(c54900RAt);
            qtw.A06 = "password_field_tag";
            A082.A1s("password_field");
            QP2.A08(A082, f2, 2132035139);
            A082.A0n(0.0f);
            C3E7 A04 = QP2.A04(c25611Wa, A082, QT4.class, "AccountLoginRootComponent");
            QTW qtw2 = A082.A01;
            qtw2.A01 = A04;
            qtw2.A08 = true;
            AbstractC23096Bae.A1J(A082, A082.A02, A082.A03);
            QTW qtw3 = A082.A01;
            C65054Vlt.A0r(qtw3);
            A11.add(qtw3);
            float f3 = A00;
            if (str.length() == 0) {
                c50922jD2 = new C43342Ky(c23j, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            } else {
                C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
                A0N.A1r(AbstractC65061Vm0.DEFAULT_CLASS_NAME);
                A0N.A2b(migColorScheme);
                A0N.A2c(str);
                A0N.A1t("error_field");
                A0N.A0m(0.0f);
                A0N.A0n(f3);
                c50922jD2 = AbstractC51772PlO.A0O(A0N);
            }
            A11.add(c50922jD2);
            Integer num2 = C0PC.A0C;
            String A042 = C4YX.A04(c25611Wa, 2132017925);
            String str3 = c54900RAt.A00;
            int A07 = AbstractC51768PlK.A07(str3, 1);
            int i6 = 0;
            boolean z11 = false;
            while (i6 <= A07) {
                int i7 = A07;
                if (!z11) {
                    i7 = i6;
                }
                boolean A1M = AbstractC213719y.A1M(str3.charAt(i7), 32);
                if (z11) {
                    if (!A1M) {
                        break;
                    }
                    A07--;
                } else if (A1M) {
                    i6++;
                } else {
                    z11 = true;
                }
            }
            if (AbstractC213819z.A0U(A07, i6, str3).length() != 0) {
                String str4 = r6w.A00;
                int A072 = AbstractC51768PlK.A07(str4, 1);
                int i8 = 0;
                boolean z12 = false;
                while (i8 <= A072) {
                    int i9 = A072;
                    if (!z12) {
                        i9 = i8;
                    }
                    boolean A1M2 = AbstractC213719y.A1M(str4.charAt(i9), 32);
                    if (z12) {
                        if (!A1M2) {
                            break;
                        }
                        A072--;
                    } else if (A1M2) {
                        i8++;
                    } else {
                        z12 = true;
                    }
                }
                z2 = (AbstractC213819z.A0U(A072, i8, str4).length() == 0 || z5) ? false : true;
            }
            C1Yw A0S = C23K.A0S(c23j, "login_button");
            long doubleToRawLongBits = Double.doubleToRawLongBits(f3);
            CPE cpe = new CPE(fbUserSession, KDB.A0S(c25611Wa.A0B(QT4.class, "AccountLoginRootComponent", -855949748), AbstractC23096Bae.A0S(A0S, C5N9.A0Z(doubleToRawLongBits), A09), true), migColorScheme, A042, null, num2, 0, z2);
            C23P.A00(cpe, "login_button");
            A11.add(cpe);
            A11.add(new CPE(fbUserSession, KDB.A0S(c25611Wa.A0B(QT4.class, "AccountLoginRootComponent", 1415173789), AbstractC23096Bae.A0S(C23K.A0S(c23j, "forgot_password_button"), C5N9.A0Z(doubleToRawLongBits), A09), true), migColorScheme, C4YX.A04(c25611Wa, 2132017922), null, C0PC.A0j, 0, true));
            A11.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            A11.add(!z6 ? new C43342Ky(c23j, null, null, null, null, null, null, null, AnonymousClass001.A11(), false) : new CPE(fbUserSession, KDB.A0S(c25611Wa.A0B(QT4.class, "AccountLoginRootComponent", 1782726174), AbstractC23096Bae.A0S(C23K.A0S(c23j, "create_account_button"), C5N9.A0Z(doubleToRawLongBits), A09), true), migColorScheme, C4YX.A04(c25611Wa, 2132017921), null, num, 0, true));
            c43342Ky = new C43342Ky(A0H, null, null, null, null, null, null, null, A11, false);
        } else {
            A02.DrS();
            A11.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            float f4 = A002;
            Integer num3 = C0PC.A0C;
            int A004 = AnonymousClass001.A00(abstractC42936Lo2.A01(128, new C42335LXj(num3, 97), new C42335LXj(C0PC.A01, 64)));
            if (!z9 && A004 != 0) {
                Drawable A005 = AbstractC54681R2c.A00(context, migColorScheme);
                long doubleToRawLongBits2 = Double.doubleToRawLongBits(f4);
                AbstractC23097Baf.A13(A005, AbstractC23095Bad.A0M(AbstractC23096Bae.A0S(c23j, C5N9.A0Z(doubleToRawLongBits2), doubleToRawLongBits2), A004), A11, true);
            }
            A11.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            if (z7) {
                A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C2LX.A03(AbstractC23098Bag.A0O(AbstractC43162Ke.A0T(c23j, C1Z2.A06(c2zy)), C2ZY.A07)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C4YX.A04(c25611Wa, 2132027818), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            }
            float f5 = A003;
            C53125QOm A083 = QTX.A08(c25611Wa);
            QTX qtx5 = A083.A01;
            qtx5.A06 = migColorScheme;
            R6W r6w2 = rcs.A01;
            qtx5.A05 = r6w2;
            A083.A02.set(0);
            qtx5.A0A = true;
            A083.A1s("phone_number_email_field");
            A083.A1t("phone_number_email_field");
            A083.A25(z4);
            QTX qtx6 = A083.A01;
            qtx6.A00 = 5;
            qtx6.A07 = ((C3G4) A083).A03.A0A(2132027818);
            A083.A0m(f4);
            A083.A0n(f5);
            A083.A01.A03 = c25611Wa.A0B(QT4.class, "AccountLoginRootComponent", 1874929519);
            c25611Wa.A03();
            A083.A01.A01 = new ViewOnFocusChangeListenerC55390Rcg(popupWindow, rok, 0);
            c25611Wa.A03();
            ViewOnLayoutChangeListenerC55394Rck viewOnLayoutChangeListenerC55394Rck2 = new ViewOnLayoutChangeListenerC55394Rck(popupWindow, 1);
            QTX qtx7 = A083.A01;
            qtx7.A02 = viewOnLayoutChangeListenerC55394Rck2;
            qtx7.A09 = true;
            C3G4.A07(A083.A02, A083.A03, 1);
            A083.A0E();
            QTX qtx8 = A083.A01;
            C65054Vlt.A0r(qtx8);
            int length2 = str2.length();
            if (length2 != 0 && r6w2.A00.length() == 0) {
                r6w2.A00 = str2;
                if (rjr != null) {
                    int i10 = length2 - 1;
                    int i11 = 0;
                    boolean z13 = false;
                    while (i11 <= i10) {
                        int i12 = i10;
                        if (!z13) {
                            i12 = i11;
                        }
                        boolean A1X2 = AbstractC23098Bag.A1X(str2, i12);
                        if (z13) {
                            if (!A1X2) {
                                break;
                            }
                            i10--;
                        } else if (A1X2) {
                            i11++;
                        } else {
                            z13 = true;
                        }
                    }
                    rjr.A01(AbstractC213819z.A0U(i10, i11, str2));
                }
            }
            A11.add(qtx8);
            C1Yw A0G2 = C23K.A0G(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0A(AbstractC43162Ke.A09(c23j, 9221401712017801217L), 9221401712017801217L), null, A0i, null, null), migColorScheme.CKa());
            long A092 = AbstractC166118Or.A09();
            A11.add(new C2LR(AbstractC23096Bae.A0S(A0G2, C5N9.A0Z(A092), A092), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            if (z7) {
                A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C2LX.A03(AbstractC23098Bag.A0O(AbstractC43162Ke.A0T(c23j, C1Z2.A06(c2zy)), C2ZY.A07)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C4YX.A04(c25611Wa, 2132035139), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            }
            QP2 A084 = QTW.A08(c25611Wa);
            QTW qtw4 = A084.A01;
            qtw4.A04 = migColorScheme;
            C54900RAt c54900RAt2 = rcs.A02;
            A084.A27(c54900RAt2);
            qtw4.A06 = "password_field_tag";
            A084.A1s("password_field");
            QP2.A08(A084, f5, 2132035139);
            A084.A0n(0.0f);
            C3E7 A043 = QP2.A04(c25611Wa, A084, QT4.class, "AccountLoginRootComponent");
            QTW qtw5 = A084.A01;
            qtw5.A01 = A043;
            qtw5.A08 = true;
            AbstractC23096Bae.A1J(A084, A084.A02, A084.A03);
            QTW qtw6 = A084.A01;
            C65054Vlt.A0r(qtw6);
            A11.add(qtw6);
            float f6 = A00;
            if (str.length() == 0) {
                c50922jD = new C43342Ky(c23j, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            } else {
                C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
                A0N2.A1r(AbstractC65061Vm0.DEFAULT_CLASS_NAME);
                A0N2.A2b(migColorScheme);
                A0N2.A2c(str);
                A0N2.A1t("error_field");
                A0N2.A0m(0.0f);
                A0N2.A0n(f6);
                c50922jD = AbstractC51772PlO.A0O(A0N2);
            }
            A11.add(c50922jD);
            String A044 = C4YX.A04(c25611Wa, 2132017925);
            String str5 = c54900RAt2.A00;
            int A073 = AbstractC51768PlK.A07(str5, 1);
            int i13 = 0;
            boolean z14 = false;
            while (i13 <= A073) {
                int i14 = A073;
                if (!z14) {
                    i14 = i13;
                }
                boolean A1M3 = AbstractC213719y.A1M(str5.charAt(i14), 32);
                if (z14) {
                    if (!A1M3) {
                        break;
                    }
                    A073--;
                } else if (A1M3) {
                    i13++;
                } else {
                    z14 = true;
                }
            }
            if (AbstractC213819z.A0U(A073, i13, str5).length() != 0) {
                String str6 = r6w2.A00;
                int A074 = AbstractC51768PlK.A07(str6, 1);
                int i15 = 0;
                boolean z15 = false;
                while (i15 <= A074) {
                    int i16 = A074;
                    if (!z15) {
                        i16 = i15;
                    }
                    boolean A1M4 = AbstractC213719y.A1M(str6.charAt(i16), 32);
                    if (z15) {
                        if (!A1M4) {
                            break;
                        }
                        A074--;
                    } else if (A1M4) {
                        i15++;
                    } else {
                        z15 = true;
                    }
                }
                z = (AbstractC213819z.A0U(A074, i15, str6).length() == 0 || z5) ? false : true;
            }
            C1Yw A0S2 = C23K.A0S(c23j, "login_button");
            long doubleToRawLongBits3 = Double.doubleToRawLongBits(f6);
            CPE cpe2 = new CPE(fbUserSession, KDB.A0S(c25611Wa.A0B(QT4.class, "AccountLoginRootComponent", -855949748), AbstractC23096Bae.A0S(A0S2, C5N9.A0Z(doubleToRawLongBits3), A092), true), migColorScheme, A044, null, num3, 0, z);
            C23P.A00(cpe2, "login_button");
            A11.add(cpe2);
            A11.add(!z6 ? new C43342Ky(c23j, null, null, null, null, null, null, null, AnonymousClass001.A11(), false) : new CPE(fbUserSession, KDB.A0S(c25611Wa.A0B(QT4.class, "AccountLoginRootComponent", 1782726174), AbstractC23096Bae.A0S(C23K.A0S(c23j, "create_account_button"), C5N9.A0Z(doubleToRawLongBits3), A092), true), migColorScheme, C4YX.A04(c25611Wa, 2132017921), null, num, 0, true));
            A11.add(new CPE(fbUserSession, KDB.A0S(c25611Wa.A0B(QT4.class, "AccountLoginRootComponent", 1415173789), AbstractC23096Bae.A0S(C23K.A0S(c23j, "forgot_password_button"), C5N9.A0Z(doubleToRawLongBits3), A092), true), migColorScheme, C4YX.A04(c25611Wa, 2132017922), null, C0PC.A0j, 0, true));
            c43342Ky = new C43342Ky(A0H, null, null, null, null, null, null, null, A11, false);
        }
        return new C1Ys(c43342Ky, C23K.A0S(c23j, "unified_login_root"), interfaceC131606jq, false ? 1 : 0, interfaceC71040Ybk != null ? new C31498Gdn(interfaceC71040Ybk, 11) : null, 14334, z8, z8, z8, z8, z8);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C53251QTj();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01c4  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A12(C3E7 c3e7, Object obj) {
        boolean z;
        C25611Wa c25611Wa;
        int i;
        QU5 qu5;
        switch (c3e7.A01) {
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            case -855949748:
                RJR rjr = ((QT4) c3e7.A00.A01).A02;
                if (rjr != null) {
                    rjr.A00();
                    return null;
                }
                return null;
            case 96515278:
                C4E3 c4e3 = c3e7.A00.A01;
                int i2 = ((RCO) obj).A00;
                QT4 qt4 = (QT4) c4e3;
                boolean z2 = qt4.A09;
                boolean z3 = qt4.A0A;
                RCS rcs = qt4.A04;
                RJR rjr2 = qt4.A02;
                C65054Vlt.A0y(rcs);
                if (rjr2 != null && i2 == 6) {
                    String str = rcs.A02.A00;
                    int length = str.length() - 1;
                    int i3 = 0;
                    boolean z4 = false;
                    while (i3 <= length) {
                        int i4 = length;
                        if (!z4) {
                            i4 = i3;
                        }
                        boolean A1M = AbstractC213719y.A1M(str.charAt(i4), 32);
                        if (z4) {
                            if (A1M) {
                                length--;
                            } else if (AbstractC213819z.A0U(length, i3, str).length() != 0) {
                                String str2 = rcs.A01.A00;
                                int A07 = AbstractC51768PlK.A07(str2, 1);
                                int i5 = 0;
                                boolean z5 = false;
                                while (i5 <= A07) {
                                    int i6 = A07;
                                    if (!z5) {
                                        i6 = i5;
                                    }
                                    boolean A1M2 = AbstractC213719y.A1M(str2.charAt(i6), 32);
                                    if (z5) {
                                        if (A1M2) {
                                            A07--;
                                        } else if (AbstractC213819z.A0U(A07, i5, str2).length() != 0 && !z3 && !z2) {
                                            rjr2.A00();
                                            z = true;
                                            return Boolean.valueOf(z);
                                        }
                                    } else if (A1M2) {
                                        i5++;
                                    } else {
                                        z5 = true;
                                    }
                                }
                                if (AbstractC213819z.A0U(A07, i5, str2).length() != 0) {
                                    rjr2.A00();
                                    z = true;
                                    return Boolean.valueOf(z);
                                }
                            }
                        } else if (A1M) {
                            i3++;
                        } else {
                            z4 = true;
                        }
                    }
                    if (AbstractC213819z.A0U(length, i3, str).length() != 0) {
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 1196116736:
                C1HR c1hr = c3e7.A00;
                C4E3 c4e32 = c1hr.A01;
                c25611Wa = c1hr.A00;
                String str3 = ((R6X) obj).A00;
                RJR rjr3 = ((QT4) c4e32).A02;
                i = 0;
                boolean A1N = AbstractC213719y.A1N(0, c25611Wa, str3);
                if (rjr3 != null) {
                    int A072 = AbstractC51768PlK.A07(str3, A1N ? 1 : 0);
                    int i7 = 0;
                    boolean z6 = false;
                    while (i7 <= A072) {
                        int i8 = A072;
                        if (!z6) {
                            i8 = i7;
                        }
                        boolean A1X = AbstractC23098Bag.A1X(str3, i8);
                        if (z6) {
                            if (A1X) {
                                A072--;
                            } else {
                                String A0U = AbstractC213819z.A0U(A072, i7, str3);
                                qu5 = rjr3.A00;
                                AccountLoginSegueCredentials accountLoginSegueCredentials = (AccountLoginSegueCredentials) ((AbstractC52455PxX) qu5).A02;
                                C65054Vlt.A17(A0U, 0);
                                accountLoginSegueCredentials.A0B = A0U;
                                C21391Aa c21391Aa = QU5.A0r;
                                if (qu5.A0D) {
                                    qu5.A0D = false;
                                    qu5.A1y();
                                }
                                if (qu5.A0F) {
                                    qu5.A0F = false;
                                    AbstractC51769PlL.A0l(qu5).A07(qu5.A03, EnumC53872Qlw.A09, qu5.A02);
                                }
                            }
                        } else if (A1X) {
                            i7++;
                        } else {
                            z6 = true;
                        }
                    }
                    String A0U2 = AbstractC213819z.A0U(A072, i7, str3);
                    qu5 = rjr3.A00;
                    AccountLoginSegueCredentials accountLoginSegueCredentials2 = (AccountLoginSegueCredentials) ((AbstractC52455PxX) qu5).A02;
                    C65054Vlt.A17(A0U2, 0);
                    accountLoginSegueCredentials2.A0B = A0U2;
                    C21391Aa c21391Aa2 = QU5.A0r;
                    if (qu5.A0D) {
                    }
                    if (qu5.A0F) {
                    }
                }
                if (c25611Wa.A01 == null) {
                    return null;
                }
                break;
            case 1415173789:
                RJR rjr4 = ((QT4) c3e7.A00.A01).A02;
                if (rjr4 != null) {
                    QU5 qu52 = rjr4.A00;
                    C21391Aa c21391Aa3 = QU5.A0r;
                    C13X c13x = qu52.A0i;
                    AbstractC213519w.A0Y(c13x).markerStart(725105460);
                    AbstractC213519w.A0Y(c13x).markerAnnotate(725105460, "flow", "prod");
                    C13X c13x2 = qu52.A0V;
                    ((C52464Pxh) c13x2.DrS()).A0C(qu52.A03, EnumC53872Qlw.A0e, null);
                    AbstractC51769PlL.A0l(qu52).A07(qu52.A03, EnumC53872Qlw.A07, qu52.A02);
                    qu52.A1u();
                    HashMap A14 = AnonymousClass001.A14();
                    A14.put("user_id", TextUtils.isEmpty(((AccountLoginSegueCredentials) ((AbstractC52455PxX) qu52).A02).A0F) ? "" : ((AccountLoginSegueCredentials) ((AbstractC52455PxX) qu52).A02).A0F);
                    C52464Pxh c52464Pxh = (C52464Pxh) c13x2.DrS();
                    FbUserSession fbUserSession = qu52.A03;
                    fbUserSession.getClass();
                    c52464Pxh.A0G(fbUserSession, EnumC53872Qlw.A29, A14);
                    if (qu52.A1r() != EnumC53749Qju.A06) {
                        qu52.A1v(EnumC53773QkI.A0K);
                        return null;
                    }
                    if (qu52.isAdded()) {
                        if (!C0hY.A03(qu52.requireActivity(), AnonymousClass001.A05("com.facebook.messaging.accountswitch.SWITH_OPEN_AR"), -1)) {
                            qu52.requireActivity().setResult(0);
                        }
                        qu52.requireActivity().finish();
                        return null;
                    }
                }
                return null;
            case 1782726174:
                RJR rjr5 = ((QT4) c3e7.A00.A01).A02;
                if (rjr5 != null) {
                    QU5 qu53 = rjr5.A00;
                    if (qu53.getContext() != null) {
                        C21391Aa c21391Aa4 = QU5.A0r;
                        ((RUP) qu53.A0a.DrS()).A02(EnumC53947QnI.A08, qu53.A03, C0PC.A01, "msgr_login_page");
                    }
                    C21391Aa c21391Aa5 = QU5.A0r;
                    AbstractC51769PlL.A0i(qu53).A09(qu53.A03, EnumC53872Qlw.A2a);
                    C13X c13x3 = qu53.A0U;
                    ((C411228y) c13x3.DrS()).A07(qu53.A03, EnumC53872Qlw.A0A, qu53.A02);
                    Integer num = C0PC.A00;
                    C55219RQf c55219RQf = (C55219RQf) qu53.A0e.DrS();
                    FbUserSession fbUserSession2 = qu53.A03;
                    C65054Vlt.A13(fbUserSession2);
                    HashMap A142 = AnonymousClass001.A14();
                    A142.put(Property.SYMBOL_Z_ORDER_SOURCE, C5NA.A11(AbstractC54588QzN.A00(num)));
                    C55219RQf.A00(fbUserSession2, c55219RQf, "create_account_clicked", A142);
                    qu53.A1u();
                    Context context = qu53.getContext();
                    if (context != null) {
                        ((C411228y) c13x3.DrS()).A05(context, qu53.A03, num, "", "", false, false);
                        return null;
                    }
                }
                return null;
            case 1874929519:
                C54899RAs c54899RAs = (C54899RAs) obj;
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e33 = c1hr2.A01;
                c25611Wa = c1hr2.A00;
                String str4 = c54899RAs.A01;
                View view = c54899RAs.A00;
                C53251QTj c53251QTj = (C53251QTj) KDB.A0R(c25611Wa);
                RJR rjr6 = ((QT4) c4e33).A02;
                ROK rok = c53251QTj.A03;
                PopupWindow popupWindow = c53251QTj.A01;
                C65054Vlt.A0v(rok);
                C65054Vlt.A0x(view);
                if (rjr6 != null) {
                    C65054Vlt.A16(str4);
                    int A073 = AbstractC32167Gq2.A07(str4);
                    int i9 = 0;
                    boolean z7 = false;
                    while (i9 <= A073) {
                        int i10 = A073;
                        if (!z7) {
                            i10 = i9;
                        }
                        boolean A1X2 = AbstractC23098Bag.A1X(str4, i10);
                        if (z7) {
                            if (A1X2) {
                                A073--;
                            } else {
                                rjr6.A01(AbstractC213819z.A0U(A073, i9, str4));
                            }
                        } else if (A1X2) {
                            i9++;
                        } else {
                            z7 = true;
                        }
                    }
                    rjr6.A01(AbstractC213819z.A0U(A073, i9, str4));
                }
                if (popupWindow != null) {
                    if (str4 == null || str4.length() != 0) {
                        popupWindow.dismiss();
                    } else {
                        ROK.A00(view, popupWindow);
                    }
                }
                if (c25611Wa.A01 != null) {
                    i = 0;
                    break;
                }
                return null;
            default:
                return null;
        }
        c25611Wa.A0S(new C55102rH(new Object[i], i), QT4.class, "updateState:AccountLoginRootComponent.increaseUiVersion");
        return null;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C53251QTj c53251QTj = (C53251QTj) abstractC614739f;
        PopupWindow popupWindow = null;
        FbUserSession fbUserSession = this.A01;
        RJR rjr = this.A02;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A0v(fbUserSession);
        C54895RAo c54895RAo = new C54895RAo();
        C32381lm A00 = RNI.A00();
        A00.A05("messaging.accountlogin.accesstoken.AccessTokenRetrieverSpec", "shouldUseNativeLogin");
        A00.A00();
        ROK rok = new ROK();
        if (rjr != null) {
            R6P r6p = new R6P(rjr);
            Context A03 = c25611Wa.A03();
            popupWindow = new PopupWindow(A03);
            C54898RAr c54898RAr = (C54898RAr) rok.A01.DrS();
            R6U r6u = rok.A03;
            Object A02 = AbstractC57802wV.A02(197052);
            ListenableFuture A032 = ((C201949x3) c54898RAr.A00.DrS()).A03(fbUserSession, true, true);
            C5NA.A1M(c54898RAr.A01, new S5G(0, A03, popupWindow, fbUserSession, c54898RAr, r6p, r6u, A02), A032);
        }
        c53251QTj.A01 = popupWindow;
        c53251QTj.A02 = c54895RAo;
        c53251QTj.A03 = rok;
        c53251QTj.A04 = false;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
