package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.stax.theme.model.MigComposerColorTheme;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.91G, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C91G {
    public final C13Y A00 = new C57742wP(65659);

    public static final int A00(C91G c91g, MigColorScheme migColorScheme) {
        ImmutableList A00 = AbstractC97284sF.A00(c91g.A03());
        if (A00 == null) {
            C65054Vlt.A19(A00, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        Number number = (Number) (A00.isEmpty() ? null : A00.get(A00.size() - 1));
        return number != null ? number.intValue() : migColorScheme.D1i();
    }

    @NeverInline
    public final MigComposerColorTheme A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return A02(fbUserSession, HeterogeneousMap.A02(), null, null, null, null, null, null, null, 1, 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00f1, code lost:
    
        if (r15 == (-1)) goto L49;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ MigComposerColorTheme A02(FbUserSession fbUserSession, HeterogeneousMap heterogeneousMap, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, int i, int i2) {
        int A00;
        Integer num8 = num2;
        int i3 = i2;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(heterogeneousMap, 6);
        ThreadViewColorScheme threadViewColorScheme = (ThreadViewColorScheme) AbstractC57802wV.A02(81953);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        Integer num9 = null;
        MigColorScheme migColorScheme = threadViewColorScheme.A0G;
        C65054Vlt.A0r(migColorScheme);
        if (num != null) {
            A00 = num.intValue();
        } else {
            Object DrS = this.A00.DrS();
            C65054Vlt.A0r(DrS);
            A00 = ((C91I) DrS).A00(application, 2132344991);
        }
        int intValue = num3 != null ? num3.intValue() : threadViewColorScheme.A00;
        ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata = (ThreadViewAiBotParamsMetadata) heterogeneousMap.A05(ThreadViewAiBotParamsMetadata.A14);
        if (threadViewAiBotParamsMetadata == null || !threadViewAiBotParamsMetadata.A0d) {
            if (i != 7 && i != 8) {
                if (i == 15 || i == 16 || i != 225) {
                    C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 16989);
                    r18 = i2 == 0;
                    if (r18) {
                        C13Y c13y = A01.A00;
                        C67423bk A002 = C32431lu.A00((C32431lu) c13y.DrS());
                        if (A002 != null) {
                            i3 = A002.A00;
                            C67423bk A003 = C32431lu.A00((C32431lu) c13y.DrS());
                            if (A003 != null) {
                                num9 = Integer.valueOf(A003.A08);
                            }
                        } else {
                            i3 = A00(this, migColorScheme);
                        }
                    }
                } else {
                    i3 = C38541yU.A02.A04(AbstractC06760Xh.A00(), EnumC38281y3.A0e);
                }
            }
            i3 = migColorScheme.D1i();
        } else {
            Application A004 = AbstractC06760Xh.A00();
            if (i3 == -1) {
                i3 = migColorScheme.D1i();
            } else if (i2 == 0) {
                i3 = A00(this, migColorScheme);
            }
            C57822wX.A01(17190);
            if (C395921c.A0D(fbUserSession)) {
                num8 = 0;
            } else {
                migColorScheme = (DelegatingMigColorScheme) C57822wX.A01(82822);
                C65054Vlt.A18(migColorScheme, "null cannot be cast to non-null type com.facebook.mig.scheme.interfaces.MigColorScheme");
                num8 = 0;
                intValue = ((C91I) AbstractC213519w.A0l(this.A00)).A00(A004, 2132344988);
            }
        }
        return new MigComposerColorTheme(migColorScheme, num8, num5, num6, num7, num4, num9, intValue, i3, A00, false, r18);
    }

    public EnumC97274sE A03() {
        ThreadViewColorScheme threadViewColorScheme = (ThreadViewColorScheme) AbstractC57802wV.A02(81953);
        C32571m9 c32571m9 = new C32571m9();
        c32571m9.A01 = EnumC97274sE.A03;
        c32571m9.A00 = EnumC97274sE.A02;
        Object GAK = threadViewColorScheme.A0G.GAK(c32571m9.A00());
        C65054Vlt.A0r(GAK);
        return (EnumC97274sE) GAK;
    }
}
