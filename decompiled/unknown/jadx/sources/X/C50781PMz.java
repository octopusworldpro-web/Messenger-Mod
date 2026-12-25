package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PMz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50781PMz extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50781PMz(NMG nmg, InterfaceC51736Pko interfaceC51736Pko, float f, int i, boolean z) {
        super(0);
        this.$t = i;
        this.A02 = nmg;
        this.A00 = f;
        this.A01 = interfaceC51736Pko;
        this.A03 = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        float f;
        InterfaceC50984PUw interfaceC50984PUw;
        EnumC47742Nry enumC47742Nry;
        switch (this.$t) {
            case 0:
                if (!this.A03) {
                    return null;
                }
                C59957TZw c59957TZw = (C59957TZw) this.A02;
                if (c59957TZw.A04) {
                    return null;
                }
                FbUserSession fbUserSession = c59957TZw.A01;
                C65054Vlt.A13(fbUserSession);
                if (AbstractC47934NvG.A00 || !MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17126), 2378184444763120286L) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435544380050L)) {
                    return null;
                }
                int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622910525081030L);
                if (A01 > 0) {
                    long COS = AbstractC213719y.A0T().COS(C5NB.A0d(fbUserSession).A00("quicksnap_wink_last_shown_timestamp"), 0L);
                    if (COS != 0) {
                        if (C5NB.A0R().now() - COS < TimeUnit.HOURS.toMillis(A01)) {
                            return null;
                        }
                    }
                }
                Handler A07 = AnonymousClass001.A07();
                C58792yF A1C = AbstractC166108Oq.A1C();
                RunnableC50431P5v runnableC50431P5v = new RunnableC50431P5v((Context) this.A01, c59957TZw, A1C, this.A00);
                A07.postDelayed(runnableC50431P5v, 5000L);
                return AbstractC45133MnC.A0E(new C58245Sly(30, runnableC50431P5v, A1C, A07));
            case 1:
                f = this.A00;
                interfaceC50984PUw = (InterfaceC50984PUw) this.A01;
                enumC47742Nry = EnumC47742Nry.A2l;
                break;
            default:
                f = this.A00;
                interfaceC50984PUw = (InterfaceC50984PUw) this.A01;
                enumC47742Nry = EnumC47742Nry.A3M;
                break;
        }
        int Ae6 = interfaceC50984PUw.Ae6(enumC47742Nry, this.A03);
        float[] fArr = new float[8];
        int i = 0;
        do {
            fArr[i] = f;
            i++;
        } while (i < 8);
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        A0A.setCornerRadii(fArr);
        A0A.setShape(0);
        A0A.setColor(Ae6);
        return A0A;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50781PMz(Context context, C59957TZw c59957TZw, boolean z) {
        super(0);
        this.$t = 0;
        this.A03 = z;
        this.A02 = c59957TZw;
        this.A01 = context;
        this.A00 = 0.65f;
    }
}
