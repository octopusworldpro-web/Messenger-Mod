package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.papaya.client.type.PapayaRestrictions;
import com.facebook.papaya.fb.client.executor.analytics.mldwfalco.AnalyticsMldwFalcoExecutorFactory;
import com.facebook.storage.cask.fbapps.FBCask;

/* renamed from: X.7TK, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7TK implements C8FR {
    public FbUserSession A00;

    @Override // X.C8FR
    public Bundle Bs5() {
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("mldw_store_path", C0PJ.A0c(((FBCask) C57822wX.A01(16558)).A0A(this.A00, C7TQ.A00).getCanonicalPath(), "/falco.db"));
        A06.putBoolean("enforce_secure_aggregation", MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314451003515412L));
        A06.putBoolean("validate_enclave_binary_identifiers", MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314451003187731L));
        A06.putInt("min_kanon_threshold", MobileConfigUnsafeContext.A01(C59412zN.A07(), 36595925980155012L));
        A06.putFloat("max_epsilon", (float) ((MobileConfigUnsafeContext) C59412zN.A07()).BkM(37158875933507978L));
        return A06;
    }

    @Override // X.C8FR
    public Class Bs6() {
        return AnalyticsMldwFalcoExecutorFactory.class;
    }

    @Override // X.C8FR
    public PapayaRestrictions Bs8() {
        return C7TR.A00();
    }

    @Override // X.C8FR
    public boolean ERo() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314451002401295L);
    }

    @Override // X.C8FR
    public String getName() {
        return MobileConfigUnsafeContext.A07(C59412zN.A07(), 36877400955749082L);
    }
}
