package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.papaya.client.type.PapayaRestrictions;
import com.facebook.papaya.fb.client.executor.analytics.mldw.AnalyticsMldwExecutorFactory;
import com.facebook.storage.cask.fbapps.FBCask;

/* renamed from: X.7TJ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7TJ implements C8FR {
    public FbUserSession A00;

    @Override // X.C8FR
    public Bundle Bs5() {
        Bundle A06 = AnonymousClass001.A06();
        A06.putInt("mldw_product", 0);
        FBCask fBCask = (FBCask) C57822wX.A01(16558);
        FbUserSession fbUserSession = this.A00;
        InterfaceC71780YoH A07 = C59412zN.A07();
        A06.putString("mldw_store_path", C0PJ.A0c(fBCask.A0A(fbUserSession, C7TQ.A00).getAbsolutePath(), "/mldw_messenger_test_store.db"));
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        A06.putString("mldw_feature_group_id", mobileConfigUnsafeContext.DY5(36877400955290328L));
        A06.putInt("mldw_feature_version", (int) mobileConfigUnsafeContext.COO(36595925978713216L));
        A06.putBoolean("enforce_secure_aggregation", mobileConfigUnsafeContext.BJN(36314451003580949L));
        A06.putBoolean("validate_enclave_binary_identifiers", mobileConfigUnsafeContext.BJN(36314451003843095L));
        A06.putInt("min_kanon_threshold", (int) mobileConfigUnsafeContext.COO(36595925980482693L));
        A06.putFloat("max_epsilon", (float) mobileConfigUnsafeContext.BkM(37158875933770123L));
        return A06;
    }

    @Override // X.C8FR
    public Class Bs6() {
        return AnalyticsMldwExecutorFactory.class;
    }

    @Override // X.C8FR
    public PapayaRestrictions Bs8() {
        return C7TR.A00();
    }

    @Override // X.C8FR
    public boolean ERo() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314451001811469L);
    }

    @Override // X.C8FR
    public String getName() {
        return MobileConfigUnsafeContext.A07(C59412zN.A07(), 36877400955355865L);
    }
}
