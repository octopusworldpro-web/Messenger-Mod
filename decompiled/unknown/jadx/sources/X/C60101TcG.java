package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.TcG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60101TcG extends C3G7 {
    public static final long A01 = C2LC.A0f(128);
    public AbstractC47891NuZ A00;

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(-1769575768, 0);
        try {
            C61606UFr c61606UFr = (C61606UFr) KDB.A11(c43422Lh, new Object[0], SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
            c43422Lh.A08();
            return AbstractC57875Sfu.A0R(AbstractC46272aC.A06(C23K.A0R(AbstractC43162Ke.A09(AbstractC46112Zk.A06(AbstractC46112Zk.A05(C1Yw.A02)), A01), AbstractC71802Yof.A00(535)), new C80157bys(c43422Lh, 13), 0.0f, 0.0f), C110264laE.A00, C58077SjD.A00(c43422Lh, AbstractC23097Baf.A0l(C63200Uvs.A00, null, true), c61606UFr, this, 5));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }
}
