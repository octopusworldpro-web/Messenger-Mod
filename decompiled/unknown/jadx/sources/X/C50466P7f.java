package X;

import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.P7f, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50466P7f implements InterfaceC27419DsN {
    public final /* synthetic */ long A00;
    public final /* synthetic */ LifecycleOwner A01;
    public final /* synthetic */ EnumC106905Uv A02;
    public final /* synthetic */ C45526MuQ A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ Function1 A05;
    public final /* synthetic */ boolean A06;

    public C50466P7f(LifecycleOwner lifecycleOwner, EnumC106905Uv enumC106905Uv, C45526MuQ c45526MuQ, String str, Function1 function1, long j, boolean z) {
        this.A03 = c45526MuQ;
        this.A00 = j;
        this.A01 = lifecycleOwner;
        this.A05 = function1;
        this.A06 = z;
        this.A02 = enumC106905Uv;
        this.A04 = str;
    }

    @Override // X.InterfaceC27419DsN
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        C3F1 c3f1 = C1FQ.A00;
        Object A00 = C1FN.A00(c4i3, AbstractC39161ze.A00, new PEv(this.A01, this.A02, obj, this.A03, this.A05, this.A04, null, 0, this.A00, this.A06));
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }
}
