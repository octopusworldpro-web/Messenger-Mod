package X;

import androidx.compose.foundation.pager.PagerState;
import androidx.compose.runtime.MutableState;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GQ1 extends AbstractC71853Ypl implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQ1(MutableState mutableState, InterfaceC32044GnP interfaceC32044GnP, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 3;
        this.A04 = interfaceC32044GnP;
        this.A01 = mutableState;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                obj4 = this.A02;
                obj3 = this.A04;
                i = 0;
                break;
            case 1:
                GQ1 gq1 = new GQ1((PagerState) this.A04, c4i3);
                gq1.A01 = obj;
                return gq1;
            case 2:
                obj2 = this.A01;
                obj3 = this.A04;
                obj4 = this.A02;
                i = 2;
                break;
            default:
                GQ1 gq12 = new GQ1((MutableState) this.A01, (InterfaceC32044GnP) this.A04, c4i3);
                gq12.A02 = obj;
                return gq12;
        }
        GQ1 gq13 = new GQ1(obj4, obj2, obj3, c4i3, i);
        gq13.A03 = obj;
        return gq13;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GQ1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0107 A[Catch: all -> 0x0116, TRY_LEAVE, TryCatch #0 {all -> 0x0116, blocks: (B:41:0x00b9, B:42:0x00bc, B:43:0x00c9, B:45:0x00dd, B:47:0x00ee, B:51:0x0103, B:53:0x0107, B:57:0x00aa, B:62:0x0100), top: B:37:0x0090 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x010a A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00aa A[Catch: all -> 0x0116, TRY_ENTER, TryCatch #0 {all -> 0x0116, blocks: (B:41:0x00b9, B:42:0x00bc, B:43:0x00c9, B:45:0x00dd, B:47:0x00ee, B:51:0x0103, B:53:0x0107, B:57:0x00aa, B:62:0x0100), top: B:37:0x0090 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x016b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0121 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0129  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:103:0x0223 -> B:88:0x01c2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x006d -> B:7:0x001b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x0107 -> B:40:0x00c9). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:55:0x00b6 -> B:39:0x00bc). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 566
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.GQ1.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQ1(PagerState pagerState, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A04 = pagerState;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQ1(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj;
        this.A04 = obj3;
    }
}
