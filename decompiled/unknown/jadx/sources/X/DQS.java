package X;

import android.text.Layout;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes6.dex */
public abstract class DQS {
    public static final C32581mA A00;

    static {
        C32571m9 c32571m9 = new C32571m9();
        AbstractC23093Bab.A1U(c32571m9, 2132476015);
        A00 = AbstractC23097Baf.A0W(c32571m9, 2132476014);
    }

    public static final C43342Ky A00(MigColorScheme migColorScheme, CharSequence charSequence, String str) {
        C1Yw A0o = AbstractC43162Ke.A0o(C1Yw.A02, AbstractC23098Bag.A0a(), AbstractC23095Bad.A0m());
        ArrayList A11 = AnonymousClass001.A11();
        C23I c23i = C23I.A09;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, true, false));
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        return new C43342Ky(A0o, null, null, null, null, null, null, null, A11, false);
    }

    public static final MontageComposerFragment A01(Fragment fragment) {
        MontageComposerFragment montageComposerFragment;
        Iterator it = AbstractC33311nf.A02(fragment.mParentFragment, new C71935YrH(37)).iterator();
        while (true) {
            montageComposerFragment = null;
            if (!it.hasNext()) {
                break;
            }
            Fragment fragment2 = (Fragment) it.next();
            if ((fragment2 instanceof MontageComposerFragment) && (montageComposerFragment = (MontageComposerFragment) fragment2) != null) {
                break;
            }
        }
        return montageComposerFragment;
    }
}
