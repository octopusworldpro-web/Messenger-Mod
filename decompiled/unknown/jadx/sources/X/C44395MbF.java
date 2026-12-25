package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MbF, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44395MbF extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $cornerRadiusPx;
    public final /* synthetic */ boolean $isLinkItems = false;
    public final /* synthetic */ boolean $isTabItems;
    public final /* synthetic */ int $linkBgColor;
    public final /* synthetic */ C38591yZ $logger;
    public final /* synthetic */ C46212Zw $reactionAvailable;
    public final /* synthetic */ int $selectedTabBgColor;
    public final /* synthetic */ InterfaceC102348j4H $stateListDrawableFactory;
    public final /* synthetic */ C4PP $themeUtil;
    public final /* synthetic */ int $unselectedTabBgColor;
    public final /* synthetic */ boolean $useStateListDrawable;
    public final /* synthetic */ C41249Kpz this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44395MbF(C4PP c4pp, C38591yZ c38591yZ, C41249Kpz c41249Kpz, C46212Zw c46212Zw, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        super(1);
        this.this$0 = c41249Kpz;
        this.$themeUtil = c4pp;
        this.$isTabItems = z;
        this.$reactionAvailable = c46212Zw;
        this.$logger = c38591yZ;
        this.$useStateListDrawable = z2;
        this.$stateListDrawableFactory = interfaceC102348j4H;
        this.$selectedTabBgColor = i;
        this.$unselectedTabBgColor = i2;
        this.$cornerRadiusPx = i3;
        this.$linkBgColor = i4;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
        C65054Vlt.A17(interfaceC65031VlT, 0);
        long A0A = KDB.A0A(this.$themeUtil, EnumC41830L6k.A0d);
        boolean z = this.$isTabItems;
        C41249Kpz c41249Kpz = this.this$0;
        boolean z2 = this.$isLinkItems;
        C46212Zw c46212Zw = this.$reactionAvailable;
        C4PP c4pp = this.$themeUtil;
        C38591yZ c38591yZ = this.$logger;
        boolean z3 = this.$useStateListDrawable;
        InterfaceC102348j4H interfaceC102348j4H = this.$stateListDrawableFactory;
        int i = this.$selectedTabBgColor;
        int i2 = this.$unselectedTabBgColor;
        int i3 = this.$cornerRadiusPx;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C2LR(AbstractC43162Ke.A0F(c23j, A0A), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        if (z) {
            KQO kqo = (KQO) c41249Kpz.A00;
            List list = kqo.A01;
            int i4 = 0;
            for (Object obj2 : list) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                LJM ljm = (LJM) obj2;
                boolean A0y = AnonymousClass002.A0y(i4, kqo.A00);
                int size = list.size();
                boolean A0x = AnonymousClass002.A0x(i4);
                int i6 = i2;
                if (A0y) {
                    i2 = i;
                }
                C1HM A0B = C41249Kpz.A0B(c4pp, c38591yZ, ljm, c41249Kpz, interfaceC65031VlT, c46212Zw, interfaceC102348j4H, i4, size, i2, i3, A0y, z3, A0x);
                if (A0B != null) {
                    A11.add(A0B);
                }
                i4 = i5;
                i2 = i6;
            }
        } else if (z2) {
            throw AnonymousClass001.A0V("getLinks");
        }
        A11.add(new C2LR(AbstractC43162Ke.A0F(c23j, A0A), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
    }
}
