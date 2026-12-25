package X;

import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.rtc.incall.impl.coplay.views.CoplayNonJoinerView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.callinfo.gen.UserProfile;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.KpO, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41212KpO extends AbstractC24801Rh {
    public static final CallerContext A09 = CallerContext.A0B("CoplayNonJoinerView", "CoplayNonJoinerView");
    public FbUserSession A00;
    public InterfaceC45105Mmk A01;
    public InterfaceC57816Sev A02;
    public QXL A03;
    public CoplayNonJoinerView A04;
    public MigColorScheme A05;
    public Integer A06;
    public List A07;
    public boolean A08;

    public static final void A06(InterfaceC65031VlT interfaceC65031VlT, C55228RQt c55228RQt, C42960LoU c42960LoU, C41212KpO c41212KpO) {
        InterfaceC45125Mn4 CER;
        InterfaceC45117Mmw CmT;
        InterfaceC45105Mmk interfaceC45105Mmk = c41212KpO.A01;
        if (interfaceC45105Mmk == null || (CER = interfaceC45105Mmk.CER()) == null || (CmT = CER.CmT()) == null || !CmT.DPP()) {
            c41212KpO.A03.A0m();
        } else {
            ((XNv) C5NA.A0p(AbstractC23093Bab.A04(interfaceC65031VlT), 1, 197069)).A0A = new C57893SgD(c41212KpO, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
            AbstractC43012LqO.A01(EnumC53949QnK.A0I, c41212KpO.A00, interfaceC65031VlT.BXp(), c55228RQt, interfaceC45105Mmk, c42960LoU);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:133:0x03ce  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x032e  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0385  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        InterfaceC57764Se5 interfaceC57764Se5;
        String str2;
        String str3;
        String str4;
        InterfaceC45105Mmk interfaceC45105Mmk;
        SpannableString A07;
        Integer num;
        List list;
        int i;
        Object obj;
        Object obj2;
        Object valueOf;
        Object[] objArr;
        String str5;
        CallParticipant A02;
        UserProfile userProfile;
        C8UT c8ut;
        InterfaceC45125Mn4 CER;
        Drawable drawable;
        InterfaceC57617Sbi B8V;
        String name;
        InterfaceC57617Sbi B8V2;
        InterfaceC45125Mn4 CER2;
        int i2 = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(681530701, 0);
        try {
            C46212Zw A0L = KDD.A0L(c2kw, 625);
            FbUserSession fbUserSession = this.A00;
            C22201Dz A022 = AbstractC21971Cx.A02(fbUserSession, 1, 65985);
            C57742wP A0A = AbstractC23099Bah.A0A();
            String str6 = ((FbUserSessionImpl) fbUserSession).A00;
            C57742wP A023 = C57742wP.A02(50333);
            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 131724);
            InterfaceC45105Mmk interfaceC45105Mmk2 = this.A01;
            if (interfaceC45105Mmk2 != null) {
                if (((C21232Abk) A022.DrS()).A0E) {
                    AbstractC166128Os.A0E().A05(new RunnableC44150MSj(A023, this));
                } else {
                    CoplayNonJoinerView coplayNonJoinerView = this.A04;
                    Object DrS = A023.DrS();
                    C65054Vlt.A0r(DrS);
                    coplayNonJoinerView.A00((C138446wa) DrS, interfaceC45105Mmk2);
                }
            }
            if (AbstractC166128Os.A1S(A0L)) {
                VOM vom = new VOM(22, A0L, A01, c2kw, this);
                C40657Kfp c40657Kfp = new C40657Kfp();
                c40657Kfp.A00 = fbUserSession;
                c40657Kfp.A01 = vom;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c40657Kfp;
            }
            C2LQ c2lq = C2LQ.A0C;
            C23J c23j = C1Yw.A02;
            Layout.Alignment alignment = null;
            Object[] objArr9 = 0;
            Object[] objArr10 = 0;
            Object[] objArr11 = 0;
            Object[] objArr12 = 0;
            Object[] objArr13 = 0;
            Object[] objArr14 = 0;
            Object[] objArr15 = 0;
            Object[] objArr16 = 0;
            Object[] objArr17 = 0;
            float f = 0.0f;
            C1Yw A072 = AbstractC46272aC.A07(AbstractC43162Ke.A00(c23j), new VRD(this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            C2LP c2lp = C2LP.A02;
            C1Yw A0I = AbstractC43162Ke.A0I(KDB.A0a(c23j, Float.valueOf(1.0f), C2LC.A0e(1.0f)), AbstractC23096Bae.A0i());
            ArrayList A112 = AnonymousClass001.A11();
            InterfaceC57816Sev interfaceC57816Sev = this.A02;
            if (interfaceC57816Sev == null || (B8V2 = interfaceC57816Sev.B8V()) == null || (CER2 = B8V2.AEr().CER()) == null || (str = CER2.C9N()) == null) {
                str = "";
            }
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            C25611Wa c25611Wa = c2kw.A0E;
            C8UI A092 = C8UG.A09(c25611Wa);
            A092.A2C(A09);
            A092.A28(uri);
            A092.A11(2132021834);
            A092.A0W(80.0f);
            A092.A0j(80.0f);
            A092.A0n(13.0f);
            C51202jo A0C = KDE.A0C();
            A0C.A08(InterfaceC51212jp.A01);
            C8UI.A04(A092, A0C);
            C2LQ c2lq2 = C2LQ.A04;
            A092.A1b(c2lq2);
            AbstractC23097Baf.A1F(A092, A112);
            InterfaceC57816Sev interfaceC57816Sev2 = this.A02;
            if (interfaceC57816Sev2 != null) {
                interfaceC57764Se5 = interfaceC57816Sev2.CQn();
                if (interfaceC57764Se5 != null) {
                    str2 = interfaceC57764Se5.getId();
                    str3 = "";
                    String str7 = "";
                    if (!C65054Vlt.areEqual(str2, str6)) {
                        str4 = C2a9.A0H(c2kw, 2132021843);
                    } else if (interfaceC57764Se5 == null || (str4 = interfaceC57764Se5.getName()) == null) {
                        str4 = "";
                    }
                    if (interfaceC57816Sev2 != null && (B8V = interfaceC57816Sev2.B8V()) != null && (name = B8V.AEr().getName()) != null) {
                        str3 = name;
                    }
                    interfaceC45105Mmk = this.A01;
                    if (interfaceC45105Mmk != null && (CER = interfaceC45105Mmk.CER()) != null && CER.DPX()) {
                        C02390Ce A0B = AbstractC23096Bae.A0B(c25611Wa);
                        A0B.A02(AbstractC23095Bad.A0z(c2kw, str4, str3, 2132021840));
                        drawable = c25611Wa.A0B.getDrawable(2132476265);
                        if (drawable != null) {
                            drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
                            drawable.setColorFilter(EnumC38281y3.A1f.lightModeFallBackColorInt, PorterDuff.Mode.SRC_IN);
                            A0B.A03(" ", "[icon]", new Object[]{Build.VERSION.SDK_INT >= 29 ? new ImageSpan(drawable, 2) : new ImageSpan(drawable)}, 33);
                            A07 = AbstractC166108Oq.A0C(A0B);
                            MigColorScheme migColorScheme = this.A05;
                            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0I;
                            A112.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, C23I.A08, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A07, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                            if (interfaceC45105Mmk2 != null) {
                                if (((C42960LoU) C5N9.A0q(A01)).A03(interfaceC45105Mmk2)) {
                                    C1Yw A073 = AbstractC46272aC.A07(c23j, new VRD(this, 111), 0.0f, 0.0f);
                                    ArrayList A113 = AnonymousClass001.A11();
                                    EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
                                    EnumC41849L7n enumC41849L7n = EnumC41849L7n.A0A;
                                    C41055Kmq c41055Kmq = new C41055Kmq();
                                    c41055Kmq.A01 = fbUserSession;
                                    c41055Kmq.A03 = interfaceC45105Mmk2;
                                    c41055Kmq.A02 = enumC43312Kv2;
                                    c41055Kmq.A00 = enumC41849L7n;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A113.add(c41055Kmq);
                                    A112.add(new C43342Ky(A073, null, null, null, null, null, null, null, A113, false));
                                }
                                A022.DrS();
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312380826260642L)) {
                                    C1Yw A074 = AbstractC46272aC.A07(c23j, new VRD(this, 112), 0.0f, 0.0f);
                                    ArrayList A114 = AnonymousClass001.A11();
                                    MigColorScheme migColorScheme2 = this.A05;
                                    C0A3 c0a3 = (C0A3) A0A.DrS();
                                    C65054Vlt.A0r(c0a3);
                                    C65054Vlt.A0r(A022.DrS());
                                    C50922jD A00 = AbstractC43012LqO.A00(c25611Wa, EnumC43312Kv.A0B, interfaceC45105Mmk2, migColorScheme2, c0a3);
                                    if (A00 != null) {
                                        A114.add(A00);
                                    }
                                    A112.add(new C43342Ky(A074, null, null, null, null, null, null, null, A114, false));
                                }
                                if (((C21232Abk) A022.DrS()).A01() && !((C42960LoU) C5N9.A0q(A01)).A03(interfaceC45105Mmk2)) {
                                    ArrayList A115 = AnonymousClass001.A11();
                                    EnumC43312Kv enumC43312Kv3 = EnumC43312Kv.A0B;
                                    EnumC41849L7n enumC41849L7n2 = EnumC41849L7n.A0A;
                                    C0A3 c0a32 = (C0A3) A0A.DrS();
                                    C65054Vlt.A0r(c0a32);
                                    C65054Vlt.A13(fbUserSession);
                                    C65054Vlt.A0v(c0a32);
                                    C40882KjV c40882KjV = new C40882KjV();
                                    c40882KjV.A01 = fbUserSession;
                                    c40882KjV.A03 = enumC43312Kv3;
                                    c40882KjV.A04 = c0a32;
                                    c40882KjV.A05 = true;
                                    c40882KjV.A00 = enumC41849L7n2;
                                    c40882KjV.A02 = c23j;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A115.add(c40882KjV);
                                    A112.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A115, false));
                                }
                            }
                            C1Yw A0I2 = AbstractC23096Bae.A0I(c23j, C2LC.A0a());
                            ArrayList A116 = AnonymousClass001.A11();
                            Object A0q = C5N9.A0q(A01);
                            Object A0q2 = C5N9.A0q(A022);
                            C23997BsU A08 = C23998BsV.A08(c25611Wa);
                            A08.A2A(this.A05);
                            A08.A2C(C2a9.A0H(c2kw, 2132021842));
                            A08.A1M(new C43582Lz(null, null, new VVR(9, A0q, A0L, A0q2, this, c2kw)));
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312380826260642L)) {
                                A08.A28(2132476205);
                                C23998BsV c23998BsV = A08.A01;
                                c23998BsV.A01 = 18;
                                c23998BsV.A00 = 2132410373;
                            }
                            num = this.A06;
                            if (num != null) {
                                int intValue = num.intValue();
                                if (intValue == 1) {
                                    c8ut = C8UT.A03;
                                } else if (intValue == 2) {
                                    c8ut = C8UT.A02;
                                }
                                A08.A01.A05 = c8ut;
                                A08.A25(false);
                                A116.add(A08.A26());
                                A112.add(new C2LR(A0I2, null, null, null, null, null, null, null, null, A116, false));
                                A11.add(new C43342Ky(A0I, null, null, null, null, c2lp, null, null, A112, false));
                                C2LP c2lp2 = C2LP.A03;
                                ArrayList A117 = AnonymousClass001.A11();
                                list = this.A07;
                                if (list != null) {
                                    ArrayList A118 = AnonymousClass001.A11();
                                    Iterator it = list.iterator();
                                    while (it.hasNext()) {
                                        Long l = ((JTB) it.next()).userId;
                                        if (l != null && l.longValue() != 0) {
                                            A118.add(UserKey.A00(l));
                                        }
                                    }
                                    C57082vA A082 = C2v9.A08(c25611Wa);
                                    A082.A2C(this.A00);
                                    A082.A2D(this.A05);
                                    A082.A2A(32.0f);
                                    A082.A2B(3);
                                    A082.A2F(true);
                                    A082.A2E(C2v4.A01(ImmutableList.copyOf((Collection) A118)));
                                    A082.A0n(8.0f);
                                    ArrayList A10 = AbstractC23095Bad.A10(A082.A27(), A117);
                                    CallModel callModel = (CallModel) ((C397521u) AbstractC21971Cx.A07(this.A00, 1, 17192)).A01().A01(CallModel.CONVERTER);
                                    Iterator it2 = list.iterator();
                                    while (it2.hasNext()) {
                                        String valueOf2 = String.valueOf(((JTB) it2.next()).userId);
                                        if (callModel == null || (A02 = AbstractC21496Ah1.A02(callModel, valueOf2)) == null || (userProfile = A02.userProfile) == null || (str5 = userProfile.name) == null) {
                                            str5 = str7;
                                        }
                                        A10.add(str5);
                                    }
                                    MigColorScheme migColorScheme3 = this.A05;
                                    if (A10.size() == 1) {
                                        str7 = C2a9.A0J(c2kw, A10.get(0), 2132021836);
                                    } else {
                                        if (A10.size() == 2) {
                                            i = 2132021841;
                                            objArr = new Object[]{A10.get(0), A10.get(1)};
                                        } else {
                                            if (A10.size() == 3) {
                                                i = 2132021837;
                                                obj = A10.get(0);
                                                obj2 = A10.get(1);
                                                valueOf = A10.get(2);
                                            } else if (A10.size() > 3) {
                                                i = 2132021838;
                                                obj = A10.get(0);
                                                obj2 = A10.get(1);
                                                valueOf = Integer.valueOf(A10.size() - 2);
                                            }
                                            objArr = new Object[]{obj, obj2, valueOf};
                                        }
                                        str7 = C2a9.A0K(c2kw, objArr, i);
                                    }
                                    A117.add(new C50822j3(alignment, (TextUtils.TruncateAt) (objArr17 == true ? 1 : 0), (C3E7) (objArr16 == true ? 1 : 0), AbstractC23096Bae.A0F(c23j, C2LC.A0Z()), (C2a0) (objArr15 == true ? 1 : 0), (EnumC50812j2) (objArr14 == true ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) (objArr13 == true ? 1 : 0), C23I.A02, migColorScheme3, (InterfaceC90704fn) (objArr12 == true ? 1 : 0), (InterfaceC90694fm) (objArr11 == true ? 1 : 0), (CharSequence) str7, (CharSequence) (objArr10 == true ? 1 : 0), (CharSequence) (objArr9 == true ? 1 : 0), f, i2, (int) (objArr8 == true ? 1 : 0), (int) (objArr7 == true ? 1 : 0), -16, 125, (boolean) (objArr6 == true ? 1 : 0), (boolean) (objArr5 == true ? 1 : 0), (boolean) (objArr4 == true ? 1 : 0), (boolean) (objArr3 == true ? 1 : 0), (boolean) (objArr2 == true ? 1 : 0)));
                                }
                                A11.add(new C43342Ky(c23j, null, null, null, c2lq2, c2lp2, null, null, A117, false));
                                return new C43342Ky(A072, null, null, null, c2lq, null, null, null, A11, false);
                            }
                            A08.A01.A05 = C8UT.A02;
                            A08.A25(true);
                            A116.add(A08.A26());
                            A112.add(new C2LR(A0I2, null, null, null, null, null, null, null, null, A116, false));
                            A11.add(new C43342Ky(A0I, null, null, null, null, c2lp, null, null, A112, false));
                            C2LP c2lp22 = C2LP.A03;
                            ArrayList A1172 = AnonymousClass001.A11();
                            list = this.A07;
                            if (list != null) {
                            }
                            A11.add(new C43342Ky(c23j, null, null, null, c2lq2, c2lp22, null, null, A1172, false));
                            return new C43342Ky(A072, null, null, null, c2lq, null, null, null, A11, false);
                        }
                    }
                    A07 = AbstractC23093Bab.A07(AbstractC23095Bad.A0z(c2kw, str4, str3, 2132021839));
                    MigColorScheme migColorScheme4 = this.A05;
                    EnumC43312Kv enumC43312Kv4 = EnumC43312Kv.A0I;
                    A112.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv4, C23I.A08, migColorScheme4, (InterfaceC90694fm) null, (CharSequence) A07, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                    if (interfaceC45105Mmk2 != null) {
                    }
                    C1Yw A0I22 = AbstractC23096Bae.A0I(c23j, C2LC.A0a());
                    ArrayList A1162 = AnonymousClass001.A11();
                    Object A0q3 = C5N9.A0q(A01);
                    Object A0q22 = C5N9.A0q(A022);
                    C23997BsU A083 = C23998BsV.A08(c25611Wa);
                    A083.A2A(this.A05);
                    A083.A2C(C2a9.A0H(c2kw, 2132021842));
                    A083.A1M(new C43582Lz(null, null, new VVR(9, A0q3, A0L, A0q22, this, c2kw)));
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312380826260642L)) {
                    }
                    num = this.A06;
                    if (num != null) {
                    }
                    A083.A01.A05 = C8UT.A02;
                    A083.A25(true);
                    A1162.add(A083.A26());
                    A112.add(new C2LR(A0I22, null, null, null, null, null, null, null, null, A1162, false));
                    A11.add(new C43342Ky(A0I, null, null, null, null, c2lp, null, null, A112, false));
                    C2LP c2lp222 = C2LP.A03;
                    ArrayList A11722 = AnonymousClass001.A11();
                    list = this.A07;
                    if (list != null) {
                    }
                    A11.add(new C43342Ky(c23j, null, null, null, c2lq2, c2lp222, null, null, A11722, false));
                    return new C43342Ky(A072, null, null, null, c2lq, null, null, null, A11, false);
                }
            } else {
                interfaceC57764Se5 = null;
            }
            str2 = null;
            str3 = "";
            String str72 = "";
            if (!C65054Vlt.areEqual(str2, str6)) {
            }
            if (interfaceC57816Sev2 != null) {
                str3 = name;
            }
            interfaceC45105Mmk = this.A01;
            if (interfaceC45105Mmk != null) {
                C02390Ce A0B2 = AbstractC23096Bae.A0B(c25611Wa);
                A0B2.A02(AbstractC23095Bad.A0z(c2kw, str4, str3, 2132021840));
                drawable = c25611Wa.A0B.getDrawable(2132476265);
                if (drawable != null) {
                }
            }
            A07 = AbstractC23093Bab.A07(AbstractC23095Bad.A0z(c2kw, str4, str3, 2132021839));
            MigColorScheme migColorScheme42 = this.A05;
            EnumC43312Kv enumC43312Kv42 = EnumC43312Kv.A0I;
            A112.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv42, C23I.A08, migColorScheme42, (InterfaceC90694fm) null, (CharSequence) A07, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            if (interfaceC45105Mmk2 != null) {
            }
            C1Yw A0I222 = AbstractC23096Bae.A0I(c23j, C2LC.A0a());
            ArrayList A11622 = AnonymousClass001.A11();
            Object A0q32 = C5N9.A0q(A01);
            Object A0q222 = C5N9.A0q(A022);
            C23997BsU A0832 = C23998BsV.A08(c25611Wa);
            A0832.A2A(this.A05);
            A0832.A2C(C2a9.A0H(c2kw, 2132021842));
            A0832.A1M(new C43582Lz(null, null, new VVR(9, A0q32, A0L, A0q222, this, c2kw)));
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312380826260642L)) {
            }
            num = this.A06;
            if (num != null) {
            }
            A0832.A01.A05 = C8UT.A02;
            A0832.A25(true);
            A11622.add(A0832.A26());
            A112.add(new C2LR(A0I222, null, null, null, null, null, null, null, null, A11622, false));
            A11.add(new C43342Ky(A0I, null, null, null, null, c2lp, null, null, A112, false));
            C2LP c2lp2222 = C2LP.A03;
            ArrayList A117222 = AnonymousClass001.A11();
            list = this.A07;
            if (list != null) {
            }
            A11.add(new C43342Ky(c23j, null, null, null, c2lq2, c2lp2222, null, null, A117222, false));
            return new C43342Ky(A072, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
