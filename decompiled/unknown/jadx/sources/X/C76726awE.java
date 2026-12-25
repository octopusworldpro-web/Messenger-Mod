package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import com.facebook.oxygen.preloads.integration.install.layout.LayoutFeatures;
import com.facebook.oxygen.preloads.integration.install.layout.OpenAppConfig;
import com.facebook.oxygen.sdk.app.installapi.contract.common.ErrorType;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.awE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76726awE {
    public Context A00;
    public LiveData A01;
    public EnumC73525ZuR A02;
    public AbstractC73771ZzK A03;
    public C74616aDM A04;
    public InterfaceC80540c5c A05;
    public C75781aaJ A06;
    public C74698aEn A07;
    public LayoutFeatures A08;
    public C72132Yw0 A09;
    public InterfaceC80542c5e A0A;
    public Integer A0B;
    public Function0 A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public C74772aG0 A0J;
    public InterfaceC81123cGD A0K;
    public boolean A0L;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0019, code lost:
    
        if (((X.C77331bBg) r5).A01 != X.EnumC73507Ztl.A04) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C77331bBg A00(EnumC73525ZuR enumC73525ZuR, C76726awE c76726awE) {
        InterfaceC80540c5c interfaceC80540c5c = c76726awE.A05;
        boolean z = interfaceC80540c5c instanceof C77331bBg;
        if (z) {
            C77331bBg c77331bBg = (C77331bBg) interfaceC80540c5c;
            if (c77331bBg.A00 == enumC73525ZuR) {
                return c77331bBg;
            }
        }
        boolean z2 = z;
        EnumC73507Ztl enumC73507Ztl = z2 ? EnumC73507Ztl.A04 : null;
        C77331bBg c77331bBg2 = new C77331bBg();
        c77331bBg2.A00 = enumC73525ZuR;
        c77331bBg2.A01 = enumC73507Ztl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c76726awE.A05 = c77331bBg2;
        if (enumC73525ZuR.ordinal() != 0) {
            c76726awE.A0K = null;
            c76726awE.A0L = false;
            c76726awE.A04.A00(EnumC73525ZuR.A03);
            C72132Yw0 c72132Yw0 = c76726awE.A09;
            InterfaceC80381c31 interfaceC80381c31 = (InterfaceC80381c31) C72132Yw0.A01(c72132Yw0);
            if (interfaceC80381c31 != null) {
                A0G(c76726awE, interfaceC80381c31);
            }
            A0D(c76726awE, (EnumC73463Zro) c72132Yw0.A05.getValue());
        } else {
            c76726awE.A0H = true;
            c76726awE.A04();
        }
        c76726awE.A06.A00(c77331bBg2);
        return c77331bBg2;
    }

    public static final C77334bBj A01(InterfaceC81123cGD interfaceC81123cGD) {
        int i;
        List list;
        if (interfaceC81123cGD != null) {
            long j = ((ZEK) interfaceC81123cGD).A01;
            if (j > 0) {
                if (j < 2048) {
                    i = 2132018942;
                } else {
                    j /= 1024;
                    i = 2132018943;
                    if (j >= 2048) {
                        i = 2132018944;
                        j /= 1024;
                    }
                }
                list = Collections.singletonList(Long.valueOf(j));
                return new C77334bBj(i, list);
            }
        }
        i = 2132036431;
        list = C92368fay.A00;
        return new C77334bBj(i, list);
    }

    public static final InterfaceC80377c2x A02(InterfaceC81123cGD interfaceC81123cGD) {
        if (interfaceC81123cGD != null) {
            ZEK zek = (ZEK) interfaceC81123cGD;
            if (zek.A00 > 0) {
                String str = zek.A02;
                C65054Vlt.A0r(str);
                C77333bBi c77333bBi = new C77333bBi();
                c77333bBi.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c77333bBi;
            }
        }
        return new C77334bBj(2132036431, C92368fay.A00);
    }

    public static final C41985LJm A03(C76726awE c76726awE, C74772aG0 c74772aG0) {
        int i;
        List singletonList;
        C74698aEn c74698aEn = c76726awE.A07;
        if (c74698aEn == null || c74772aG0 == null) {
            return null;
        }
        int i2 = c74772aG0.A00;
        List list = c74772aG0.A01;
        if (i2 == 0 || list.isEmpty()) {
            return null;
        }
        int size = list.size();
        if (size != 1) {
            if (size == 2) {
                i = c74698aEn.A03;
            } else if (size != 3) {
                i = c74698aEn.A00;
                singletonList = Arrays.asList(AnonymousClass001.A1Y(String.valueOf(AbstractC71803Yog.A0l(list, 0)), String.valueOf(AbstractC71803Yog.A0l(list, 1)), i2 - 2));
            } else {
                i = c74698aEn.A02;
            }
            singletonList = C5NA.A15(String.valueOf(AbstractC71803Yog.A0l(list, 0)), String.valueOf(AbstractC71803Yog.A0l(list, 1)));
        } else {
            i = c74698aEn.A01;
            singletonList = Collections.singletonList(String.valueOf(AbstractC71803Yog.A0l(list, 0)));
        }
        C77334bBj c77334bBj = new C77334bBj(i, singletonList);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = ((C36873Iqs) it.next()).A02;
            if (str != null) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    A11.add(uri);
                }
            }
        }
        List A1D = AbstractC65056Vlv.A1D(list, 2);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = A1D.iterator();
        while (it2.hasNext()) {
            String str2 = ((C36873Iqs) it2.next()).A01;
            if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                A112.add(str2);
            }
        }
        C41985LJm c41985LJm = new C41985LJm();
        c41985LJm.A02 = A11;
        c41985LJm.A00 = c77334bBj;
        c41985LJm.A01 = A112;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41985LJm;
    }

    private final void A04() {
        Object value;
        if (this.A02 != EnumC73525ZuR.A03) {
            this.A04.A00(EnumC73525ZuR.A02);
        }
        if (!this.A0I) {
            C72132Yw0 c72132Yw0 = this.A09;
            InterfaceC80381c31 interfaceC80381c31 = (InterfaceC80381c31) C72132Yw0.A01(c72132Yw0);
            if (interfaceC80381c31 != null) {
                A0F(this, interfaceC80381c31);
            }
            if (this.A08.A01 == C0PC.A01 && ((value = c72132Yw0.A04.getValue()) == EnumC73463Zro.A03 || value == EnumC73463Zro.A02)) {
                this.A04.A00.A03(new C72637ZDb(ZsM.A06));
            }
        }
        this.A0J = null;
        C74772aG0 c74772aG0 = (C74772aG0) this.A01.getValue();
        A0C(this, A03(this, c74772aG0), c74772aG0);
    }

    public static final void A05(C76726awE c76726awE) {
        InterfaceC80540c5c interfaceC80540c5c = c76726awE.A05;
        if (interfaceC80540c5c instanceof C77330bBf) {
            return;
        }
        ZsM BUT = interfaceC80540c5c.BUT();
        C65054Vlt.A13(BUT);
        C77330bBf c77330bBf = new C77330bBf();
        c77330bBf.A00 = BUT;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c76726awE.A05 = c77330bBf;
        C72131Yvz.A00(ZDI.A00, c76726awE.A06.A00);
    }

    public static final void A06(C76726awE c76726awE) {
        OpenAppConfig openAppConfig = c76726awE.A08.A00;
        if (openAppConfig.A03) {
            return;
        }
        if (openAppConfig.A00 <= 0) {
            A05(c76726awE);
            return;
        }
        ZsM BUT = c76726awE.A05.BUT();
        C65054Vlt.A13(BUT);
        C77330bBf c77330bBf = new C77330bBf();
        c77330bBf.A00 = BUT;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c76726awE.A05 = c77330bBf;
        ZDH zdh = new ZDH();
        zdh.A00 = openAppConfig;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c76726awE.A03 = zdh;
        C72131Yvz.A00(zdh, c76726awE.A06.A00);
    }

    public static final void A07(C76726awE c76726awE) {
        C75781aaJ c75781aaJ = c76726awE.A06;
        Object A01 = C72132Yw0.A01(c76726awE.A09);
        InterfaceC81123cGD interfaceC81123cGD = A01 instanceof InterfaceC81123cGD ? (InterfaceC81123cGD) A01 : null;
        InterfaceC80377c2x A02 = A02(interfaceC81123cGD);
        C77334bBj A012 = A01(interfaceC81123cGD);
        C74645aDs c74645aDs = new C74645aDs();
        c74645aDs.A01 = A02;
        c74645aDs.A00 = A012;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC75040aKa.A00(c75781aaJ.A00.A09, c74645aDs);
    }

    public static final void A08(C76726awE c76726awE) {
        InterfaceC81126cGG interfaceC81126cGG;
        C72132Yw0 c72132Yw0 = c76726awE.A09;
        Object A01 = C72132Yw0.A01(c72132Yw0);
        if (!(A01 instanceof InterfaceC81126cGG) || (interfaceC81126cGG = (InterfaceC81126cGG) A01) == null) {
            return;
        }
        C75781aaJ c75781aaJ = c76726awE.A06;
        EnumC73463Zro enumC73463Zro = (EnumC73463Zro) c72132Yw0.A05.getValue();
        Boolean bool = c72132Yw0.A01;
        boolean z = interfaceC81126cGG instanceof ZEV;
        float A00 = z ? ((ZEV) interfaceC81126cGG).A00() : 0.0f;
        int i = 0;
        boolean A1Y = AbstractC57877Sfw.A1Y((A00 > 0.1d ? 1 : (A00 == 0.1d ? 0 : -1)));
        boolean z2 = interfaceC81126cGG instanceof InterfaceC81125cGF;
        boolean z3 = interfaceC81126cGG instanceof ZEU;
        if (z3) {
            i = 2132018952;
        } else if (z) {
            i = 2132018950;
        } else if (interfaceC81126cGG instanceof InterfaceC81124cGE) {
            i = 2132018953;
        } else if (interfaceC81126cGG instanceof ZEM) {
            i = 2132018951;
        }
        EnumC73532ZuY A002 = AbstractC75041aKb.A00(enumC73463Zro, bool);
        C74646aDt c74646aDt = null;
        float A003 = z ? ((ZEV) interfaceC81126cGG).A00() : 0.0f;
        Integer num = z3 ? C0PC.A00 : z ? C0PC.A01 : interfaceC81126cGG instanceof InterfaceC81124cGE ? C0PC.A0C : interfaceC81126cGG instanceof ZEM ? C0PC.A0N : null;
        int A004 = AbstractC213619x.A00(i);
        C77334bBj c77334bBj = A004 != 0 ? new C77334bBj(A004, C92368fay.A00) : null;
        String A0l = A1Y ? "" : AbstractC71804Yoh.A0l(A00);
        float A02 = C23H.A02(A003 * 100.0f) / 100.0f;
        if (A002 != null) {
            int i2 = A002.subtitle;
            C92368fay c92368fay = C92368fay.A00;
            C77334bBj c77334bBj2 = new C77334bBj(i2, c92368fay);
            C77334bBj c77334bBj3 = new C77334bBj(A002.buttonText, c92368fay);
            c74646aDt = new C74646aDt();
            c74646aDt.A01 = c77334bBj2;
            c74646aDt.A00 = c77334bBj3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        C74734aFO c74734aFO = new C74734aFO();
        c74734aFO.A03 = num;
        c74734aFO.A02 = c77334bBj;
        c74734aFO.A04 = A0l;
        c74734aFO.A00 = A02;
        c74734aFO.A06 = A1Y;
        c74734aFO.A05 = z2;
        c74734aFO.A01 = c74646aDt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC75040aKa.A00(c75781aaJ.A00.A0B, c74734aFO);
    }

    public static final void A09(C76726awE c76726awE, C77331bBg c77331bBg, EnumC73507Ztl enumC73507Ztl) {
        EnumC73525ZuR enumC73525ZuR = c77331bBg.A00;
        C65054Vlt.A13(enumC73525ZuR);
        C77331bBg c77331bBg2 = new C77331bBg();
        c77331bBg2.A00 = enumC73525ZuR;
        c77331bBg2.A01 = enumC73507Ztl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c76726awE.A05 = c77331bBg2;
        c76726awE.A06.A00(c77331bBg2);
        c76726awE.A04.A01(enumC73507Ztl);
    }

    public static final void A0A(C76726awE c76726awE, EnumC73507Ztl enumC73507Ztl) {
        InterfaceC80540c5c interfaceC80540c5c = c76726awE.A05;
        if (interfaceC80540c5c instanceof C77331bBg) {
            C77331bBg c77331bBg = (C77331bBg) interfaceC80540c5c;
            if (c77331bBg.A01 == enumC73507Ztl) {
                EnumC73525ZuR enumC73525ZuR = c77331bBg.A00;
                C65054Vlt.A13(enumC73525ZuR);
                C77331bBg c77331bBg2 = new C77331bBg();
                c77331bBg2.A00 = enumC73525ZuR;
                c77331bBg2.A01 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c76726awE.A05 = c77331bBg2;
                c76726awE.A06.A00(c77331bBg2);
                if (enumC73507Ztl == EnumC73507Ztl.A03 && c77331bBg.A00 == EnumC73525ZuR.A02) {
                    c76726awE.A04();
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0036, code lost:
    
        if (r2 == X.EnumC73463Zro.A02) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0071, code lost:
    
        if (r10.EU8() != true) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0B(C76726awE c76726awE, C41985LJm c41985LJm) {
        InterfaceC81123cGD interfaceC81123cGD;
        InterfaceC81123cGD interfaceC81123cGD2;
        C77331bBg c77331bBg;
        int intValue;
        boolean z;
        Integer num;
        int i;
        List singletonList;
        boolean z2;
        C72132Yw0 c72132Yw0 = c76726awE.A09;
        Object A01 = C72132Yw0.A01(c72132Yw0);
        EnumC73525ZuR enumC73525ZuR = null;
        if (A01 instanceof InterfaceC81123cGD) {
            interfaceC81123cGD = (InterfaceC81123cGD) A01;
            if (interfaceC81123cGD != null) {
                c76726awE.A0K = interfaceC81123cGD;
                c76726awE.A0L = interfaceC81123cGD.EU8();
                interfaceC81123cGD2 = interfaceC81123cGD;
                Integer num2 = c76726awE.A08.A01;
                Object value = c72132Yw0.A04.getValue();
                C65054Vlt.A17(num2, 0);
                intValue = num2.intValue();
                boolean z3 = true;
                if (intValue != 0) {
                    if (intValue != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    z = value == EnumC73463Zro.A03;
                }
                boolean z4 = c76726awE.A0H;
                num = c76726awE.A0B;
                InterfaceC80377c2x A02 = A02(interfaceC81123cGD2);
                C77334bBj A012 = A01(interfaceC81123cGD2);
                C77334bBj c77334bBj = new C77334bBj(2132018945, Arrays.asList(A01(interfaceC81123cGD2), A02(interfaceC81123cGD2)));
                if (num == null) {
                    i = num.intValue();
                } else {
                    if (interfaceC81123cGD2 != null && ((ZEK) interfaceC81123cGD2).A01 > 0) {
                        i = 2132030698;
                        singletonList = Collections.singletonList(A01(interfaceC81123cGD2));
                        C77334bBj c77334bBj2 = new C77334bBj(i, singletonList);
                        if (interfaceC81123cGD2 != null) {
                            z2 = true;
                        }
                        z2 = false;
                        if (interfaceC81123cGD2 == null) {
                            z3 = false;
                        }
                        C74745aFZ c74745aFZ = new C74745aFZ();
                        c74745aFZ.A01 = A02;
                        c74745aFZ.A00 = A012;
                        c74745aFZ.A02 = c77334bBj;
                        c74745aFZ.A03 = c77334bBj2;
                        c74745aFZ.A08 = z;
                        c74745aFZ.A07 = z4;
                        c74745aFZ.A06 = z2;
                        c74745aFZ.A05 = z3;
                        c74745aFZ.A04 = c41985LJm;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C75781aaJ c75781aaJ = c76726awE.A06;
                        if (interfaceC81123cGD == null) {
                            boolean z5 = c76726awE.A0L;
                            c74745aFZ = new C74745aFZ();
                            c74745aFZ.A01 = A02;
                            c74745aFZ.A00 = A012;
                            c74745aFZ.A02 = c77334bBj;
                            c74745aFZ.A03 = c77334bBj2;
                            c74745aFZ.A08 = z;
                            c74745aFZ.A07 = z4;
                            c74745aFZ.A06 = z5;
                            c74745aFZ.A05 = z3;
                            c74745aFZ.A04 = c41985LJm;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        AbstractC75040aKa.A00(c75781aaJ.A00.A0A, c74745aFZ);
                    }
                    i = 2132030700;
                }
                singletonList = C92368fay.A00;
                C77334bBj c77334bBj22 = new C77334bBj(i, singletonList);
                if (interfaceC81123cGD2 != null) {
                }
                z2 = false;
                if (interfaceC81123cGD2 == null) {
                }
                C74745aFZ c74745aFZ2 = new C74745aFZ();
                c74745aFZ2.A01 = A02;
                c74745aFZ2.A00 = A012;
                c74745aFZ2.A02 = c77334bBj;
                c74745aFZ2.A03 = c77334bBj22;
                c74745aFZ2.A08 = z;
                c74745aFZ2.A07 = z4;
                c74745aFZ2.A06 = z2;
                c74745aFZ2.A05 = z3;
                c74745aFZ2.A04 = c41985LJm;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C75781aaJ c75781aaJ2 = c76726awE.A06;
                if (interfaceC81123cGD == null) {
                }
                AbstractC75040aKa.A00(c75781aaJ2.A00.A0A, c74745aFZ2);
            }
        } else {
            interfaceC81123cGD = null;
        }
        InterfaceC80540c5c interfaceC80540c5c = c76726awE.A05;
        if ((interfaceC80540c5c instanceof C77331bBg) && (c77331bBg = (C77331bBg) interfaceC80540c5c) != null) {
            enumC73525ZuR = c77331bBg.A00;
        }
        if (enumC73525ZuR == EnumC73525ZuR.A02) {
            interfaceC81123cGD2 = c76726awE.A0K;
            Integer num22 = c76726awE.A08.A01;
            Object value2 = c72132Yw0.A04.getValue();
            C65054Vlt.A17(num22, 0);
            intValue = num22.intValue();
            boolean z32 = true;
            if (intValue != 0) {
            }
            boolean z42 = c76726awE.A0H;
            num = c76726awE.A0B;
            InterfaceC80377c2x A022 = A02(interfaceC81123cGD2);
            C77334bBj A0122 = A01(interfaceC81123cGD2);
            C77334bBj c77334bBj3 = new C77334bBj(2132018945, Arrays.asList(A01(interfaceC81123cGD2), A02(interfaceC81123cGD2)));
            if (num == null) {
            }
            singletonList = C92368fay.A00;
            C77334bBj c77334bBj222 = new C77334bBj(i, singletonList);
            if (interfaceC81123cGD2 != null) {
            }
            z2 = false;
            if (interfaceC81123cGD2 == null) {
            }
            C74745aFZ c74745aFZ22 = new C74745aFZ();
            c74745aFZ22.A01 = A022;
            c74745aFZ22.A00 = A0122;
            c74745aFZ22.A02 = c77334bBj3;
            c74745aFZ22.A03 = c77334bBj222;
            c74745aFZ22.A08 = z;
            c74745aFZ22.A07 = z42;
            c74745aFZ22.A06 = z2;
            c74745aFZ22.A05 = z32;
            c74745aFZ22.A04 = c41985LJm;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C75781aaJ c75781aaJ22 = c76726awE.A06;
            if (interfaceC81123cGD == null) {
            }
            AbstractC75040aKa.A00(c75781aaJ22.A00.A0A, c74745aFZ22);
        }
    }

    public static final void A0C(C76726awE c76726awE, C41985LJm c41985LJm, C74772aG0 c74772aG0) {
        if (c74772aG0 == null || c74772aG0 == c76726awE.A0J || c41985LJm == null) {
            return;
        }
        C74616aDM c74616aDM = c76726awE.A04;
        int i = c74772aG0.A00;
        C72132Yw0 c72132Yw0 = c74616aDM.A00;
        c72132Yw0.A03(C72657ZDv.A00);
        c72132Yw0.A03(new C72648ZDm(C3B2.A03("totalOnboardedUsers", String.valueOf(i))));
        c76726awE.A0J = c74772aG0;
    }

    public static final void A0D(C76726awE c76726awE, EnumC73463Zro enumC73463Zro) {
        int ordinal;
        C72132Yw0 c72132Yw0;
        AbstractC76238ajm c72637ZDb;
        EnumC73532ZuY A00 = AbstractC75041aKb.A00(enumC73463Zro, c76726awE.A09.A01);
        if (A00 == null || (ordinal = A00.ordinal()) == -1) {
            return;
        }
        if (ordinal == 0) {
            C74616aDM c74616aDM = c76726awE.A04;
            ZsM zsM = ZsM.A08;
            c72132Yw0 = c74616aDM.A00;
            c72637ZDb = new C72637ZDb(zsM);
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            c72132Yw0 = c76726awE.A04.A00;
            c72637ZDb = ZE2.A00;
        }
        c72132Yw0.A03(c72637ZDb);
    }

    public static final void A0E(C76726awE c76726awE, ErrorType errorType) {
        ZsM BUT = c76726awE.A05.BUT();
        C65054Vlt.A17(BUT, 0);
        C77330bBf c77330bBf = new C77330bBf();
        c77330bBf.A00 = BUT;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c76726awE.A05 = c77330bBf;
        c76726awE.A0E = true;
        try {
            C72132Yw0 c72132Yw0 = c76726awE.A04.A00;
            c72132Yw0.A03(new C72638ZDc(BUT, AbstractC45141MnL.A0M(AbstractC166118Or.A1b("errorType", errorType.name(), C02460Cn.A00("supportStatus", AbstractC75053aKn.A00(c72132Yw0.A0A))))));
        } finally {
            C75781aaJ c75781aaJ = c76726awE.A06;
            ZDG zdg = new ZDG();
            zdg.A00 = errorType;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C72131Yvz.A00(zdg, c75781aaJ.A00);
        }
    }

    public static final void A0F(C76726awE c76726awE, InterfaceC80381c31 interfaceC80381c31) {
        if (interfaceC80381c31 instanceof InterfaceC81123cGD) {
            C74616aDM c74616aDM = c76726awE.A04;
            InterfaceC81123cGD interfaceC81123cGD = (InterfaceC81123cGD) interfaceC80381c31;
            C65054Vlt.A13(interfaceC81123cGD);
            if (interfaceC81123cGD.EU8()) {
                c74616aDM.A00.A03(C72660ZDy.A00);
            }
            c74616aDM.A00.A03(new C72642ZDg(ZsM.A06, C92366faw.A00));
        }
    }

    public static final void A0G(C76726awE c76726awE, InterfaceC80381c31 interfaceC80381c31) {
        if (interfaceC80381c31 instanceof InterfaceC81126cGG) {
            C74616aDM c74616aDM = c76726awE.A04;
            C65054Vlt.A17(interfaceC80381c31, 0);
            C72132Yw0 c72132Yw0 = c74616aDM.A00;
            c72132Yw0.A03(AbstractC76238ajm.A00(interfaceC80381c31, C5NB.A17("isCancelable", String.valueOf(interfaceC80381c31 instanceof InterfaceC81125cGF), C02460Cn.A00("allowMobileData", String.valueOf(c72132Yw0.A01)))));
        }
    }

    public static final void A0H(C76726awE c76726awE, Function0 function0, boolean z) {
        try {
            function0.invoke();
        } catch (Throwable th) {
            InterfaceC80703c8W interfaceC80703c8W = c76726awE.A09.A09;
            interfaceC80703c8W.softReport("OxygenInstallSDK_UnexpectedException", th);
            if (z) {
                try {
                    ErrorType errorType = ErrorType.INTERNAL_UNRECOVERABLE;
                    if (c76726awE.A05 instanceof C77330bBf) {
                        return;
                    }
                    A0E(c76726awE, errorType);
                } catch (Throwable th2) {
                    interfaceC80703c8W.softReport("OxygenInstallSDK_UnexpectedException", th2);
                }
            }
        }
    }

    public static final void A0I(C76726awE c76726awE, boolean z) {
        if (z) {
            if (c76726awE.A0F) {
                return;
            } else {
                c76726awE.A0F = true;
            }
        } else if (c76726awE.A0D) {
            return;
        } else {
            c76726awE.A0D = true;
        }
        try {
            boolean A1a = AbstractC213719y.A1a(c76726awE.A0C);
            if (A1a) {
                C72132Yw0 c72132Yw0 = c76726awE.A09;
                String Cq7 = c72132Yw0.A08.Cq7();
                C65054Vlt.A0r(Cq7);
                C76516aqV c76516aqV = c72132Yw0.A00;
                C58601SsN c58601SsN = new C58601SsN(c72132Yw0.A09, c76726awE, 27);
                C58184Sky c58184Sky = new C58184Sky(A1a, 22);
                c76726awE.A0A = z ? C76493aq3.A01.A01(c76726awE.A00, c76516aqV, Cq7, c58184Sky, c58601SsN) : C76493aq3.A01.A02(c76726awE.A00, c76516aqV, Cq7, c58184Sky, c58601SsN);
            }
        } catch (Throwable th) {
            c76726awE.A09.A09.softReport("OxygenInstallSDK_UnexpectedException", th);
        }
    }

    public static final boolean A0J(C76726awE c76726awE) {
        InterfaceC80540c5c interfaceC80540c5c = c76726awE.A05;
        if (interfaceC80540c5c instanceof C77331bBg) {
            C77331bBg c77331bBg = (C77331bBg) interfaceC80540c5c;
            return c77331bBg.A00 == EnumC73525ZuR.A02 && c77331bBg.A01 != EnumC73507Ztl.A03;
        }
        if (C65054Vlt.areEqual(interfaceC80540c5c, C77332bBh.A00) || (interfaceC80540c5c instanceof C77330bBf)) {
            return false;
        }
        throw AbstractC213519w.A1A();
    }
}
