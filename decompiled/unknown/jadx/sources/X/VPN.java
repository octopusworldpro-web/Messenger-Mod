package X;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VPN extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ InterfaceC64559Vdj $actions;
    public final /* synthetic */ C62100UbN $huntCoordinator;
    public final /* synthetic */ C46212Zw $huntRefreshAttemptId;
    public final /* synthetic */ C46212Zw $isTopPillNuxDismissed;
    public final /* synthetic */ List $items;
    public final /* synthetic */ C46212Zw $newUpdatesCount;
    public final /* synthetic */ Function0 $onTopPillNuxShown;
    public final /* synthetic */ C46212Zw $preRefreshItemKeys;
    public final /* synthetic */ boolean $shouldShowTopPillNux;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VPN(C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C62100UbN c62100UbN, InterfaceC64559Vdj interfaceC64559Vdj, List list, Function0 function0, boolean z) {
        super(0);
        this.$huntCoordinator = c62100UbN;
        this.$actions = interfaceC64559Vdj;
        this.$huntRefreshAttemptId = c46212Zw;
        this.$isTopPillNuxDismissed = c46212Zw2;
        this.$shouldShowTopPillNux = z;
        this.$onTopPillNuxShown = function0;
        this.$items = list;
        this.$preRefreshItemKeys = c46212Zw3;
        this.$newUpdatesCount = c46212Zw4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0061, code lost:
    
        if (r3 != null) goto L17;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C62100UbN c62100UbN = this.$huntCoordinator;
        if (c62100UbN != null) {
            C62100UbN.A0A(c62100UbN);
            c62100UbN.A0i = false;
            InterfaceC23883BqS interfaceC23883BqS = c62100UbN.A0X;
            if (!InterfaceC23883BqS.A09(interfaceC23883BqS)) {
                InterfaceC23883BqS interfaceC23883BqS2 = c62100UbN.A0Y;
                Integer num = ((C62019UYz) interfaceC23883BqS2.getValue()).A03;
                c62100UbN.A0H();
                C62019UYz c62019UYz = (C62019UYz) interfaceC23883BqS2.getValue();
                interfaceC23883BqS2.GXE(C62019UYz.A01(c62019UYz, c62019UYz.A04, num, false));
                C62100UbN.A03(c62100UbN);
                c62100UbN.A0l = false;
                c62100UbN.A0C = null;
                c62100UbN.A0n = true;
                AbstractC27621Dw1.A1A(interfaceC23883BqS, null, true);
            }
        }
        Long G1o = this.$actions.G1o();
        C62100UbN c62100UbN2 = this.$huntCoordinator;
        if (c62100UbN2 != null) {
            if (!C65054Vlt.areEqual(G1o, c62100UbN2.A0D)) {
                C62100UbN.A07(c62100UbN2);
                c62100UbN2.A0l = false;
                c62100UbN2.A0C = null;
                c62100UbN2.A0m = false;
            }
            c62100UbN2.A0D = G1o;
            if (G1o == null) {
                C62100UbN.A04(c62100UbN2);
                return G1o;
            }
            C46212Zw c46212Zw = this.$huntRefreshAttemptId;
            if (c46212Zw != null) {
                c46212Zw.A04(new C92436fcA(G1o, 14));
            }
            this.$isTopPillNuxDismissed.A00();
            if (this.$shouldShowTopPillNux) {
                this.$onTopPillNuxShown.invoke();
            }
            List list = this.$items;
            LinkedHashSet A12 = AbstractC213519w.A12();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC62072Uak.A04(A12, it);
            }
            C57986Shi.A02(this.$preRefreshItemKeys, A12, 45);
            C57964ShM.A07(this.$newUpdatesCount, 32);
            return G1o;
        }
    }
}
