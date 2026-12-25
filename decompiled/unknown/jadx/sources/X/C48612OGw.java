package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.odinusecases.metaai.intentclassifier.IntentClassifierUseCaseManager;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.OGw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48612OGw {
    public WeakReference A00;
    public C02460Cn A01;
    public C3F6 A02;
    public C3F6 A03;
    public final FbUserSession A04;
    public final C0T4 A05;
    public final Function0 A06;
    public final InterfaceC50971PUj A07;
    public volatile IntentClassifierUseCaseManager A08;

    @NeverInline
    public C48612OGw(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C65091VmZ c65091VmZ = new C65091VmZ(28);
        this.A04 = fbUserSession;
        this.A06 = c65091VmZ;
        this.A07 = new C39341zz();
        this.A05 = AbstractC23099Bah.A0y(C0PC.A01, this, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
    }
}
