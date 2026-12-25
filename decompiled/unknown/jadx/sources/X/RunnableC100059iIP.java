package X;

import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.iIP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100059iIP implements Runnable {
    public static final String __redex_internal_original_name = "ContentViewManagerWaiter$awaitHost$1";
    public int A00 = 20;
    public final /* synthetic */ Handler A01;
    public final /* synthetic */ View A02;
    public final /* synthetic */ C97073h8T A03;
    public final /* synthetic */ Runnable A04;

    public RunnableC100059iIP(Handler handler, View view, C97073h8T c97073h8T, Runnable runnable) {
        this.A02 = view;
        this.A03 = c97073h8T;
        this.A01 = handler;
        this.A04 = runnable;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (C2F8.A01(this.A02) == null) {
            int i = this.A00 - 1;
            this.A00 = i;
            if (i > 0) {
                this.A01.postDelayed(this, 50L);
                return;
            } else {
                this.A04.run();
                return;
            }
        }
        C97073h8T c97073h8T = this.A03;
        FbUserSession fbUserSession = c97073h8T.A04;
        ViewGroup viewGroup = c97073h8T.A00;
        MsgrNoteEntryPoint msgrNoteEntryPoint = c97073h8T.A03;
        ((InterfaceC44652MfP) AbstractC57802wV.A02(180414)).EdL(viewGroup, c97073h8T.A01, c97073h8T.A02, msgrNoteEntryPoint, fbUserSession, c97073h8T.A05);
    }
}
