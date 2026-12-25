package X;

import com.facebook.payments.dcp.xapp.controller.IapController;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iZu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100824iZu extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ InterfaceC101066if5 $listener = null;
    public final /* synthetic */ C97249hCW $request;
    public final /* synthetic */ long $startTime;
    public final /* synthetic */ IapController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100824iZu(IapController iapController, C97249hCW c97249hCW, long j) {
        super(1);
        this.this$0 = iapController;
        this.$request = c97249hCW;
        this.$startTime = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C127106a0 c127106a0;
        String str;
        Object obj2;
        C148897cf A01;
        java.util.Map map;
        C44912Sn c44912Sn;
        int i;
        AbstractC95504geS abstractC95504geS = (AbstractC95504geS) obj;
        C65054Vlt.A13(abstractC95504geS);
        boolean z = abstractC95504geS instanceof C94448gD3;
        Boolean A0M = AnonymousClass001.A0M();
        if (z) {
            c127106a0 = this.this$0.A02;
            str = this.$request.A00;
            long j = this.$startTime;
            C65054Vlt.A13(str);
            Long valueOf = Long.valueOf(j);
            String str2 = str;
            obj2 = null;
            if (str.length() == 0) {
                str2 = null;
            }
            A01 = C127106a0.A01(c127106a0, null, null, valueOf, str2);
            C98089hXS A0G = c127106a0.A0G(null);
            A0G.A03(c127106a0.A01);
            A0G.A07(A0M);
            map = A0G.A01;
            c44912Sn = new C44912Sn(c127106a0.A02.A5e(AbstractC213419v.A00(FilterIds.VIDEO_BLUR_OUT)), 67);
            i = 8;
        } else {
            if (!(abstractC95504geS instanceof C94449gD4)) {
                throw AbstractC213519w.A1A();
            }
            c127106a0 = this.this$0.A02;
            str = this.$request.A00;
            long j2 = this.$startTime;
            C23461Jn c23461Jn = ((C94449gD4) abstractC95504geS).A00;
            C65054Vlt.A13(str);
            C65054Vlt.A0w(c23461Jn);
            Long valueOf2 = Long.valueOf(j2);
            String str3 = str;
            obj2 = null;
            if (str.length() == 0) {
                str3 = null;
            }
            A01 = C127106a0.A01(c127106a0, null, null, valueOf2, str3);
            C98089hXS A0G2 = c127106a0.A0G(null);
            A0G2.A03(c127106a0.A01);
            A0G2.A07(A0M);
            A0G2.A04(c23461Jn);
            map = A0G2.A01;
            c44912Sn = new C44912Sn(c127106a0.A02.A5e(AbstractC213419v.A00(FilterIds.VIDEO_ZOOM_IN)), 65);
            i = 7;
        }
        AFS.A00(c44912Sn, new C64193VUs(map, c127106a0, A01, str, i));
        return obj2;
    }
}
