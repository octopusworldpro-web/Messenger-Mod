package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.iYo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100806iYo extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $fromLayout;
    public final /* synthetic */ int $modelPeerCount;
    public final /* synthetic */ int $modelSelfCount;
    public final /* synthetic */ String $roleOrder;
    public final /* synthetic */ boolean $shouldAnimate;
    public final /* synthetic */ String $toLayout;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100806iYo(String str, String str2, String str3, int i, int i2, boolean z) {
        super(0);
        this.$fromLayout = str;
        this.$toLayout = str2;
        this.$shouldAnimate = z;
        this.$modelSelfCount = i;
        this.$modelPeerCount = i2;
        this.$roleOrder = str3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str = this.$fromLayout;
        String str2 = this.$toLayout;
        boolean z = this.$shouldAnimate;
        int i = this.$modelSelfCount;
        int i2 = this.$modelPeerCount;
        String str3 = this.$roleOrder;
        StringBuilder A0y = AnonymousClass001.A0y("event=chiclet_bind from=", str);
        A0y.append(" to=");
        A0y.append(str2);
        A0y.append(" animate=");
        A0y.append(z);
        A0y.append(" model_self=");
        A0y.append(i);
        A0y.append(" model_peer=");
        A0y.append(i2);
        return AbstractC213719y.A0s(" roles=", str3, A0y);
    }
}
