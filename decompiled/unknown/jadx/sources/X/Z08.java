package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import org.apache.http.HttpEntity;

/* loaded from: classes14.dex */
public final class Z08 extends AbstractC52353Pvi {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ InterfaceC80495c4t A03;
    public final /* synthetic */ C76569arc A04;
    public final /* synthetic */ QuickPerformanceLogger A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ HttpEntity A09;

    public Z08(Context context, FbUserSession fbUserSession, InterfaceC80495c4t interfaceC80495c4t, C76569arc c76569arc, QuickPerformanceLogger quickPerformanceLogger, String str, String str2, String str3, HttpEntity httpEntity, int i) {
        this.A04 = c76569arc;
        this.A02 = fbUserSession;
        this.A01 = context;
        this.A06 = str;
        this.A07 = str2;
        this.A08 = str3;
        this.A05 = quickPerformanceLogger;
        this.A00 = i;
        this.A09 = httpEntity;
        this.A03 = interfaceC80495c4t;
    }

    @Override // X.AbstractC52353Pvi
    public /* bridge */ /* synthetic */ Object A00(Object[] objArr) {
        Context context = this.A01;
        String str = this.A06;
        String str2 = this.A07;
        String str3 = this.A08;
        QuickPerformanceLogger quickPerformanceLogger = this.A05;
        int i = this.A00;
        C76569arc.A01(context, this.A03, quickPerformanceLogger, str, str2, str3, this.A09, i);
        return null;
    }
}
