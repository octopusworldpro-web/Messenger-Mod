package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GqW, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32189GqW extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32189GqW(int i) {
        super(0);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C10160h7 c10160h7;
        switch (this.$t) {
            case 0:
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                return Boolean.valueOf(AbstractC11580jm.A00(application).AFS);
            case 1:
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                return new C6NS(application2);
            case 2:
                return new C116675qi();
            case 3:
                return Boolean.valueOf(C202789yT.A05(AbstractC06760Xh.A00(), AbstractC166098Op.A00(363)));
            case 4:
                return AbstractC32166Gq1.A0I().A04(EnumC58352xR.A06, "quicksnap_haptics");
            case 5:
                FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
                if (((FbUserSessionImpl) A0J).A03) {
                    return null;
                }
                return A0J;
            case 6:
                C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                Application application3 = AbstractC06760Xh.A00;
                if (application3 == null) {
                    application3 = AbstractC06760Xh.A00();
                }
                C58122x2.A00(c58812yH.A00(application3));
                return new C111605h0((int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36603223125006931L));
            case 7:
                return AbstractC58672y0.A03(18459);
            case 8:
                ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                for (EnumC200849uk enumC200849uk : EnumC200849uk.A01) {
                    A0G.put(enumC200849uk.DBSerialValue, enumC200849uk);
                }
                return A0G.build();
            case 9:
            case 13:
                return Long.valueOf(C002601s.A01().A05());
            case 10:
                return C127626bW.A06();
            case 11:
                return C127626bW.A07();
            case 12:
                return Long.valueOf(C002601s.A01().A06(C0PC.A00));
            case 14:
                EnumC15320s4 enumC15320s4 = (EnumC15320s4) C5N9.A0p();
                C65054Vlt.A17(enumC15320s4, 0);
                int ordinal = enumC15320s4.ordinal();
                if (ordinal == 1) {
                    c10160h7 = C7NI.A00;
                } else {
                    if (ordinal != 0) {
                        throw AnonymousClass001.A0Q();
                    }
                    c10160h7 = C7NI.A01;
                }
                return ((C29121ei) C57822wX.A01(16864)).A01(c10160h7);
            default:
                return null;
        }
    }
}
