package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fFc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91137fFc extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $clientTimestamp;
    public final /* synthetic */ String $sessionToken;
    public final /* synthetic */ C21953AtT $tagMetadata;
    public final /* synthetic */ long $videoDuration;
    public final /* synthetic */ String $videoLoggingEventName;
    public final /* synthetic */ long $videoPosition;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91137fFc(C21953AtT c21953AtT, String str, String str2, long j, long j2, long j3) {
        super(1);
        this.$videoPosition = j;
        this.$videoDuration = j2;
        this.$clientTimestamp = j3;
        this.$videoLoggingEventName = str;
        this.$tagMetadata = c21953AtT;
        this.$sessionToken = str2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C81433cMF c81433cMF = (C81433cMF) obj;
        C65054Vlt.A13(c81433cMF);
        long j = this.$videoPosition;
        long j2 = this.$videoDuration;
        long j3 = this.$clientTimestamp;
        c81433cMF.A08(this.$tagMetadata, this.$videoLoggingEventName, this.$sessionToken, j, j2, j3);
        return Unit.INSTANCE;
    }
}
