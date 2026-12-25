package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import java.util.concurrent.Executor;

/* renamed from: X.M7t, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43622M7t implements InterfaceC44525MdM {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ Context A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ InterfaceC44520MdH A04;
    public final /* synthetic */ C43167Lu5 A05;
    public final /* synthetic */ Executor A06;
    public final /* synthetic */ boolean A07;

    public C43622M7t(Context context, FbUserSession fbUserSession, InterfaceC44520MdH interfaceC44520MdH, C43167Lu5 c43167Lu5, Executor executor, long j, long j2, boolean z) {
        this.A07 = z;
        this.A05 = c43167Lu5;
        this.A03 = fbUserSession;
        this.A02 = context;
        this.A01 = j;
        this.A00 = j2;
        this.A06 = executor;
        this.A04 = interfaceC44520MdH;
    }

    @Override // X.InterfaceC44525MdM
    public final void FaO(Community community) {
        if (community != null || !this.A07) {
            this.A04.FaO(community);
            return;
        }
        C43167Lu5 c43167Lu5 = this.A05;
        FbUserSession fbUserSession = this.A03;
        Context context = this.A02;
        long j = this.A01;
        long j2 = this.A00;
        C43167Lu5.A0A(context, fbUserSession, this.A04, c43167Lu5, this.A06, j, j2);
    }
}
