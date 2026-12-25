package X;

import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.google.common.collect.ImmutableSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.As6, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21874As6 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21874As6(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        UYY uyy;
        if (this.$t != 0) {
            boolean A1T = AnonymousClass001.A1T(obj);
            ((BVM) this.A00).Egw(A1T, A1T ? null : "Mark-read operation was not accepted");
        } else {
            String str = (String) obj;
            C65054Vlt.A13(str);
            BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A00;
            ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
            C1848496m c1848496m = (C1848496m) baseXappComposerConfigurationFactory.A1I.getValue();
            if (c1848496m != null && (uyy = c1848496m.A00) != null) {
                c1848496m.A00 = null;
                c1848496m.A02.removeObserver(c1848496m.A03);
                UYY.A01(uyy, str, (short) 3);
            }
        }
        return Unit.INSTANCE;
    }
}
