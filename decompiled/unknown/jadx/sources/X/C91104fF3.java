package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fF3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91104fF3 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ android.net.Uri $e2eeVideoUri;
    public final /* synthetic */ long $playRequestedAtMs;
    public final /* synthetic */ String $surface = "thread_view";
    public final /* synthetic */ String $videoId;
    public final /* synthetic */ C81709cQn this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91104fF3(android.net.Uri uri, C81709cQn c81709cQn, String str, long j) {
        super(0);
        this.this$0 = c81709cQn;
        this.$videoId = str;
        this.$e2eeVideoUri = uri;
        this.$playRequestedAtMs = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C81709cQn.A01(this.$e2eeVideoUri, this.this$0, this.$videoId, this.$surface, this.$playRequestedAtMs, true);
        return Unit.INSTANCE;
    }
}
