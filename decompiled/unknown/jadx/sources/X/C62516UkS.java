package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UkS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62516UkS implements C4EB {
    public final /* synthetic */ C25611Wa A00;
    public final /* synthetic */ EnumC189679Wu A01;
    public final /* synthetic */ Function1 A02;

    @NeverInline
    public C62516UkS(C25611Wa c25611Wa, EnumC189679Wu enumC189679Wu, Function1 function1) {
        this.A00 = c25611Wa;
        this.A02 = function1;
        this.A01 = enumC189679Wu;
    }

    @Override // X.C4EB
    public final void FUH() {
        C25611Wa c25611Wa = this.A00;
        try {
            this.A02.invoke(this.A01);
        } catch (Exception e) {
            if (c25611Wa == null) {
                throw e;
            }
            C1XA.A03(c25611Wa, e);
        }
    }
}
