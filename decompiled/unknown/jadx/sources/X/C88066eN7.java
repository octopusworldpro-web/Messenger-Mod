package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.tabbedpager.TabbedPager;

/* renamed from: X.eN7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88066eN7 implements C0K6 {
    public final FbUserSession A00;
    public final /* synthetic */ TabbedPager A01;

    public C88066eN7(FbUserSession fbUserSession, TabbedPager tabbedPager) {
        this.A01 = tabbedPager;
        this.A00 = fbUserSession;
    }

    @Override // X.C0K6
    public void FRY(int i) {
    }

    @Override // X.C0K6
    public void FRZ(int i, float f, int i2) {
    }

    @Override // X.C0K6
    public void FRa(int i) {
        TabbedPager.A08(this.A01, i);
    }
}
