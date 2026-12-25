package X;

import com.facebook.quickpromotion.sdk.fetcher.ondemand.OnDemandFetcher;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2JA, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2JA {
    public final InterfaceC12850nX A00;
    public final InterfaceC14330qM A01;
    public final C2J8 A02;
    public final C2J7 A03;
    public final OnDemandFetcher A04;
    public final Function0 A05;

    public /* synthetic */ C2JA(InterfaceC12850nX interfaceC12850nX, C2J8 c2j8, C2J7 c2j7, OnDemandFetcher onDemandFetcher) {
        C14360qP c14360qP = C14360qP.A00;
        C62193Cg c62193Cg = new C62193Cg(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
        C65054Vlt.A17(onDemandFetcher, 0);
        C65054Vlt.A17(c2j7, 1);
        C65054Vlt.A17(c2j8, 2);
        C65054Vlt.A17(interfaceC12850nX, 3);
        this.A04 = onDemandFetcher;
        this.A03 = c2j7;
        this.A02 = c2j8;
        this.A00 = interfaceC12850nX;
        this.A01 = c14360qP;
        this.A05 = c62193Cg;
    }
}
