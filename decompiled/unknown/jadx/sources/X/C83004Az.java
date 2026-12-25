package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4Az, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C83004Az extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $entrypointText;
    public final /* synthetic */ C89674dj $notesCreationLogger;
    public final /* synthetic */ Integer $statusEntrypointResId;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ C55242rX this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83004Az(C2KW c2kw, C55242rX c55242rX, C89674dj c89674dj, Integer num, String str) {
        super(1);
        this.$this_render = c2kw;
        this.this$0 = c55242rX;
        this.$entrypointText = str;
        this.$notesCreationLogger = c89674dj;
        this.$statusEntrypointResId = num;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1Y7 c1y7 = (C1Y7) obj;
        C65054Vlt.A13(c1y7);
        C55242rX c55242rX = this.this$0;
        C404625i c404625i = c55242rX.A03;
        C4KX c4kx = c55242rX.A02;
        C51972l9 c51972l9 = c55242rX.A04;
        FbUserSession fbUserSession = c55242rX.A00;
        String str = this.$entrypointText;
        AbstractC89684dk.A00(c1y7.A00(), fbUserSession, c4kx, c404625i, c51972l9, this.$notesCreationLogger, this.$statusEntrypointResId, str);
        return Unit.INSTANCE;
    }
}
