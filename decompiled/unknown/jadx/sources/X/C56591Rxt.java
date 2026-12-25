package X;

import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.Rxt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56591Rxt implements SYX {
    public final /* synthetic */ View.OnClickListener A00;
    public final /* synthetic */ C25611Wa A01;
    public final /* synthetic */ MigColorScheme A02;
    public final /* synthetic */ C65456Vsu A03;
    public final /* synthetic */ InterfaceC80464c4N A04;
    public final /* synthetic */ InterfaceC80464c4N A05;
    public final /* synthetic */ Integer A06;
    public final /* synthetic */ Integer A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ List A0D;

    public C56591Rxt(View.OnClickListener onClickListener, C25611Wa c25611Wa, MigColorScheme migColorScheme, C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, InterfaceC80464c4N interfaceC80464c4N2, Integer num, Integer num2, String str, String str2, String str3, String str4, String str5, List list) {
        this.A01 = c25611Wa;
        this.A02 = migColorScheme;
        this.A0B = str;
        this.A0C = str2;
        this.A0D = list;
        this.A08 = str3;
        this.A09 = str4;
        this.A0A = str5;
        this.A06 = num;
        this.A07 = num2;
        this.A00 = onClickListener;
        this.A05 = interfaceC80464c4N;
        this.A03 = c65456Vsu;
        this.A04 = interfaceC80464c4N2;
    }

    @Override // X.SYX
    public void onPermissionsCheckCanceled() {
        AbstractC65461Vsz.A00(this.A03, KDD.A0c(KD9.A0a(), "permission_check_canceled"), this.A04);
    }

    @Override // X.SYX
    public void onPermissionsGranted() {
        C25611Wa c25611Wa = this.A01;
        MigColorScheme migColorScheme = this.A02;
        String str = this.A0B;
        String str2 = this.A0C;
        C55300RWk.A03(c25611Wa, migColorScheme, ImmutableList.copyOf((Collection) this.A0D), this.A06, this.A07, str, str2, this.A08, this.A09, this.A0A);
        InterfaceC80464c4N interfaceC80464c4N = this.A05;
        AbstractC65461Vsz.A00(this.A03, C65479VtH.A02, interfaceC80464c4N);
    }

    @Override // X.SYX
    public void onPermissionsNotGranted(String[] strArr, String[] strArr2) {
        AbstractC65461Vsz.A00(this.A03, KDD.A0c(KD9.A0a(), "permission_not_grant"), this.A04);
    }
}
