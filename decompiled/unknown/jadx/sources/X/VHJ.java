package X;

import com.facebook.messengerorcacqljava.OrcaPreCutoverMessageWindowQueryKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messengerorcacqljava.OrcaPreCutoverMessageWindowQueryKt", f = "OrcaPreCutoverMessageWindowQuery.kt", l = {37}, m = "orca_pre_cutover_message_window", v = 2)
/* loaded from: classes12.dex */
public final class VHJ extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public long J$0;
    public long J$1;
    public Object L$0;
    public int label;
    public /* synthetic */ Object result;

    public VHJ(C4I3 c4i3) {
        super(c4i3);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object A00 = OrcaPreCutoverMessageWindowQueryKt.A00(this, null, 0, 0, 0L, 0L);
        if (A00 == EnumC23891Lj.A02) {
            return A00;
        }
        C60323TgY c60323TgY = (C60323TgY) A00;
        if (c60323TgY == null) {
            return null;
        }
        U95 u95 = new U95();
        u95.A00 = c60323TgY;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u95;
    }
}
