package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.Publicity;
import com.facebook.models.VoltronLoadingResult;
import com.facebook.soloader.SoLoader;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes8.dex */
public final class JVH implements C4GM {
    public final int $t;
    public final Object A00;

    public JVH(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        switch (this.$t) {
            case 0:
                Message message = (Message) obj;
                C202999yr c202999yr = (C202999yr) this.A00;
                if (message == null) {
                    throw AnonymousClass001.A0Q();
                }
                FbUserSession fbUserSession = c202999yr.A01;
                C190909aq A0d = AbstractC32165Gq0.A0d(message);
                A0d.A04(Publicity.A02);
                A0d.A2I = true;
                Message A0e = AbstractC32165Gq0.A0e(A0d);
                C13X c13x = c202999yr.A0h;
                SettableFuture A02 = ((C3n4) c13x.DrS()).A02(A0e);
                C3n4 c3n4 = (C3n4) c13x.DrS();
                String str = A0e.A1x;
                if (str == null) {
                    throw AnonymousClass001.A0Q();
                }
                c3n4.A03(str, 100);
                ((OYT) c202999yr.A0d.DrS()).A03(A0e.A0e, C0PC.A01, str, null);
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("outgoingMessage", A0e);
                C1GT.A0G(c202999yr.A0T, new C32726H3l(message, A0e, c202999yr), AbstractC32165Gq0.A0F(C4U6.A00(A06, fbUserSession, CallerContext.A05(C202999yr.class), C202999yr.A00(c202999yr), C4NA.A00(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER), 1611298174), true));
                return A02;
            case 1:
                AbstractC62943Fu abstractC62943Fu = (AbstractC62943Fu) obj;
                if (abstractC62943Fu == null) {
                    throw AnonymousClass001.A0Q();
                }
                C132336lA c132336lA = (C132336lA) this.A00;
                PVK A0M = C5NC.A0M(c132336lA.A01);
                C1F2 c1f2 = C1F2.A01;
                return AbstractRunnableC42802Ie.A03(new C32216GrJ(c132336lA, 24), C36P.A01(A0M, abstractC62943Fu, c1f2), c1f2);
            default:
                Boolean bool = (Boolean) obj;
                try {
                    SoLoader.loadLibrary("dynamic_pytorch_impl", 16);
                } catch (Throwable th) {
                    C15700sj.A0J("DefaultVoltronModuleLoaderImpl", AbstractC166098Op.A00(170), th);
                }
                boolean booleanValue = bool.booleanValue();
                AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                abstractC92374fb4.set(booleanValue ? new VoltronLoadingResult(false, true) : new VoltronLoadingResult(true, true));
                return abstractC92374fb4;
        }
    }
}
