package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Handler;
import android.view.ContextThemeWrapper;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.zero.cms.ZeroCmsUtil;
import com.facebook.zero.common.ZeroToken;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.5kl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C113825kl implements C4GD {
    public C4Hy A00;
    public final C13X A01;
    public final C13X A03;
    public final C13X A04;
    public final C13X A05;
    public final C13X A06;
    public final C13X A07;
    public final C13X A09;
    public final C13X A0A;
    public final C13X A0B;
    public final C13X A0C;
    public final C13X A0D;
    public final EnumC15320s4 A0E;
    public final C13X A0F;
    public final C13X A08 = new C57742wP(16818);
    public final C13X A02 = new C57742wP(196629);

    public C113825kl() {
        C57742wP c57742wP = new C57742wP(50433);
        this.A09 = c57742wP;
        this.A03 = new C57742wP(16796);
        this.A0A = new C57742wP(49701);
        this.A01 = new C57742wP(131764);
        this.A07 = new C57762wR(16825);
        this.A05 = new C57742wP(18146);
        this.A0F = new C57762wR(17897);
        this.A0D = new C57762wR(81955);
        this.A04 = new C57742wP(18151);
        this.A0C = new C57742wP(32913);
        this.A06 = new C57742wP(131788);
        this.A0B = new C57742wP(164553);
        this.A0E = (EnumC15320s4) C57822wX.A01(114747);
        ((C113845kn) c57742wP.DrS()).A02.add(this);
        this.A00 = new C4Hy() { // from class: X.5ko
            @Override // X.C4Hy
            public void FBh(FbUserSession fbUserSession, EnumC27101bB enumC27101bB, String str, Throwable th) {
            }

            @Override // X.C4Hy
            public void FBi(FbUserSession fbUserSession, ZeroToken zeroToken, EnumC27101bB enumC27101bB, String str, String str2) {
                C113825kl c113825kl = C113825kl.this;
                if (((C27611c4) c113825kl.A08.DrS()).A0A(fbUserSession) && enumC27101bB == EnumC27101bB.NORMAL) {
                    AbstractC06760Xh.A00();
                    ((C113845kn) c113825kl.A09.DrS()).A02(fbUserSession);
                }
            }
        };
        ((C26371Zm) C57822wX.A01(16782)).A0Y(this.A00);
    }

    public static void A00(C113825kl c113825kl, String str, int i) {
        View findViewById;
        Activity A0C = C5N9.A0I(c113825kl.A02).A0C();
        if (A0C == null || (findViewById = A0C.findViewById(R.id.content)) == null) {
            return;
        }
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(A0C, 2132870137);
        C65054Vlt.A0v(str);
        Resources resources = findViewById.getResources();
        C68722XaV A00 = C68722XaV.A00(contextThemeWrapper, findViewById, str, -2);
        A00.A05(resources.getColor(2132344936));
        A00.A04(resources.getColor(i));
        A00.A02.A0E(new ViewOnClickListenerC43334LyX(c113825kl, A00, 4), A00.A00.getString(2132034424));
        A00.A03();
    }

    public void A01(Activity activity, FbUserSession fbUserSession, C117335sk c117335sk) {
        c117335sk.Eln(c117335sk.A0F);
        ((Handler) this.A0F.DrS()).post(new MT5(c117335sk, this));
        A00(this, ((ZeroCmsUtil) this.A0A.DrS()).A04(fbUserSession, "zboff_auto_paid_snackbar", activity.getString(2132019464)), 2132345132);
    }

    public void A02(Activity activity, FbUserSession fbUserSession, boolean z) {
        if (((C4K9) this.A0C.DrS()).Ga5(fbUserSession)) {
            C43059LrL c43059LrL = (C43059LrL) this.A01.DrS();
            synchronized (c43059LrL) {
                L1Z l1z = new L1Z(activity);
                ((W6W) l1z).A00 = true;
                ((W6W) l1z).A02 = false;
                ((W6W) l1z).A01 = false;
                l1z.A01 = C57742wP.A02(16782);
                l1z.A00 = fbUserSession;
                l1z.A02 = new C59342zF(activity, 115583);
                C25611Wa c25611Wa = new C25611Wa(l1z.getContext());
                C41309Kqz c41309Kqz = new C41309Kqz();
                C152307iZ c152307iZ = new C152307iZ(c41309Kqz, c25611Wa, 0);
                String[] strArr = {"fbUserSession", "hasBalance", "listener"};
                c152307iZ.A03 = strArr;
                BitSet bitSet = new BitSet(3);
                c152307iZ.A02 = bitSet;
                c152307iZ.A01 = c41309Kqz;
                c152307iZ.A00 = c25611Wa;
                bitSet.clear();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c41309Kqz.A00 = fbUserSession;
                bitSet.set(0);
                c41309Kqz.A02 = z;
                bitSet.set(1);
                c41309Kqz.A01 = l1z;
                bitSet.set(2);
                C3G4.A07(bitSet, strArr, 3);
                c152307iZ.A0E();
                l1z.setContentView(C38871z4.A03(c25611Wa, ComponentTree.A05(c152307iZ.A01, c25611Wa).A00()));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c43059LrL.A00 = l1z;
                l1z.setCancelable(false);
                l1z.show();
            }
        }
    }

    @Override // X.C4GD
    public void onDetectionFinished(FbUserSession fbUserSession, C1c8 c1c8, String str, Context context) {
        if ((((C26651aR) this.A03.DrS()).A08("freemium_models") && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340739757120490L)) || this.A0E == EnumC15320s4.A09) {
            return;
        }
        boolean equals = c1c8.equals(C1c8.FULL_BALANCE);
        if (str.equals(AbstractC213419v.A00(3645)) || str.equals(AbstractC213419v.A00(3644))) {
            return;
        }
        C13X c13x = this.A02;
        Activity A0C = C5N9.A0I(c13x).A0C();
        if (A0C != null) {
            if (!equals) {
                C1a1.A07((C1a1) C5N9.A0I(c13x));
            }
            if (!C5N9.A0I(c13x).A0P() || C113845kn.A01(fbUserSession)) {
                return;
            }
            A0C.runOnUiThread(new RunnableC44212MUt(A0C, fbUserSession, this, str, equals));
        }
    }
}
