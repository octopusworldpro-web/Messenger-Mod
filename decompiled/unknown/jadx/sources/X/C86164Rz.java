package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4Rz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86164Rz implements C5L1 {
    public static final String __redex_internal_original_name = "StoryVideoCacheCleanupConditionalWorkerInfo";
    public final Context A00;
    public final C4S0 A01;
    public final InterfaceC07450cF A02;

    @NeverInline
    public C86164Rz() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A00 = application;
        this.A01 = new C4S0(application);
        this.A02 = new C1014551v(this, 34);
    }

    @Override // X.C5L1
    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
        return this.A02;
    }

    @Override // X.C5L1
    public long CFs(FbUserSession fbUserSession) {
        long j;
        C4S0 c4s0 = this.A01;
        Long l = c4s0.A01;
        if (l != null) {
            j = l.longValue();
        } else {
            ((C129046el) c4s0.A04.DrS()).A00();
            j = 7200000;
        }
        c4s0.A01 = Long.valueOf(j);
        return j;
    }

    @Override // X.C5L1
    public C85964Rd DF7(FbUserSession fbUserSession) {
        C4RZ c4rz = new C4RZ();
        C4RZ.A00(c4rz, EnumC85944Rb.BACKGROUND);
        C4RZ.A00(c4rz, EnumC85954Rc.A01);
        return c4rz.A01();
    }

    @Override // X.C5L1
    public C4T6 Dlm(FbUserSession fbUserSession) {
        return C4T6.INTERVAL;
    }

    @Override // X.C5L1
    public boolean GZG(FbUserSession fbUserSession) {
        C4S0 c4s0 = this.A01;
        Boolean bool = c4s0.A00;
        boolean booleanValue = bool != null ? bool.booleanValue() : ((C129046el) c4s0.A04.DrS()).A00();
        c4s0.A00 = Boolean.valueOf(booleanValue);
        return booleanValue;
    }

    @Override // X.C5L1
    public String getFriendlyName() {
        return __redex_internal_original_name;
    }
}
