package com.meta.hatch.ui.chat.actions;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AbstractC27628Dw9;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C0PJ;
import X.C28220ELn;
import X.C30195FrC;
import X.C30197FrE;
import X.C30221Frg;
import X.C4I3;
import X.C65054Vlt;
import X.E1V;
import X.EKY;
import X.EQI;
import X.ETC;
import X.EWD;
import X.EWE;
import X.EnumC23891Lj;
import X.FYA;
import android.net.Uri;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.net.URI;
import java.util.Locale;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.meta.hatch.ui.chat.actions.HatchCustomConnectorAuthViewModel$submitOAuth$2", f = "HatchCustomConnectorAuthViewModel.kt", l = {SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchCustomConnectorAuthViewModel$submitOAuth$2 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ String $clientId;
    public final /* synthetic */ String $clientSecret;
    public final /* synthetic */ EQI $config;
    public final /* synthetic */ EWE $oauth;
    public Object L$0;
    public int label;
    public final /* synthetic */ E1V this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchCustomConnectorAuthViewModel$submitOAuth$2(E1V e1v, EQI eqi, EWE ewe, String str, String str2, C4I3 c4i3) {
        super(1, c4i3);
        this.this$0 = e1v;
        this.$config = eqi;
        this.$clientId = str;
        this.$clientSecret = str2;
        this.$oauth = ewe;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new HatchCustomConnectorAuthViewModel$submitOAuth$2(this.this$0, this.$config, this.$oauth, this.$clientId, this.$clientSecret, c4i3);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((HatchCustomConnectorAuthViewModel$submitOAuth$2) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00b8  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        E1V e1v;
        Object A02;
        EKY eky;
        String str;
        EWD A00;
        Object A1C;
        Serializable A1C2;
        String host;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            e1v = this.this$0;
            HatchCustomConnectorRegisterRepository hatchCustomConnectorRegisterRepository = e1v.A04;
            EQI eqi = this.$config;
            String str2 = this.$clientId;
            String str3 = this.$clientSecret;
            String str4 = e1v.A09;
            this.L$0 = e1v;
            this.label = 1;
            A02 = hatchCustomConnectorRegisterRepository.A02(eqi, str2, str3, str4, this);
            if (A02 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            e1v = (E1V) this.L$0;
            A02 = AbstractC27618Dvy.A0g(obj);
        }
        ETC A01 = E1V.A01(e1v, A02);
        if (A01 != null) {
            String str5 = A01.A00;
            if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
                eky = this.this$0.A02;
                if (eky != null) {
                    str = "missing_authorize_url";
                    A00 = FYA.A00(eky);
                    if (A00 != null) {
                        A00.A00("register_failed");
                        if (A00.A04.compareAndSet(false, true)) {
                            A00.A01("first_error_type", str);
                        }
                    }
                }
            } else {
                String str6 = this.$oauth.A01;
                C65054Vlt.A17(str6, 1);
                try {
                    A1C = new URI(str5);
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                if (A1C instanceof C04R) {
                    A1C = null;
                }
                URI uri = (URI) A1C;
                boolean z = false;
                if (uri != null && AbstractC27617Dvx.A1Y(AbstractC27621Dw1.A0Y(uri.getScheme())) && uri.getUserInfo() == null && (host = uri.getHost()) != null) {
                    Locale locale = Locale.ROOT;
                    String A0k = AbstractC27628Dw9.A0k(".", host.toLowerCase(locale));
                    if (A0k != null) {
                        String A0k2 = AbstractC27628Dw9.A0k(".", str6.toLowerCase(locale));
                        if (A0k.equals(A0k2) || AbstractC27619Dvz.A1W(".", A0k2, A0k) || A0k.equals("agent.meta.ai")) {
                            z = true;
                        }
                    }
                }
                E1V e1v2 = this.this$0;
                if (z) {
                    EKY eky2 = e1v2.A02;
                    if (eky2 != null) {
                        FYA fya = e1v2.A03;
                        try {
                            A1C2 = new URI(str5).getHost();
                        } catch (Throwable th2) {
                            A1C2 = AbstractC213519w.A1C(th2);
                        }
                        fya.A0A(eky2, (String) AbstractC27619Dvz.A0J(A1C2));
                        String str7 = A01.A02;
                        EQI eqi2 = this.$config;
                        if (AbstractC27628Dw9.A1J(str7)) {
                            str7 = eqi2.A01.A01;
                        }
                        String A0c = C0PJ.A0c("custom.", AbstractC27628Dw9.A0j("custom.", str7));
                        HatchConnectorRepository hatchConnectorRepository = this.this$0.A07;
                        String queryParameter = Uri.parse(str5).getQueryParameter("state");
                        if (queryParameter == null || AbstractC27628Dw9.A1J(queryParameter)) {
                            queryParameter = null;
                        }
                        C30221Frg c30221Frg = new C30221Frg();
                        c30221Frg.A00 = A0c;
                        c30221Frg.A02 = str5;
                        c30221Frg.A01 = queryParameter;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        HatchConnectorRepository.A0E(c30221Frg, hatchConnectorRepository);
                        C28220ELn c28220ELn = new C28220ELn();
                        c28220ELn.A01 = c30221Frg;
                        c28220ELn.A00 = eky2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C30195FrC c30195FrC = new C30195FrC();
                        c30195FrC.A00 = c28220ELn;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c30195FrC;
                    }
                } else {
                    eky = e1v2.A02;
                    if (eky != null) {
                        str = "unsafe_authorize_url";
                        A00 = FYA.A00(eky);
                        if (A00 != null) {
                        }
                    }
                }
            }
        }
        return C30197FrE.A00;
    }
}
