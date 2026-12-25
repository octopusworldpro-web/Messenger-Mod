package X;

import android.text.Layout;
import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2lV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52162lV extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final InterfaceC91481fLg A01;
    public final Function0 A02;
    public final LifecycleOwner A03;
    public final C2UA A04;
    public final C4C4 A05;
    public final MigColorScheme A06;
    public final boolean A07 = true;

    public C52162lV(LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, C2UA c2ua, C4C4 c4c4, MigColorScheme migColorScheme, InterfaceC91481fLg interfaceC91481fLg, Function0 function0) {
        this.A00 = fbUserSession;
        this.A04 = c2ua;
        this.A06 = migColorScheme;
        this.A01 = interfaceC91481fLg;
        this.A05 = c4c4;
        this.A02 = function0;
        this.A03 = lifecycleOwner;
    }

    public static final C2LR A06(C1HM c1hm, C1Yw c1Yw) {
        C1Yw A00 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A09(C1Yw.A02, C2LC.A0f(56)), null, Float.valueOf(1.0f), null, null).A00(c1Yw);
        ArrayList arrayList = new ArrayList();
        arrayList.add(c1hm);
        return new C2LR(A00, null, null, null, null, null, null, null, null, arrayList, false);
    }

    public static final C2LR A07(Function1 function1, Function1 function12, boolean z) {
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), function1, 0.0f, 0.0f), function12, 0.0f, 0.0f);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C2LR(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), null, null, null, null, null, null, null, null, new ArrayList(), false));
        if (z) {
            arrayList.add(new C57572w3(AbstractC46112Zk.A0R(c23j, c2lq)));
        }
        arrayList.add(new C2LR(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), null, null, null, null, null, null, null, null, new ArrayList(), false));
        return new C2LR(A06, null, null, null, null, c2lq, null, null, null, arrayList, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable c4pj;
        C65054Vlt.A17(c2kw, 0);
        C2UA c2ua = this.A04;
        if (c2ua.A07().intValue() == 1) {
            C4C4 c4c4 = this.A05;
            if (c4c4 instanceof C52152lU) {
                return A06(c2kw.A0E.A03.A01.A08 == null ? A07(new C62343Cv(c2kw, this, 10), new C62343Cv(c2kw, this, 11), true) : new C90344f2(new C3IU(c2kw, this, 5), new C3IU(c2kw, this, 6)), C2LX.A07(C1Yw.A02, C2a9.A0H(c2kw, 2132027071)));
            }
            if (c4c4 instanceof C4PI) {
                c4pj = new C4PJ(3);
            } else if (c4c4 instanceof C76863tv) {
                c4pj = new NWI(this.A03);
            } else {
                if (!(c4c4 instanceof C76853tu)) {
                    if (c4c4 instanceof C76873tw) {
                        return new C2LR(AbstractC43162Ke.A09(C1Yw.A02, Double.doubleToRawLongBits(0.0d)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                    }
                    throw AbstractC213519w.A1A();
                }
                c4pj = new C4PJ(8);
            }
            C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(C1Yw.A02, new C3IN(c2kw, this, 2), 0.0f, 0.0f), new C3IN(c2kw, this, 3), 0.0f, 0.0f);
            ArrayList arrayList = new ArrayList();
            arrayList.add(c4pj);
            return new C43342Ky(A06, null, null, null, null, null, null, null, arrayList, false);
        }
        MigColorScheme migColorScheme = this.A06;
        boolean z = this.A07;
        C23J c23j = C1Yw.A02;
        C1Yw A05 = AbstractC46112Zk.A05(c23j);
        ArrayList A11 = AnonymousClass001.A11();
        C43372Lb A08 = C43362La.A08(c2kw.A0E);
        A08.A29(2132607220);
        A08.A27(z ? migColorScheme.D1i() : 0);
        A08.A0W(24.0f);
        A08.A0j(24.0f);
        A08.A0l(28.0f);
        A08.A0E();
        C43362La c43362La = A08.A00;
        if (c43362La != null) {
            A11.add(c43362La);
        }
        String str = c2ua.A02;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0J(AbstractC46112Zk.A05(c23j), new C1Z2(C2LC.A0e(28.0f))), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A09, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -528, 125, false, false, false, false, false));
        return A06(new C2LR(A05, null, null, null, null, null, null, null, null, A11, false), null);
    }
}
