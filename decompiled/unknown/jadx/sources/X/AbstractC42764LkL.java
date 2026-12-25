package X;

import com.facebook.litho.widget.MaterialTextInputColorStateList;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.LkL, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42764LkL {
    public static final MaterialTextInputColorStateList A00(MigColorScheme migColorScheme) {
        int[] iArr = {migColorScheme.Cwq(), migColorScheme.Cwq(), migColorScheme.BjR()};
        MaterialTextInputColorStateList materialTextInputColorStateList = new MaterialTextInputColorStateList(MaterialTextInputColorStateList.A01, iArr);
        materialTextInputColorStateList.A00 = iArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return materialTextInputColorStateList;
    }

    public static final MaterialTextInputColorStateList A01(MigColorScheme migColorScheme) {
        int[] iArr = {migColorScheme.D1r(), migColorScheme.D1r(), migColorScheme.BjR()};
        MaterialTextInputColorStateList materialTextInputColorStateList = new MaterialTextInputColorStateList(MaterialTextInputColorStateList.A01, iArr);
        materialTextInputColorStateList.A00 = iArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return materialTextInputColorStateList;
    }
}
