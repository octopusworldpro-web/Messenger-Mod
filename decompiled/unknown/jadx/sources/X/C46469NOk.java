package X;

import android.app.Application;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.NOk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46469NOk extends AbstractC24801Rh {
    public PTU A00;
    public C5UX A01;
    public C45525MuP A02;
    public boolean A03;

    /* JADX WARN: Code restructure failed: missing block: B:19:0x006c, code lost:
    
        if (X.C45525MuP.A07(r0) != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x01a2, code lost:
    
        if (X.C45525MuP.A07(r0) != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x03d0, code lost:
    
        if (r2 == null) goto L90;
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0378  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        EnumC106775Ua enumC106775Ua;
        Application application;
        int i;
        OM4 om4;
        String string;
        C02460Cn[] A1b;
        boolean z;
        CharSequence charSequence;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-414004195, 0);
        try {
            int A00 = OBB.A00(c2kw, this.A03);
            c2kw.A08();
            C45525MuP c45525MuP = this.A02;
            Integer num = c45525MuP.A08;
            Integer num2 = C0PC.A01;
            Drawable drawable = null;
            r8 = null;
            r8 = null;
            r8 = null;
            Integer num3 = null;
            if (num == num2) {
                EnumC106775Ua A0C = c45525MuP.A0C();
                EnumC47589NpU enumC47589NpU = c45525MuP.A07;
                if (enumC47589NpU != EnumC47589NpU.A07 && enumC47589NpU != EnumC47589NpU.A09 && enumC47589NpU != EnumC47589NpU.A02 && enumC47589NpU != EnumC47589NpU.A08) {
                    num3 = AbstractC48951OaY.A0N(c2kw, EnumC47742Nry.A2p, null);
                }
                drawable = AbstractC48951OaY.A0E(c2kw, A0C, num3);
            }
            C23J c23j = C1Yw.A02;
            long A09 = C2LC.A09();
            C1Yw A0S = AbstractC43162Ke.A0S(AbstractC43162Ke.A0H(c23j, C5N9.A0Z(A09)), AbstractC166128Os.A0P(A00));
            ArrayList A11 = AnonymousClass001.A11();
            boolean z2 = C45525MuP.A05(c45525MuP) ? false : true;
            if (z2) {
                C1Yw A0I = AbstractC23096Bae.A0I(AbstractC46112Zk.A05(C45525MuP.A02(c23j, c45525MuP)), C2LC.A0E());
                if (drawable == null) {
                    throw AnonymousClass001.A0Q();
                }
                A11.add(AbstractC46262aA.A00(drawable, ImageView.ScaleType.CENTER_CROP, A0I, true));
                String A0D = c45525MuP.A0D();
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0a;
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
                long A0f = C2LC.A0f(4);
                A11.add(new NW8(null, null, AbstractC23096Bae.A0S(c23j, AbstractC23095Bad.A0h(), A0f), C1T4.CENTER, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, new C47358Nll(A0f, A09), A0D, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            }
            if (C45525MuP.A05(c45525MuP)) {
                enumC106775Ua = EnumC106775Ua.A1c;
                application = c45525MuP.A00;
                i = 2132030266;
            } else if (C45525MuP.A07(c45525MuP)) {
                enumC106775Ua = EnumC106775Ua.A1c;
                application = c45525MuP.A00;
                i = 2132030278;
            } else if (C45525MuP.A06(c45525MuP)) {
                enumC106775Ua = EnumC106775Ua.A1c;
                application = c45525MuP.A00;
                i = 2132030275;
            } else {
                enumC106775Ua = EnumC106775Ua.A0U;
                application = c45525MuP.A00;
                i = 2132030239;
            }
            String string2 = application.getString(i);
            C46435NNc c46435NNc = new C46435NNc();
            c46435NNc.A00 = enumC106775Ua;
            c46435NNc.A01 = string2;
            c46435NNc.A02 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c46435NNc);
            Application application2 = c45525MuP.A00;
            String string3 = application2.getString(2132030265);
            String string4 = application2.getString(2132030230);
            C5UX c5ux = c45525MuP.A03;
            List asList = Arrays.asList(C02460Cn.A00(string4, c5ux.A07), C02460Cn.A00(application2.getString(2132030227), c5ux.A0A), C02460Cn.A00(application2.getString(2132030229), c5ux.A06), C02460Cn.A00(application2.getString(2132030226), c5ux.A05));
            if (C45525MuP.A09(c45525MuP)) {
                C65054Vlt.A17(c45525MuP.A02, 0);
                C47064Ngp c47064Ngp = C47064Ngp.A00;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340988865486512L)) {
                    Application application3 = c45525MuP.A00;
                    string = application3.getString(2132030237);
                    String string5 = application3.getString(2132030233);
                    C5UX c5ux2 = c45525MuP.A03;
                    A1b = AbstractC166118Or.A1b(application3.getString(2132030225), c5ux2.A00, C02460Cn.A00(string5, c5ux2.A08));
                    om4 = new OM4(null, null, string, Arrays.asList(A1b));
                    if (!C45525MuP.A09(c45525MuP)) {
                        if (c45525MuP.A07 == EnumC47589NpU.A08) {
                            C65054Vlt.A13(c45525MuP.A02);
                        }
                        z = true;
                    }
                    z = false;
                    if (z) {
                        long A0f2 = C2LC.A0f(4);
                        C1Yw A05 = AbstractC46112Zk.A05(AbstractC23096Bae.A0P(c23j, AbstractC23096Bae.A0m(15), A0f2));
                        ArrayList A112 = AnonymousClass001.A11();
                        ArrayList A0w = AbstractC213719y.A0w(asList);
                        Iterator it = asList.iterator();
                        while (it.hasNext()) {
                            C02460Cn A1B = AbstractC213519w.A1B(it);
                            A0w.add(OXP.A00(c2kw, new C64193VUs(c2kw.A0E.A0B, this, new C57944Sh2(A1B, 35), (String) A1B.second, 22)));
                        }
                        CharSequence A0N = AbstractC45137MnG.A0N(string3, A0w);
                        if (A0N == null) {
                            A0N = om4.A02;
                        }
                        A112.add(new NW8(null, null, null, C1T4.CENTER, null, C1T5.TOP, EnumC47742Nry.A2r, EnumC47739Nrv.A0D, C47358Nll.A00(A0f2), A0N, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                        A11.add(new C43342Ky(A05, null, null, null, null, null, null, null, A112, false));
                    }
                    if (!C45525MuP.A07(c45525MuP)) {
                        C1Yw A052 = AbstractC46112Zk.A05(KDB.A0Z(c23j, AbstractC23096Bae.A0m(15), C2LC.A0G()));
                        ArrayList A113 = AnonymousClass001.A11();
                        List list = om4.A03;
                        if (list != null) {
                            String str = om4.A02;
                            ArrayList A0w2 = AbstractC213719y.A0w(list);
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                C02460Cn A1B2 = AbstractC213519w.A1B(it2);
                                A0w2.add(OXP.A00(c2kw, new C64193VUs(c2kw.A0E.A0B, this, new C57944Sh2(A1B2, 36), (String) A1B2.second, 22)));
                            }
                            charSequence = AbstractC45137MnG.A0N(str, A0w2);
                        }
                        charSequence = om4.A02;
                        A113.add(new NW8(null, null, null, C1T4.CENTER, null, C1T5.TOP, EnumC47742Nry.A2r, EnumC47739Nrv.A0D, C47358Nll.A00(C2LC.A0f(4)), charSequence, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                        A11.add(new C43342Ky(A052, null, null, null, null, null, null, null, A113, false));
                    }
                    long A0G = C2LC.A0G();
                    A11.add(new C46665NVy(AbstractC48923OZh.A06(null, C5N9.A0Z(A0G), C5N9.A0Z(A0G), null, null, null, null), null, null, null, null, null, null, null, C2a9.A0H(c2kw, 2132030240), num2, C0PC.A0Y, num2, 4, 4, new PKZ(this, 26), true, false));
                    return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
                }
            }
            EnumC47589NpU enumC47589NpU2 = c45525MuP.A07;
            EnumC47589NpU enumC47589NpU3 = EnumC47589NpU.A08;
            if (enumC47589NpU2 == enumC47589NpU3) {
                C65054Vlt.A13(c45525MuP.A02);
            }
            if (C45525MuP.A09(c45525MuP) && MobileConfigUnsafeContext.A0C(AbstractC45136MnF.A0W(c45525MuP.A02), 72340988865355438L)) {
                Application application4 = c45525MuP.A00;
                string = application4.getString(2132030231);
                String string6 = application4.getString(2132030233);
                C5UX c5ux3 = c45525MuP.A03;
                A1b = new C02460Cn[]{C02460Cn.A00(string6, c5ux3.A02), C02460Cn.A00(application4.getString(2132030225), c5ux3.A00), C02460Cn.A00(application4.getString(2132030227), c5ux3.A0A), C02460Cn.A00(application4.getString(2132030229), c5ux3.A06), C02460Cn.A00(application4.getString(2132030226), c5ux3.A05)};
            } else {
                if (c45525MuP.A07 == enumC47589NpU3) {
                    C65054Vlt.A13(c45525MuP.A02);
                }
                if (!C45525MuP.A09(c45525MuP) || !MobileConfigUnsafeContext.A0C(AbstractC45136MnF.A0W(c45525MuP.A02), 72340988865420975L)) {
                    if (c45525MuP.A07 == enumC47589NpU3) {
                        C65054Vlt.A13(c45525MuP.A02);
                    }
                    Application application5 = c45525MuP.A00;
                    om4 = new OM4(null, null, application5.getString(2132030263), Collections.singletonList(C02460Cn.A00(application5.getString(2132030236), c45525MuP.A03.A04)));
                    if (!C45525MuP.A09(c45525MuP)) {
                    }
                    z = false;
                    if (z) {
                    }
                    if (!C45525MuP.A07(c45525MuP)) {
                    }
                    long A0G2 = C2LC.A0G();
                    A11.add(new C46665NVy(AbstractC48923OZh.A06(null, C5N9.A0Z(A0G2), C5N9.A0Z(A0G2), null, null, null, null), null, null, null, null, null, null, null, C2a9.A0H(c2kw, 2132030240), num2, C0PC.A0Y, num2, 4, 4, new PKZ(this, 26), true, false));
                    return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
                }
                Application application6 = c45525MuP.A00;
                string = application6.getString(2132030232);
                String string7 = application6.getString(2132030233);
                C5UX c5ux4 = c45525MuP.A03;
                A1b = C5NB.A1b(application6.getString(2132030228), c5ux4.A06, C02460Cn.A00(string7, c5ux4.A03), C02460Cn.A00(application6.getString(2132030225), c5ux4.A00));
            }
            om4 = new OM4(null, null, string, Arrays.asList(A1b));
            if (!C45525MuP.A09(c45525MuP)) {
            }
            z = false;
            if (z) {
            }
            if (!C45525MuP.A07(c45525MuP)) {
            }
            long A0G22 = C2LC.A0G();
            A11.add(new C46665NVy(AbstractC48923OZh.A06(null, C5N9.A0Z(A0G22), C5N9.A0Z(A0G22), null, null, null, null), null, null, null, null, null, null, null, C2a9.A0H(c2kw, 2132030240), num2, C0PC.A0Y, num2, 4, 4, new PKZ(this, 26), true, false));
            return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
