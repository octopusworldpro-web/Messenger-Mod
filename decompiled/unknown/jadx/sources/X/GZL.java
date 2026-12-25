package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GZL extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ EOP $connector;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ boolean $featured = false;
    public final /* synthetic */ String $label;
    public final /* synthetic */ boolean $loading;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ boolean $needsReauth;
    public final /* synthetic */ Function0 $onClick;
    public final /* synthetic */ String $reauthStatus;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZL(InterfaceC101521ipr interfaceC101521ipr, EOP eop, String str, String str2, Function0 function0, boolean z, boolean z2, boolean z3) {
        super(2);
        this.$connector = eop;
        this.$reauthStatus = str;
        this.$modifier = interfaceC101521ipr;
        this.$enabled = z;
        this.$onClick = function0;
        this.$needsReauth = z2;
        this.$loading = z3;
        this.$label = str2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003b, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r13) == false) goto L13;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
            EOP eop = this.$connector;
            String str = eop.A05;
            if (AbstractC27628Dw9.A1J(str)) {
                str = eop.A08;
            }
            String str2 = this.$reauthStatus;
            if (str2 == null) {
                if (this.$featured) {
                    AbstractC27620Dw0.A1E(interfaceC05310Qg, -2080652998);
                    str2 = this.$connector.A04;
                } else if (this.$connector.A09) {
                    interfaceC05310Qg.Gel(-2080650111);
                    str2 = FZS.A02(interfaceC05310Qg, 2132025296);
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                } else {
                    AbstractC27620Dw0.A1E(interfaceC05310Qg, -75554627);
                    str2 = null;
                }
            }
            C98273hck A0H = AbstractC27617Dvx.A0H(AbstractC27624Dw4.A0d(interfaceC05310Qg).A0J);
            C98273hck c98273hck = null;
            if (this.$needsReauth) {
                c98273hck = A0H;
            }
            InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
            EOP eop2 = this.$connector;
            AbstractC27646DwT.A01(interfaceC05310Qg, AbstractC27620Dw0.A0M(interfaceC101521ipr, "hatch-catalog-row-", eop2.A08), null, c98273hck, str, str2, this.$onClick, null, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31498Gdn(eop2, 46), -1075540710), AbstractC92426fbz.A00(interfaceC05310Qg, new C31611Gfe(this.$onClick, this.$connector, this.$label, 1, this.$enabled, this.$loading), -1642452743), 27648, 0, 5824, this.$enabled, false, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
