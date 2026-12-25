package X;

import android.app.Activity;
import android.content.Context;
import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mb2, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44382Mb2 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $isProfileSelected;
    public final /* synthetic */ String $selectedPrivacyOption;
    public final /* synthetic */ C46212Zw $selectedPrivacyOptionState;
    public final /* synthetic */ List $selectedToggles;
    public final /* synthetic */ InterfaceC65031VlT $this_getAppVisibilityRow;
    public final /* synthetic */ C41242Kps this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44382Mb2(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, C41242Kps c41242Kps, MigColorScheme migColorScheme, String str, List list, boolean z) {
        super(1);
        this.this$0 = c41242Kps;
        this.$this_getAppVisibilityRow = interfaceC65031VlT;
        this.$selectedPrivacyOption = str;
        this.$fbUserSession = fbUserSession;
        this.$colorScheme = migColorScheme;
        this.$isProfileSelected = z;
        this.$selectedToggles = list;
        this.$selectedPrivacyOptionState = c46212Zw;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C41242Kps c41242Kps = this.this$0;
        InterfaceC65031VlT interfaceC65031VlT = this.$this_getAppVisibilityRow;
        String str = this.$selectedPrivacyOption;
        FbUserSession fbUserSession = this.$fbUserSession;
        InterfaceC45105Mmk interfaceC45105Mmk = c41242Kps.A01;
        MigColorScheme migColorScheme = this.$colorScheme;
        boolean z = this.$isProfileSelected;
        List list = this.$selectedToggles;
        C46212Zw c46212Zw = this.$selectedPrivacyOptionState;
        Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
        Activity A00 = C0B1.A00(A04);
        if (A00 != null && interfaceC45105Mmk != null && interfaceC45105Mmk.getName() != null) {
            C25611Wa c25611Wa = new C25611Wa(C38541yU.A02(A04), null, null);
            C42985Lot A002 = C43076Lre.A00(c25611Wa);
            A002.A02 = A00;
            C2LP c2lp = C2LP.A02;
            C1Yw A05 = AbstractC46112Zk.A05(AbstractC23096Bae.A0O(C1Yw.A02, C2LC.A0U()));
            ArrayList A11 = AnonymousClass001.A11();
            C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
            A0L.A2c(interfaceC45105Mmk.getName());
            A0L.A2F();
            A0L.A2J();
            A0L.A2U(Layout.Alignment.ALIGN_NORMAL);
            AbstractC166128Os.A10(A0L, A11);
            A002.A0G = new C2LR(A05, null, null, null, null, null, c2lp, null, null, A11, false);
            C43582Lz c43582Lz = new C43582Lz(null, null, new C64204VVd(5, interfaceC45105Mmk, c46212Zw, list, c41242Kps, interfaceC65031VlT, z));
            C43582Lz c43582Lz2 = new C43582Lz(null, null, new C64204VVd(6, interfaceC45105Mmk, c46212Zw, list, c41242Kps, interfaceC65031VlT, z));
            C43582Lz c43582Lz3 = new C43582Lz(null, null, new C64204VVd(7, interfaceC45105Mmk, c46212Zw, list, c41242Kps, interfaceC65031VlT, z));
            C43582Lz c43582Lz4 = new C43582Lz(null, null, new C64204VVd(8, interfaceC45105Mmk, c46212Zw, list, c41242Kps, interfaceC65031VlT, z));
            C65054Vlt.A17(fbUserSession, 0);
            C41103Knc c41103Knc = new C41103Knc();
            c41103Knc.A00 = fbUserSession;
            c41103Knc.A05 = interfaceC45105Mmk;
            c41103Knc.A06 = str;
            c41103Knc.A03 = c43582Lz2;
            c41103Knc.A02 = c43582Lz3;
            c41103Knc.A01 = c43582Lz;
            c41103Knc.A04 = c43582Lz4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A002.A0F = c41103Knc;
            A002.A07 = M52.A00;
            C43076Lre.A02(CallerContext.A0A("CoplayEditPermissionsComponent"), A002);
        }
        return Unit.INSTANCE;
    }
}
