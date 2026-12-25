package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.SkY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58158SkY extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $blurHash;
    public final /* synthetic */ int $decodeHeight;
    public final /* synthetic */ int $decodeWidth = 32;
    public final /* synthetic */ boolean $eligible;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58158SkY(boolean z, String str, int i) {
        super(0);
        this.$eligible = z;
        this.$blurHash = str;
        this.$decodeHeight = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        if (!this.$eligible || (str = this.$blurHash) == null || str.length() == 0) {
            return null;
        }
        return new T31(this.$decodeWidth, this.$decodeHeight);
    }
}
