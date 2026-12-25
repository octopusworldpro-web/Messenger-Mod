package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.94o, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1843594o {
    public C66466WUc A00;
    public C68865XdI A01;
    public String A02;
    public boolean A03;
    public final FbUserSession A04;
    public final BU6 A05;
    public final C0T4 A06;
    public final C0T4 A07;
    public final C0T4 A08;
    public final Function0 A09;
    public final Function1 A0A;

    public C1843594o(FbUserSession fbUserSession, BU6 bu6, Function0 function0, Function1 function1) {
        C65054Vlt.A17(bu6, 1);
        this.A04 = fbUserSession;
        this.A05 = bu6;
        this.A0A = function1;
        Integer num = C0PC.A0C;
        this.A07 = C0T0.A00(num, new C21839ArW(this, 128));
        this.A08 = C0T0.A00(num, function0);
        this.A06 = C0T0.A00(num, new C21839ArW(this, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER));
        this.A02 = "";
        this.A09 = new C21839ArW(this, 127);
    }
}
