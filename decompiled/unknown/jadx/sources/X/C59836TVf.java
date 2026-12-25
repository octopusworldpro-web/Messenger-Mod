package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TVf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59836TVf extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function1 A01;

    private final C43342Ky A06(C1Yw c1Yw) {
        C1Yw A00 = AbstractC43162Ke.A0V(C1Yw.A02, AbstractC23098Bag.A0a()).A00(c1Yw);
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23095Bad.A1R(null, this.A00, A11, 0);
        return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        EnumEntries enumEntries = L4X.A00;
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0W = AbstractC43162Ke.A0W(A02, C1Z2.A06(c2zy));
        MigColorScheme migColorScheme = this.A00;
        C1Yw A07 = MigColorScheme.A07(A0W, migColorScheme);
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        Context context = c2kw.A0E.A0B;
        C65054Vlt.A17(context, 0);
        String string = context.getString(2132024231);
        C23I c23i = C23I.A0E;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        A0Q.A00(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23098Bag.A0O(c23j, c2zy), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) string, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        String string2 = context.getString(2132024230);
        C23I c23i2 = C23I.A04;
        A0Q.A00(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23098Bag.A0N(AbstractC23098Bag.A0O(c23j, c2zy), C2ZY.A09), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) string2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        A0Q.A00(A06(AbstractC23098Bag.A0N(c23j, C2ZY.A04)));
        int i2 = 0;
        for (Object obj : enumEntries) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            L4X l4x = (L4X) obj;
            boolean A1N = AbstractC213719y.A1N(0, context, l4x);
            int ordinal = l4x.ordinal();
            if (ordinal == 0) {
                i = 2132024234;
            } else if (ordinal == A1N) {
                i = 2132024233;
            } else if (ordinal == 2) {
                i = 2132024235;
            } else {
                if (ordinal != 3) {
                    throw AbstractC213519w.A1A();
                }
                i = 2132024232;
            }
            String string3 = context.getString(i);
            C23I c23i3 = C23I.A09;
            MigColorScheme migColorScheme2 = this.A00;
            C1Yw A0T = C23K.A0T(AbstractC23096Bae.A0U(AbstractC43162Ke.A02(c23j), C1Z2.A06(c2zy), C2LC.A0F()), new C58008Si4(l4x, this, 20));
            A0Q.A00(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0T, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i3, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) string3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            if (i2 != AbstractC213519w.A07(enumEntries)) {
                A0Q.A00(A06(c23j));
            }
            i2 = i3;
        }
        return new C43342Ky(A07, null, null, null, null, null, null, null, A0Q.A00, false);
    }
}
