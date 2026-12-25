package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.models.interfaces.IManifestLoader;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class JP9 implements IManifestLoader {
    public final PVK A00;

    public JP9(PVK pvk) {
        C65054Vlt.A13(pvk);
        this.A00 = pvk;
    }

    private final AbstractC62543Dq A00(Long l, String str, java.util.Map map) {
        C23461Jn c23461Jn;
        try {
            SettableFuture A0h = C5N9.A0h();
            if (l != null) {
                long longValue = l.longValue();
                if (longValue <= 2147483647L) {
                    if (longValue < -2147483648L) {
                    }
                    c23461Jn = new C23461Jn(str, SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER);
                    c23461Jn.A0B(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, Integer.valueOf((int) longValue));
                }
                A0h.setException(new ArithmeticException("Version number overflow! Valid version range is [-2147483648, 2147483647]."));
                c23461Jn = new C23461Jn(str, SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER);
                c23461Jn.A0B(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, Integer.valueOf((int) longValue));
            } else {
                c23461Jn = new C23461Jn(str, SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER);
                c23461Jn.A0B(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, null);
            }
            ArrayList A11 = AnonymousClass001.A11();
            Iterator A0n = AbstractC213619x.A0n(map);
            while (A0n.hasNext()) {
                A11.add(AnonymousClass001.A0p(A0n));
            }
            C23461Jn c23461Jn2 = new C23461Jn(AnonymousClass001.A11(), SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER);
            c23461Jn2.A0E("cachedModelAssets", A11);
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A01(c23461Jn, "model_request_metadata");
            A0M.A01(c23461Jn2, AbstractC166098Op.A00(1389));
            C1K5 A0J = C5N9.A0J(A0M, new C1K3(C35659IIj.class, "NativeMLModelQuery", null, "fbandroid", C38504JkS.A00, -42575473, 0, 3074198649L, 3074198649L, false));
            JJE.A00(new JJF(A0h, 13), this.A00, A0J, A0h, 16);
            return A0h;
        } catch (Throwable th) {
            return new C53623Qhl(th);
        }
    }

    @Override // com.facebook.models.interfaces.IManifestLoader
    public ListenableFuture load(String str, long j, java.util.Map map) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(map);
        return A00(Long.valueOf(j), str, map);
    }

    @Override // com.facebook.models.interfaces.IManifestLoader
    public ListenableFuture load(String str, java.util.Map map) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(map);
        return A00(null, str, map);
    }
}
