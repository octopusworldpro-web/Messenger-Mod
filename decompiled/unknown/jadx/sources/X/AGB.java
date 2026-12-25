package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class AGB {
    public static final AGB A00 = new AGB();

    public static final HeterogeneousMap A00(ThreadViewParams threadViewParams, Function1 function1) {
        C2UR A002 = HeterogeneousMap.A00();
        for (InterfaceC22881BSp interfaceC22881BSp : (List) function1.invoke("Msys")) {
            A002.A03(interfaceC22881BSp.CHu(), interfaceC22881BSp.CZj(threadViewParams));
        }
        if (threadViewParams.A0H == EnumC99444wT.A20) {
            for (InterfaceC22881BSp interfaceC22881BSp2 : (List) function1.invoke("MsysThreadPreview")) {
                A002.A03(interfaceC22881BSp2.CHu(), interfaceC22881BSp2.CZj(threadViewParams));
            }
        }
        return A002.A00();
    }

    public static final List A01(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(str, 1);
        return AbstractC65056Vlv.A19(((AGC) AbstractC32261lZ.A00("com_facebook_messaging_threadview_initparams_plugins_interfaces_threadinitparamsmetadataprovider_ThreadInitParamsMetadataProviderInterfaceSpec", str, new Object[]{fbUserSession})).A00.CZy());
    }

    public final HeterogeneousMap A02(FbUserSession fbUserSession, ThreadViewParams threadViewParams) {
        C65054Vlt.A17(fbUserSession, 0);
        return A00(threadViewParams, new C21843Ara(fbUserSession, 40));
    }
}
