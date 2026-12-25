package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VXI extends AbstractC71808Yom implements C1RQ {
    public final /* synthetic */ URW $boundIndex;
    public final /* synthetic */ boolean $expanded;
    public final /* synthetic */ URW $index;
    public final /* synthetic */ boolean $loading;
    public final /* synthetic */ boolean $showInitialPlaceholder;
    public final /* synthetic */ C59830TUz this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VXI(C59830TUz c59830TUz, URW urw, URW urw2, boolean z, boolean z2, boolean z3) {
        super(5);
        this.this$0 = c59830TUz;
        this.$expanded = z;
        this.$loading = z2;
        this.$showInitialPlaceholder = z3;
        this.$boundIndex = urw;
        this.$index = urw2;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        Function0 function0;
        int A00 = AnonymousClass001.A00(obj);
        int A002 = AnonymousClass001.A00(obj2);
        boolean A1T = AnonymousClass001.A1T(obj4);
        long A04 = AnonymousClass001.A04(obj5);
        C65054Vlt.A17(obj3, 2);
        C59830TUz c59830TUz = this.this$0;
        boolean z = false;
        if (c59830TUz.A0J && this.$expanded && c59830TUz.A0H && c59830TUz.A0E && !this.$loading && !this.$showInitialPlaceholder) {
            URW urw = this.$boundIndex;
            URW urw2 = this.$index;
            if (urw == urw2 && urw2.A01 == A00 && urw2.A00 == A002 && obj3 == c59830TUz.A06 && A1T == c59830TUz.A0D && A04 == c59830TUz.A00 && c59830TUz.A02.A0N(urw2)) {
                C59830TUz c59830TUz2 = this.this$0;
                int ordinal = c59830TUz2.A06.ordinal();
                if (ordinal == 1 || ordinal == 2) {
                    function0 = c59830TUz2.A0B;
                } else if (ordinal == 3) {
                    function0 = c59830TUz2.A0C;
                }
                z = AbstractC213719y.A1a(function0);
            }
        }
        return Boolean.valueOf(z);
    }
}
