package X;

import android.content.Context;
import android.content.pm.PackageManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.NewMessageResult;

/* loaded from: classes8.dex */
public final class JP4 implements InterfaceC38687JnZ {
    public static final java.util.Set A01 = AbstractC27701cG.A06(EnumC53702oO.A0A, EnumC53702oO.A06, EnumC53702oO.A03, EnumC53702oO.A05);
    public final Context A00 = AbstractC06760Xh.A00();

    @Override // X.InterfaceC38687JnZ
    public EnumC36406IiW AbT(FbUserSession fbUserSession, NewMessageResult newMessageResult) {
        boolean A1V = AbstractC213719y.A1V(fbUserSession, newMessageResult);
        ThreadSummary A07 = AbstractC32167Gq2.A0X(fbUserSession).A07(newMessageResult.A01.A0e);
        if (A07 != null) {
            EnumC53702oO enumC53702oO = EnumC53702oO.A0B;
            EnumC53702oO enumC53702oO2 = A07.A0T;
            if (enumC53702oO == enumC53702oO2 || AbstractC65056Vlv.A1Q(A01, enumC53702oO2)) {
                try {
                    PackageManager packageManager = this.A00.getPackageManager();
                    if (packageManager == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    packageManager.getPackageInfo("com.facebook.games", A1V ? 1 : 0);
                    return EnumC36406IiW.A05;
                } catch (PackageManager.NameNotFoundException unused) {
                    return EnumC36406IiW.A02;
                }
            }
        }
        return EnumC36406IiW.A02;
    }

    @Override // X.InterfaceC38687JnZ
    public String name() {
        return "GamesAppThreadRule";
    }
}
