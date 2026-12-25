package X;

import android.content.Context;
import com.facebook.widget.FacebookProgressCircleView;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.UwK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63228UwK implements InterfaceC88954cR {
    public static final C63228UwK A00 = new C63228UwK();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A13(context);
        C60429TiM c60429TiM = new C60429TiM(context);
        c60429TiM.A02 = AbstractC51769PlL.A0O();
        c60429TiM.A01 = KD9.A0C(c60429TiM.getContext(), 16495);
        c60429TiM.A0a(2132804684);
        c60429TiM.A04 = (FacebookProgressCircleView) KD9.A09(c60429TiM, 2131427586);
        C63325Uy5 c63325Uy5 = new C63325Uy5(c60429TiM, 1);
        C63325Uy5 c63325Uy52 = new C63325Uy5(c60429TiM, 2);
        C1FK c1fk = new C1FK((AbstractC62603Dw) AbstractC213519w.A0l(c60429TiM.A01));
        c1fk.A05(c63325Uy5, C5N8.A00(622));
        c1fk.A05(c63325Uy52, C5N8.A00(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER));
        C1FL A02 = c1fk.A02();
        c60429TiM.A00 = A02;
        A02.G2C();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60429TiM;
    }
}
