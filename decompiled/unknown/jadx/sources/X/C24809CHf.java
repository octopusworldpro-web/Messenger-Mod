package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.CHf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24809CHf extends AbstractC24801Rh {
    public C13Y A00;
    public DBX A01;
    public MigColorScheme A02;
    public String A03;
    public List A04;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LR c2lr;
        Integer num;
        List list;
        int i = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        Object[] objArr9 = 0;
        Object[] objArr10 = 0;
        Object[] objArr11 = 0;
        Object[] objArr12 = 0;
        Object[] objArr13 = 0;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A07 = MigColorScheme.A07(A0M, this.A02);
        Float A0i = AbstractC166108Oq.A0i();
        Layout.Alignment alignment = null;
        Object[] objArr14 = 0;
        Object[] objArr15 = 0;
        Object[] objArr16 = 0;
        Object[] objArr17 = 0;
        Object[] objArr18 = 0;
        Object[] objArr19 = 0;
        Object[] objArr20 = 0;
        Object[] objArr21 = 0;
        Object[] objArr22 = 0;
        Object[] objArr23 = 0;
        Object[] objArr24 = 0;
        Object[] objArr25 = 0;
        Object[] objArr26 = 0;
        Object[] objArr27 = 0;
        Object[] objArr28 = 0;
        Object[] objArr29 = 0;
        Object[] objArr30 = 0;
        C1Yw A0Q = AbstractC46112Zk.A0Q(A07, null, A0i, null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0M, null, A0i, null, null);
        ArrayList A112 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        String A0H = C2a9.A0H(c2kw, 2132034535);
        String A0H2 = C2a9.A0H(c2kw, 2132034533);
        C23862Bq3 c23862Bq3 = (C23862Bq3) AbstractC213519w.A0l(this.A00);
        Context context = c2kw.A0E.A0B;
        MigColorScheme migColorScheme2 = this.A02;
        Integer num2 = C0PC.A00;
        ViewOnClickListenerC26393DUs A02 = ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A09;
        AbstractC52225PtQ A03 = c23862Bq3.A03(context, A02, migColorScheme2, A0H2);
        C02390Ce A0C = AbstractC23097Baf.A0C(context);
        A0C.A02(C2a9.A0J(c2kw, this.A03, 2132034534));
        SpannableString A0O = C5NB.A0O(A0C, A03, "[[error-code-link]]", A0H2, 33);
        CZy cZy = new CZy(Cw4.A0W, 1.4395604f, false);
        boolean z = true;
        C1Yw A04 = C2LX.A04(C23K.A0B(A0M));
        ArrayList A113 = AnonymousClass001.A11();
        boolean isEmpty = this.A04.isEmpty();
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A0N = AbstractC23098Bag.A0N(A0M, C2ZY.A04);
        ArrayList A114 = AnonymousClass001.A11();
        if (isEmpty) {
            A114.add(new TWN(null, EnumC43222Km.A02, this.A02, null));
            num = null;
            list = null;
            c2lr = new C2LR(A0N, null, null, null, null, c2lq, c2lp, null, null, A114, false);
        } else {
            Iterator it = this.A04.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                GradientDrawable A042 = AbstractC23095Bad.A04(1);
                MigColorScheme migColorScheme3 = this.A02;
                A042.setColor(migColorScheme3.DLm());
                C1Yw A0T = C23K.A0T(C2LX.A07(AbstractC23093Bab.A0O(C23K.A02(A042, AbstractC43162Ke.A0I(AbstractC166108Oq.A0M(A0M, C2LC.A0e(64.0f)), AbstractC23096Bae.A0j()))), A0p), new VS5(A0p, this, 12));
                ArrayList A115 = AnonymousClass001.A11();
                C23I c23i = C23I.A06;
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
                C2a0 c2a0 = C2a0.A02;
                A115.add(new C50822j3((Layout.Alignment) (objArr22 == true ? 1 : 0), (TextUtils.TruncateAt) (objArr21 == true ? 1 : 0), (C3E7) (objArr20 == true ? 1 : 0), C2LX.A0B(A0M, true), c2a0, (EnumC50812j2) (objArr19 == true ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) (objArr18 == true ? 1 : 0), c23i, migColorScheme3, (InterfaceC90704fn) (objArr17 == true ? 1 : 0), (InterfaceC90694fm) (objArr16 == true ? 1 : 0), (CharSequence) A0p, (CharSequence) (objArr15 == true ? 1 : 0), (CharSequence) (objArr14 == true ? 1 : 0), 0.0f, (int) (objArr7 == true ? 1 : 0), (int) (objArr6 == true ? 1 : 0), (int) (objArr5 == true ? 1 : 0), -272, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, (boolean) (objArr4 == true ? 1 : 0), (boolean) (objArr3 == true ? 1 : 0), (boolean) (objArr2 == true ? 1 : 0), z, (boolean) (objArr == true ? 1 : 0)));
                A114.add(new C43342Ky(A0T, null, null, null, c2lq, c2lp, null, null, A115, false));
            }
            num = null;
            list = null;
            c2lr = new C2LR(A0N, null, null, null, null, c2lq, c2lp, null, null, A114, false);
        }
        A113.add(c2lr);
        A112.add(new COU(AbstractC46112Zk.A0Q(A0M, null, A0i, null, null), null, new C26584DbD(new C43342Ky(A04, null, null, null, null, null, null, null, A113, false), null, null, cZy, A0H, A0O, null, null, num, list, false, true), migColorScheme, num2, false));
        MigColorScheme migColorScheme4 = this.A02;
        A112.add(new C25032CPu(AbstractC46112Zk.A07(AbstractC43162Ke.A02(A0M)), migColorScheme4, EnumC34381pr.A03, C26596DbP.A00(this, 79), null, null, num2, null, 0, migColorScheme4.D1r(), C23991BsO.A0J, false, false, false, false));
        C1Yw A0T2 = C23K.A0T(AbstractC43162Ke.A0G(AbstractC23093Bab.A0O(AbstractC43162Ke.A0W(AbstractC43162Ke.A02(A0M), AbstractC23095Bad.A0i())), AbstractC23098Bag.A0a()), new VRG(this, 23));
        ArrayList A116 = AnonymousClass001.A11();
        String A0H3 = C2a9.A0H(c2kw, 2132034532);
        C23I c23i2 = C23I.A03;
        MigColorScheme migColorScheme5 = this.A02;
        C2a0 c2a02 = C2a0.A02;
        A116.add(new C50822j3(alignment, (TextUtils.TruncateAt) (objArr30 == true ? 1 : 0), (C3E7) (objArr29 == true ? 1 : 0), C2LX.A0B(A0M, true), c2a02, (EnumC50812j2) (objArr28 == true ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) (objArr27 == true ? 1 : 0), c23i2, migColorScheme5, (InterfaceC90704fn) (objArr26 == true ? 1 : 0), (InterfaceC90694fm) (objArr25 == true ? 1 : 0), (CharSequence) A0H3, (CharSequence) (objArr24 == true ? 1 : 0), (CharSequence) (objArr23 == true ? 1 : 0), 0.0f, i, (int) (objArr13 == true ? 1 : 0), (int) (objArr12 == true ? 1 : 0), -272, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, (boolean) (objArr11 == true ? 1 : 0), (boolean) (objArr10 == true ? 1 : 0), (boolean) (objArr9 == true ? 1 : 0), z, (boolean) (objArr8 == true ? 1 : 0)));
        A112.add(new C43342Ky(A0T2, null, null, null, c2lq, c2lp, null, null, A116, false));
        A11.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
