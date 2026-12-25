package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.modularsync.networkfetcher.mps.loader.MPSMessageLoader;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.SsA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58588SsA extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58588SsA(C61995UWs c61995UWs, C58607SsT c58607SsT, int i) {
        super(2);
        this.$t = i;
        switch (i) {
            case 5:
                this.A00 = c61995UWs;
                this.A02 = null;
                this.A01 = c58607SsT;
                break;
            case 6:
            case 7:
            case 8:
            case 10:
            case 11:
            case 13:
                this.A02 = null;
                this.A01 = c58607SsT;
                this.A00 = c61995UWs;
                break;
            case 9:
            case 12:
            default:
                this.A01 = c58607SsT;
                this.A02 = null;
                this.A00 = c61995UWs;
                break;
        }
    }

    public static Object A00(Object obj, Object obj2, Object obj3) {
        C58588SsA c58588SsA = (C58588SsA) obj;
        C61864UQu c61864UQu = (C61864UQu) obj3;
        C65054Vlt.A13(obj2);
        C65054Vlt.A14(c61864UQu);
        int A08 = AbstractC57876Sfv.A08(c58588SsA.A01);
        FbUserSession fbUserSession = (FbUserSession) c58588SsA.A00;
        String str = c61864UQu.A07;
        String str2 = c61864UQu.A09;
        long j = c61864UQu.A00;
        String valueOf = String.valueOf(j);
        C59982TaL c59982TaL = (C59982TaL) c58588SsA.A02;
        EnumC106905Uv enumC106905Uv = c59982TaL.A00;
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e(AbstractC213419v.A00(491));
        if (A5e.isSampled()) {
            KDE.A0h(A5e, AbstractC71823YpB.A1f(valueOf), str, str2);
            C5N9.A1L(A5e, "screen_type", 5);
            A5e.AA7("extra_section_name", "SUGGESTED");
            A5e.A7z(enumC106905Uv, "entry_point");
            A5e.Eg3();
        }
        MigColorScheme migColorScheme = c59982TaL.A04;
        android.net.Uri uri = c61864UQu.A01;
        String str3 = c61864UQu.A04;
        String str4 = c61864UQu.A05;
        boolean z = c61864UQu.A0D;
        Integer num = c61864UQu.A03;
        if (num == null || num.intValue() < 100) {
            num = null;
        }
        return new C60039TbG(uri, null, enumC106905Uv, EnumC60848Ttl.JTBD, fbUserSession, c59982TaL.A02, migColorScheme, num, str, str3, str4, str2, null, null, null, A08, 5, j, z, c59982TaL.A09, c59982TaL.A08);
    }

    public static Object A01(Object obj, Object obj2, Object obj3) {
        C58588SsA c58588SsA = (C58588SsA) obj;
        C61864UQu c61864UQu = (C61864UQu) obj3;
        boolean A1V = AbstractC213719y.A1V(obj2, c61864UQu);
        int A08 = AbstractC57876Sfv.A08(c58588SsA.A01);
        FbUserSession fbUserSession = (FbUserSession) c58588SsA.A00;
        CKS cks = (CKS) c58588SsA.A02;
        MigColorScheme migColorScheme = cks.A04;
        long j = c61864UQu.A00;
        android.net.Uri uri = c61864UQu.A01;
        String str = c61864UQu.A07;
        String str2 = c61864UQu.A04;
        String str3 = c61864UQu.A05;
        boolean z = c61864UQu.A0D;
        Integer num = c61864UQu.A03;
        if (num == null || num.intValue() < 100) {
            num = null;
        }
        String str4 = c61864UQu.A09;
        EnumC60848Ttl enumC60848Ttl = EnumC60848Ttl.JTBD;
        EnumC106905Uv enumC106905Uv = cks.A00;
        String str5 = c61864UQu.A0C;
        return new C60039TbG(uri, c61864UQu.A02, enumC106905Uv, enumC60848Ttl, fbUserSession, cks.A02, migColorScheme, num, str, str2, str3, str4, str5, c61864UQu.A0B, cks.A05, A08, 4, j, z, A1V, A1V);
    }

    public static Object A02(Object obj, Object obj2, Object obj3) {
        C58588SsA c58588SsA = (C58588SsA) obj;
        C61864UQu c61864UQu = (C61864UQu) obj3;
        C65054Vlt.A13(obj2);
        C65054Vlt.A14(c61864UQu);
        int A08 = AbstractC57876Sfv.A08(c58588SsA.A01);
        FbUserSession fbUserSession = (FbUserSession) c58588SsA.A00;
        C59982TaL c59982TaL = (C59982TaL) c58588SsA.A02;
        MigColorScheme migColorScheme = c59982TaL.A04;
        long j = c61864UQu.A00;
        android.net.Uri uri = c61864UQu.A01;
        String str = c61864UQu.A07;
        String str2 = c61864UQu.A04;
        String str3 = c61864UQu.A05;
        boolean z = c61864UQu.A0D;
        Integer num = c61864UQu.A03;
        if (num == null || num.intValue() < 100) {
            num = null;
        }
        String str4 = c61864UQu.A09;
        EnumC60848Ttl enumC60848Ttl = EnumC60848Ttl.JTBD;
        return new C60039TbG(uri, c61864UQu.A02, c59982TaL.A00, enumC60848Ttl, fbUserSession, c59982TaL.A02, migColorScheme, num, str, str2, str3, str4, null, null, null, A08, 5, j, z, c59982TaL.A09, c59982TaL.A08);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        InterfaceC27486Dtd interfaceC27486Dtd;
        Throwable th;
        String str;
        String str2;
        InterfaceC166078Ol interfaceC166078Ol;
        Object c107477kmD;
        C61241U0x c61241U0x;
        int i;
        Drawable.ConstantState constantState;
        Drawable drawable;
        int i2;
        int i3;
        switch (this.$t) {
            case 0:
                return A01(this, obj, obj2);
            case 1:
                return A02(this, obj, obj2);
            case 2:
                return A00(this, obj, obj2);
            case 3:
                List list = (List) obj;
                AbstractC57875Sfu.A1M(obj2);
                z = false;
                C65054Vlt.A17(list, 0);
                UQX uqx = (UQX) AbstractC65056Vlv.A0k(list);
                MPSMessageLoader mPSMessageLoader = (MPSMessageLoader) this.A02;
                if (uqx == null) {
                    AbstractC57876Sfv.A1Q((C5C8) this.A01, MPSMessageLoader.A00(mPSMessageLoader), "graphql rangeQuery failed with null result", "graphql", false);
                    interfaceC27486Dtd = mPSMessageLoader.A02;
                    th = null;
                    str = "MPSMessageLoader";
                    str2 = "[LoadMoreTrace] rangeQuery failed, isRetryable=false, reason=graphql rangeQuery failed with null result";
                    interfaceC27486Dtd.e(str, str2, th);
                    interfaceC166078Ol = (InterfaceC166078Ol) this.A00;
                    c107477kmD = new C107477kmD(z, AbstractC27616Dvw.A00(38));
                    interfaceC166078Ol.AeV(c107477kmD);
                    return Unit.INSTANCE;
                }
                InterfaceC27486Dtd interfaceC27486Dtd2 = mPSMessageLoader.A02;
                List list2 = uqx.A04;
                int size = list2.size();
                Long l = uqx.A03;
                boolean A10 = AnonymousClass002.A10(l);
                Long l2 = uqx.A02;
                boolean z2 = l2 != null;
                StringBuilder A0u = AnonymousClass001.A0u(size, "[LoadMoreTrace] rangeQuery success: ");
                A0u.append(" msgs, nextBefore=");
                A0u.append(A10);
                interfaceC27486Dtd2.i("MPSMessageLoader", AbstractC213719y.A0u(", nextAfter=", A0u, z2));
                AbstractC57876Sfv.A1P((C5C8) this.A01, MPSMessageLoader.A00(mPSMessageLoader), "graphql", list2.size());
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    Object obj3 = AbstractC213519w.A1B(it).first;
                    if (obj3 != null) {
                        A11.add(obj3);
                    }
                }
                List A04 = MPSMessageLoader.A04(mPSMessageLoader, A11);
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    AbstractC57878Sfx.A1R(A112, it2);
                }
                C02460Cn A05 = MPSMessageLoader.A05(list2);
                interfaceC166078Ol = (InterfaceC166078Ol) this.A00;
                Number number = l != null ? (Number) A05.first : null;
                Number number2 = l2 != null ? (Number) A05.second : null;
                C61241U0x c61241U0x2 = new C61241U0x();
                c61241U0x2.A02 = A04;
                c61241U0x2.A03 = A112;
                c61241U0x2.A01 = number;
                c61241U0x2.A00 = number2;
                c61241U0x = c61241U0x2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c107477kmD = new C107478kmE(c61241U0x);
                interfaceC166078Ol.AeV(c107477kmD);
                return Unit.INSTANCE;
            case 4:
                List list3 = (List) obj;
                long A042 = AnonymousClass001.A04(obj2);
                z = false;
                C65054Vlt.A17(list3, 0);
                UQX uqx2 = (UQX) AbstractC65056Vlv.A0k(list3);
                MPSMessageLoader mPSMessageLoader2 = (MPSMessageLoader) this.A02;
                C22981Hk A00 = MPSMessageLoader.A00(mPSMessageLoader2);
                C5C8 c5c8 = (C5C8) this.A01;
                if (uqx2 == null) {
                    AbstractC57876Sfv.A1Q(c5c8, A00, "graphql rangeWithSequenceIdQuery failed with null result", "graphql", false);
                    interfaceC27486Dtd = mPSMessageLoader2.A02;
                    th = null;
                    str = "MPSMessageLoader";
                    str2 = "rangeWithSequenceIdQuery failed, isRetryable=false, reason=graphql rangeWithSequenceIdQuery failed with null result";
                    interfaceC27486Dtd.e(str, str2, th);
                    interfaceC166078Ol = (InterfaceC166078Ol) this.A00;
                    c107477kmD = new C107477kmD(z, AbstractC27616Dvw.A00(38));
                    interfaceC166078Ol.AeV(c107477kmD);
                    return Unit.INSTANCE;
                }
                List list4 = uqx2.A04;
                AbstractC57876Sfv.A1P(c5c8, A00, "graphql", list4.size());
                mPSMessageLoader2.A02.i("MPSMessageLoader", "MDCoreMpsReadSuccessEvent");
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it3 = list4.iterator();
                while (it3.hasNext()) {
                    Object obj4 = AbstractC213519w.A1B(it3).first;
                    if (obj4 != null) {
                        A113.add(obj4);
                    }
                }
                List A043 = MPSMessageLoader.A04(mPSMessageLoader2, A113);
                ArrayList A114 = AnonymousClass001.A11();
                Iterator it4 = list4.iterator();
                while (it4.hasNext()) {
                    AbstractC57878Sfx.A1R(A114, it4);
                }
                C02460Cn A052 = MPSMessageLoader.A05(list4);
                interfaceC166078Ol = (InterfaceC166078Ol) this.A00;
                Number number3 = uqx2.A03 != null ? (Number) A052.first : null;
                Number number4 = uqx2.A02 != null ? (Number) A052.second : null;
                C61264U1w c61264U1w = new C61264U1w();
                c61264U1w.A03 = A043;
                c61264U1w.A04 = A114;
                c61264U1w.A02 = number3;
                c61264U1w.A01 = number4;
                c61264U1w.A00 = A042;
                c61241U0x = c61264U1w;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c107477kmD = new C107478kmE(c61241U0x);
                interfaceC166078Ol.AeV(c107477kmD);
                return Unit.INSTANCE;
            case 5:
                TextView textView = (TextView) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(textView, 1);
                if (AbstractC58605SsR.A01()) {
                    C58613Ssa c58613Ssa = ((C61995UWs) this.A00).A03;
                    if (c58613Ssa == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    Drawable drawable2 = c58613Ssa.A0E;
                    Integer num = ((C58607SsT) this.A01).A0E;
                    if (num != null && drawable2 != null && (constantState = drawable2.getConstantState()) != null) {
                        drawable2 = constantState.newDrawable();
                        C65054Vlt.A0r(drawable2);
                        drawable2.setColorFilter(new PorterDuffColorFilter(num.intValue(), PorterDuff.Mode.SRC_OVER));
                    }
                    AbstractC58618Ssf.A00(drawable2, textView);
                }
                i = 963;
                return new C47672cv(new C57884Sg4(i));
            case 6:
                View view = (View) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(view, 1);
                Integer num2 = ((C58607SsT) this.A01).A0D;
                if (num2 != null) {
                    drawable = AbstractC57875Sfu.A0I(num2.intValue());
                } else {
                    C58613Ssa c58613Ssa2 = ((C61995UWs) this.A00).A03;
                    if (c58613Ssa2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    drawable = c58613Ssa2.A0D;
                }
                view.setBackgroundDrawable(drawable);
                i = 964;
                return new C47672cv(new C57884Sg4(i));
            case 7:
                TextView textView2 = (TextView) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(textView2, 1);
                EnumC45359Mr4 enumC45359Mr4 = ((C58607SsT) this.A01).A04;
                if (enumC45359Mr4 != null) {
                    int ordinal = enumC45359Mr4.ordinal();
                    i2 = 6;
                    if (ordinal != 0) {
                        i2 = 2;
                        if (ordinal != 1) {
                            i2 = 5;
                            if (ordinal != 2) {
                                if (ordinal == 3) {
                                    i2 = 3;
                                } else {
                                    if (ordinal != 4) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    i2 = 4;
                                }
                            }
                        }
                    }
                } else {
                    C58613Ssa c58613Ssa3 = ((C61995UWs) this.A00).A03;
                    if (c58613Ssa3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    i2 = c58613Ssa3.A06;
                }
                textView2.setImeOptions(i2);
                i = 965;
                return new C47672cv(new C57884Sg4(i));
            case 8:
                EditText editText = (EditText) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(editText, 1);
                C58792yF c58792yF = new C58792yF();
                String str3 = ((C58607SsT) this.A01).A0N;
                if (str3 != null && str3.length() != 0) {
                    C69096XjB c69096XjB = new C69096XjB(editText, str3);
                    c58792yF.element = c69096XjB;
                    ((C61995UWs) this.A00).A01.A02.add(c69096XjB);
                }
                return new C47672cv(new C58078SjE(c58792yF, this.A00, 17));
            case 9:
                View view2 = (View) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(view2, 1);
                String str4 = ((C58607SsT) this.A01).A0M;
                if (str4 != null) {
                    Context context = (Context) this.A00;
                    C65054Vlt.A17(context, 0);
                    C58619Ssg.A00.A04(context, view2, str4);
                }
                i = 969;
                return new C47672cv(new C57884Sg4(i));
            case 10:
                TextView textView3 = (TextView) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(textView3, 1);
                Integer num3 = ((C58607SsT) this.A01).A0H;
                if (num3 != null) {
                    textView3.setHintTextColor(num3.intValue());
                } else {
                    C58613Ssa c58613Ssa4 = ((C61995UWs) this.A00).A03;
                    if (c58613Ssa4 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    textView3.setHintTextColor(c58613Ssa4.A09);
                }
                i = 971;
                return new C47672cv(new C57884Sg4(i));
            case 11:
                TextView textView4 = (TextView) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(textView4, 1);
                Integer num4 = ((C58607SsT) this.A01).A0F;
                if (num4 != null) {
                    i3 = num4.intValue();
                } else {
                    C58613Ssa c58613Ssa5 = ((C61995UWs) this.A00).A03;
                    if (c58613Ssa5 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    i3 = c58613Ssa5.A04;
                }
                textView4.setGravity(i3);
                i = 973;
                return new C47672cv(new C57884Sg4(i));
            case 12:
                EditText editText2 = (EditText) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(editText2, 1);
                C58607SsT c58607SsT = (C58607SsT) this.A01;
                C58606SsS c58606SsS = c58607SsT.A07;
                if (c58606SsS != null) {
                    editText2.setTextSize(2, c58606SsS.A00);
                    if (c58607SsT.A0U) {
                        C34871qv c34871qv = new C34871qv(AbstractC34831qr.A0E(VGO.A00, AbstractC65056Vlv.A0Q(((C61995UWs) this.A00).A01.A02)));
                        while (c34871qv.hasNext()) {
                            ((C62178Uex) c34871qv.next()).afterTextChanged(editText2.getText());
                        }
                    }
                } else {
                    C58613Ssa c58613Ssa6 = ((C61995UWs) this.A00).A03;
                    if (c58613Ssa6 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    editText2.setTextSize(0, c58613Ssa6.A03);
                }
                i = 976;
                return new C47672cv(new C57884Sg4(i));
            default:
                TextView textView5 = (TextView) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(textView5, 1);
                Integer num5 = ((C58607SsT) this.A01).A0J;
                if (num5 != null) {
                    textView5.setTextColor(num5.intValue());
                } else {
                    C58613Ssa c58613Ssa7 = ((C61995UWs) this.A00).A03;
                    if (c58613Ssa7 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    ColorStateList colorStateList = c58613Ssa7.A0A;
                    if (colorStateList != null) {
                        textView5.setTextColor(colorStateList);
                    }
                }
                i = 977;
                return new C47672cv(new C57884Sg4(i));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58588SsA(FbUserSession fbUserSession, C59982TaL c59982TaL, C2MW c2mw, int i) {
        super(2);
        this.$t = i;
        this.A01 = c2mw;
        if (1 - i != 0) {
            this.A02 = c59982TaL;
            this.A00 = fbUserSession;
        } else {
            this.A00 = fbUserSession;
            this.A02 = c59982TaL;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58588SsA(int i, Object obj, Object obj2, Object obj3) {
        super(2);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A00 = obj;
    }
}
