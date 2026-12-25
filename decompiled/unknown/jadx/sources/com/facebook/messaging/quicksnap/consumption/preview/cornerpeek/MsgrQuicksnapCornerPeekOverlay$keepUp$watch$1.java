package com.facebook.messaging.quicksnap.consumption.preview.cornerpeek;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C4I3;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.consumption.preview.cornerpeek.MsgrQuicksnapCornerPeekOverlay$keepUp$watch$1", f = "MsgrQuicksnapCornerPeekOverlay.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes12.dex */
public final class MsgrQuicksnapCornerPeekOverlay$keepUp$watch$1 extends AbstractC71813Yot implements Function3 {
    public /* synthetic */ boolean Z$0;
    public /* synthetic */ boolean Z$1;
    public int label;

    public MsgrQuicksnapCornerPeekOverlay$keepUp$watch$1(C4I3 c4i3) {
        super(3, c4i3);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        boolean A1T = AnonymousClass001.A1T(obj);
        boolean A1T2 = AnonymousClass001.A1T(obj2);
        MsgrQuicksnapCornerPeekOverlay$keepUp$watch$1 msgrQuicksnapCornerPeekOverlay$keepUp$watch$1 = new MsgrQuicksnapCornerPeekOverlay$keepUp$watch$1((C4I3) obj3);
        msgrQuicksnapCornerPeekOverlay$keepUp$watch$1.Z$0 = A1T;
        msgrQuicksnapCornerPeekOverlay$keepUp$watch$1.Z$1 = A1T2;
        return msgrQuicksnapCornerPeekOverlay$keepUp$watch$1.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000e, code lost:
    
        if (r1 == false) goto L8;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z = this.Z$0;
        boolean z2 = this.Z$1;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        boolean z3 = z;
        return Boolean.valueOf(z3);
    }
}
