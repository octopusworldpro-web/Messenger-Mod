package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.profilepic.PicSquare;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TV5 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public U4F A02;
    public C96105gqj A03;
    public C96117gqv A04;
    public UNj A05;
    public UO6 A06;
    public URF A07;
    public C62044UaB A08;
    public OVu A09;
    public MigColorScheme A0A;
    public CharSequence A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public Function0 A0H;
    public Function0 A0I;
    public InterfaceC87864aF A0J;
    public InterfaceC27615Dvv A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;

    /* JADX WARN: Code restructure failed: missing block: B:110:0x048a, code lost:
    
        if (r5 != null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x00e8, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r4) != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00fb, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r4) != false) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0201  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        String str2;
        C1Yw A0N;
        ArrayList A11;
        Object invoke;
        float A00;
        String A0V;
        InterfaceC102348j4H gya;
        Cloneable cloneable;
        CharSequence charSequence;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-809267406, 0);
        try {
            C96105gqj c96105gqj = this.A03;
            InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) C50765PMj.A00(c2kw, this, new Object[]{c96105gqj.A01}, 27);
            c2kw.A08();
            c2kw.A0B(-809267405, 0);
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme = this.A0A;
            C51192jn A002 = UY1.A00(fbUserSession, c2kw, migColorScheme);
            c2kw.A08();
            c2kw.A0B(-809267404, 0);
            C61360U6c c61360U6c = (C61360U6c) C50765PMj.A00(c2kw, this, new Object[]{this.A0C, this.A0D, this.A0E, c96105gqj.A02, c96105gqj.A03, c96105gqj.A04}, 25);
            c2kw.A08();
            c2kw.A0B(-809267403, 0);
            PicSquare picSquare = (PicSquare) C50765PMj.A00(c2kw, c61360U6c, new Object[]{c61360U6c != null ? c61360U6c.A01 : null}, 26);
            c2kw.A08();
            c2kw.A0B(-809267402, 0);
            InterfaceC64269VXq interfaceC64269VXq = c96105gqj.A00;
            C61053Tx5 c61053Tx5 = (C61053Tx5) C2KY.A00(c2kw, new VNF(this, 2), new Object[]{interfaceC64269VXq});
            c2kw.A08();
            Function0 function0 = this.A0I;
            Function0 function02 = this.A0H;
            boolean z = this.A0M;
            C96117gqv c96117gqv = this.A04;
            String str3 = c96117gqv.A04;
            String str4 = this.A0G;
            String str5 = this.A0F;
            boolean z2 = this.A0L;
            C62044UaB c62044UaB = this.A08;
            boolean z3 = this.A0N;
            InterfaceC27615Dvv interfaceC27615Dvv = this.A0K;
            UO6 uo6 = this.A06;
            URF urf = this.A07;
            UNj uNj = this.A05;
            InterfaceC87864aF interfaceC87864aF = this.A0J;
            OVu oVu = this.A09;
            boolean z4 = this.A0O;
            U4F u4f = this.A02;
            String A0H = C2a9.A0H(c2kw, 2132020953);
            if (str3 != null) {
                str = str3;
            }
            str = A0H;
            String A0H2 = C2a9.A0H(c2kw, 2132021052);
            if (str3 != null) {
                str2 = str3;
            }
            str2 = A0H2;
            C58047Sih c58047Sih = null;
            if (interfaceC64269VXq instanceof C62627UmL) {
                InterfaceC31905GkY interfaceC31905GkY2 = c61053Tx5.A00;
                if (interfaceC31905GkY2 != null) {
                    C62627UmL c62627UmL = (C62627UmL) interfaceC64269VXq;
                    invoke = UY1.A01(fbUserSession, interfaceC31905GkY2, EnumC203389za.A03, str, UAY.A00(c62627UmL.A01, c62627UmL.A00), z);
                    A0N = AbstractC62000UWy.A00(AbstractC23093Bab.A0N(), oVu);
                    A11 = AnonymousClass001.A11();
                    A11.add(invoke);
                }
                CharSequence charSequence2 = this.A0B;
                C1Yw c1Yw = this.A01;
                AbstractC213719y.A1F(c96117gqv, migColorScheme, c1Yw);
                C59689TPo c59689TPo = new C59689TPo();
                c59689TPo.A01 = c96117gqv;
                c59689TPo.A03 = charSequence2;
                c59689TPo.A02 = migColorScheme;
                c59689TPo.A00 = c1Yw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c59689TPo;
            }
            if (interfaceC64269VXq instanceof C62628UmM) {
                C62628UmM c62628UmM = (C62628UmM) interfaceC64269VXq;
                float A003 = UAY.A00(c62628UmM.A03, c62628UmM.A02);
                String str6 = c62628UmM.A05;
                String str7 = c62628UmM.A07;
                if (str6 == null || str7 == null) {
                    InterfaceC31905GkY interfaceC31905GkY3 = c61053Tx5.A00;
                    if (interfaceC31905GkY3 != null) {
                        NV1 A01 = UY1.A01(fbUserSession, interfaceC31905GkY3, EnumC203389za.A07, str2, A003, z);
                        C59653TOe c59653TOe = new C59653TOe();
                        c59653TOe.A00 = 0;
                        c59653TOe.A02 = interfaceC87864aF;
                        c59653TOe.A01 = A01;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        cloneable = c59653TOe;
                    }
                    CharSequence charSequence22 = this.A0B;
                    C1Yw c1Yw2 = this.A01;
                    AbstractC213719y.A1F(c96117gqv, migColorScheme, c1Yw2);
                    C59689TPo c59689TPo2 = new C59689TPo();
                    c59689TPo2.A01 = c96117gqv;
                    c59689TPo2.A03 = charSequence22;
                    c59689TPo2.A02 = migColorScheme;
                    c59689TPo2.A00 = c1Yw2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c59689TPo2;
                }
                C1Yw A0N2 = AbstractC23093Bab.A0N();
                ArrayList A112 = AnonymousClass001.A11();
                String str8 = c62628UmM.A04;
                String str9 = c62628UmM.A06;
                double d = A003;
                URF urf2 = interfaceC87864aF != null ? urf : null;
                C61831UPj c61831UPj = new C61831UPj(str4, C0PC.A0C, 0);
                C61831UPj c61831UPj2 = null;
                if (interfaceC87864aF != null) {
                    c61831UPj2 = c61831UPj;
                    c58047Sih = new C58047Sih(interfaceC87864aF, 8);
                }
                A112.add(new TZW(fbUserSession, u4f, c62628UmM.A01, c61831UPj2, uo6, urf2, c62044UaB, migColorScheme, AbstractC61583UEu.A01, null, str6, str8, str9, str7, str2, function0, null, c58047Sih, interfaceC27615Dvv, d, 0.0f, z, z2, z4, false, true));
                cloneable = new C43342Ky(A0N2, null, null, null, null, null, null, null, A112, false);
                C2LQ c2lq = C2LQ.A04;
                C1Yw c1Yw3 = this.A01;
                C23J c23j = C1Yw.A02;
                C1Yw A004 = c1Yw3.A00(MigColorScheme.A05(C23K.A0L(AbstractC43162Ke.A02(c23j), UY1.A04), EnumC34091pM.A07, migColorScheme));
                ArrayList A0m = AbstractC213619x.A0m(cloneable);
                A0m.add(new C43332Kx(AbstractC43162Ke.A0O(AbstractC46112Zk.A0R(AbstractC23095Bad.A0Q(AbstractC23095Bad.A0O(c23j, 106.0f), 96.0f), c2lq), AbstractC23096Bae.A0l(-43.0f)), null, null, new VVR(3, c61360U6c, A002, picSquare, this, interfaceC31905GkY)));
                C1Z2 A0m2 = AbstractC23096Bae.A0m(4);
                C1Yw A0I = AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j), C2LC.A0T());
                long A0a = C2LC.A0a();
                C1Yw A0x = AbstractC43162Ke.A0x(A0I, C5N9.A0Z(A0a), C5N9.A0Z(A0a), C5N9.A0Z(A0a));
                ArrayList A113 = AnonymousClass001.A11();
                if (str3 != null) {
                    A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, C2a0.A02, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A08, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
                }
                charSequence = this.A0B;
                if (charSequence != null) {
                    A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, C2a0.A02, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
                }
                A0m.add(new C43342Ky(A0x, A0m2, null, null, c2lq, null, null, null, A113, false));
                return new C43342Ky(A004, null, null, null, c2lq, null, null, null, A0m, false);
            }
            if (interfaceC64269VXq instanceof C62626UmK) {
                List list = ((C62626UmK) interfaceC64269VXq).A00;
                ArrayList<C61224U0e> A114 = AnonymousClass001.A11();
                int i = 0;
                for (Object obj : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC64269VXq interfaceC64269VXq2 = (InterfaceC64269VXq) obj;
                    if (interfaceC64269VXq2 instanceof C62627UmL) {
                        C62627UmL c62627UmL2 = (C62627UmL) interfaceC64269VXq2;
                        A00 = UAY.A00(c62627UmL2.A01, c62627UmL2.A00);
                        InterfaceC31905GkY interfaceC31905GkY4 = (InterfaceC31905GkY) AnonymousClass001.A0X(c61053Tx5.A01, i);
                        if (interfaceC31905GkY4 != null) {
                            A0V = C0PJ.A0V("cf_life_event_photo_", i);
                            gya = new C31436Gcn(fbUserSession, interfaceC31905GkY4, oVu, str, z);
                            C61224U0e c61224U0e = new C61224U0e();
                            c61224U0e.A02 = A0V;
                            c61224U0e.A01 = i;
                            c61224U0e.A00 = A00;
                            c61224U0e.A03 = gya;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A114.add(c61224U0e);
                            i = i2;
                        } else {
                            i = i2;
                        }
                    } else {
                        if (interfaceC64269VXq2 instanceof C62628UmM) {
                            C62628UmM c62628UmM2 = (C62628UmM) interfaceC64269VXq2;
                            A00 = UAY.A00(c62628UmM2.A03, c62628UmM2.A02);
                            String str10 = c62628UmM2.A05;
                            String str11 = c62628UmM2.A07;
                            if (str10 == null || str11 == null) {
                                Object A0X = AnonymousClass001.A0X(c61053Tx5.A01, i);
                                if (A0X != null) {
                                    A0V = C0PJ.A0V("cf_life_event_video_", i);
                                    gya = new GYA(A0X, fbUserSession, interfaceC87864aF, str2, i, 0, z);
                                }
                            } else {
                                A0V = C0PJ.A0V("cf_life_event_video_", i);
                                gya = new VWZ(fbUserSession, u4f, interfaceC64269VXq2, uo6, urf, c62044UaB, migColorScheme, str10, str11, str4, str2, function0, interfaceC87864aF, interfaceC27615Dvv, i, z2, z, z4);
                            }
                            C61224U0e c61224U0e2 = new C61224U0e();
                            c61224U0e2.A02 = A0V;
                            c61224U0e2.A01 = i;
                            c61224U0e2.A00 = A00;
                            c61224U0e2.A03 = gya;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A114.add(c61224U0e2);
                        } else if (!C65054Vlt.areEqual(interfaceC64269VXq2, C62629UmN.A00) && !(interfaceC64269VXq2 instanceof C62626UmK)) {
                            throw AbstractC213519w.A1A();
                        }
                        i = i2;
                    }
                }
                int size = A114.size();
                if (size != 0) {
                    C61224U0e c61224U0e3 = (C61224U0e) AbstractC65056Vlv.A0j(A114);
                    if (size != 1) {
                        float f = c61224U0e3.A00;
                        ArrayList A0w = AbstractC213719y.A0w(A114);
                        for (C61224U0e c61224U0e4 : A114) {
                            AbstractC213619x.A1Q(c61224U0e4.A02, new C58657StL(c61224U0e4, f, 2), A0w);
                        }
                        ArrayList A0w2 = AbstractC213719y.A0w(A114);
                        Iterator it = A114.iterator();
                        while (it.hasNext()) {
                            AnonymousClass001.A1M(A0w2, ((C61224U0e) it.next()).A01);
                        }
                        cloneable = new C59926TYr(new UPH(str5, C0PC.A0C), uNj, migColorScheme, A0w, A0w2, function02, UY1.A09, f, 0.0f, z3, false, z2);
                        C2LQ c2lq2 = C2LQ.A04;
                        C1Yw c1Yw32 = this.A01;
                        C23J c23j2 = C1Yw.A02;
                        C1Yw A0042 = c1Yw32.A00(MigColorScheme.A05(C23K.A0L(AbstractC43162Ke.A02(c23j2), UY1.A04), EnumC34091pM.A07, migColorScheme));
                        ArrayList A0m3 = AbstractC213619x.A0m(cloneable);
                        A0m3.add(new C43332Kx(AbstractC43162Ke.A0O(AbstractC46112Zk.A0R(AbstractC23095Bad.A0Q(AbstractC23095Bad.A0O(c23j2, 106.0f), 96.0f), c2lq2), AbstractC23096Bae.A0l(-43.0f)), null, null, new VVR(3, c61360U6c, A002, picSquare, this, interfaceC31905GkY)));
                        C1Z2 A0m22 = AbstractC23096Bae.A0m(4);
                        C1Yw A0I2 = AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j2), C2LC.A0T());
                        long A0a2 = C2LC.A0a();
                        C1Yw A0x2 = AbstractC43162Ke.A0x(A0I2, C5N9.A0Z(A0a2), C5N9.A0Z(A0a2), C5N9.A0Z(A0a2));
                        ArrayList A1132 = AnonymousClass001.A11();
                        if (str3 != null) {
                        }
                        charSequence = this.A0B;
                        if (charSequence != null) {
                        }
                        A0m3.add(new C43342Ky(A0x2, A0m22, null, null, c2lq2, null, null, null, A1132, false));
                        return new C43342Ky(A0042, null, null, null, c2lq2, null, null, null, A0m3, false);
                    }
                    A0N = AbstractC23093Bab.A0N();
                    A11 = AnonymousClass001.A11();
                    invoke = c61224U0e3.A03.invoke(Float.valueOf(c61224U0e3.A00), Boolean.valueOf(z2));
                }
            } else if (!C65054Vlt.areEqual(interfaceC64269VXq, C62629UmN.A00)) {
                throw AbstractC213519w.A1A();
            }
            CharSequence charSequence222 = this.A0B;
            C1Yw c1Yw22 = this.A01;
            AbstractC213719y.A1F(c96117gqv, migColorScheme, c1Yw22);
            C59689TPo c59689TPo22 = new C59689TPo();
            c59689TPo22.A01 = c96117gqv;
            c59689TPo22.A03 = charSequence222;
            c59689TPo22.A02 = migColorScheme;
            c59689TPo22.A00 = c1Yw22;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c59689TPo22;
            cloneable = new C43342Ky(A0N, null, null, null, null, null, null, null, A11, false);
            C2LQ c2lq22 = C2LQ.A04;
            C1Yw c1Yw322 = this.A01;
            C23J c23j22 = C1Yw.A02;
            C1Yw A00422 = c1Yw322.A00(MigColorScheme.A05(C23K.A0L(AbstractC43162Ke.A02(c23j22), UY1.A04), EnumC34091pM.A07, migColorScheme));
            ArrayList A0m32 = AbstractC213619x.A0m(cloneable);
            A0m32.add(new C43332Kx(AbstractC43162Ke.A0O(AbstractC46112Zk.A0R(AbstractC23095Bad.A0Q(AbstractC23095Bad.A0O(c23j22, 106.0f), 96.0f), c2lq22), AbstractC23096Bae.A0l(-43.0f)), null, null, new VVR(3, c61360U6c, A002, picSquare, this, interfaceC31905GkY)));
            C1Z2 A0m222 = AbstractC23096Bae.A0m(4);
            C1Yw A0I22 = AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j22), C2LC.A0T());
            long A0a22 = C2LC.A0a();
            C1Yw A0x22 = AbstractC43162Ke.A0x(A0I22, C5N9.A0Z(A0a22), C5N9.A0Z(A0a22), C5N9.A0Z(A0a22));
            ArrayList A11322 = AnonymousClass001.A11();
            if (str3 != null) {
            }
            charSequence = this.A0B;
            if (charSequence != null) {
            }
            A0m32.add(new C43342Ky(A0x22, A0m222, null, null, c2lq22, null, null, null, A11322, false));
            return new C43342Ky(A00422, null, null, null, c2lq22, null, null, null, A0m32, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
