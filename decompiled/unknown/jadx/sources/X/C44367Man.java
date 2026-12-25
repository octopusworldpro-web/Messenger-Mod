package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.mapbox.mapboxsdk.style.layers.Property;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Man, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44367Man extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $pageId;
    public final /* synthetic */ int $source = 4;
    public final /* synthetic */ long $threadId;
    public final /* synthetic */ int $type;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44367Man(int i, String str, long j) {
        super(1);
        this.$type = i;
        this.$pageId = str;
        this.$threadId = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj;
        C39925KJs c39925KJs = new C39925KJs();
        int i = this.$source;
        if (i != Integer.MIN_VALUE) {
            KDA.A0s(c39925KJs, Property.SYMBOL_Z_ORDER_SOURCE, i);
        } else {
            c39925KJs.A07(Property.SYMBOL_Z_ORDER_SOURCE, null);
        }
        int i2 = this.$type;
        if (i2 != Integer.MIN_VALUE) {
            KDA.A0s(c39925KJs, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, i2);
        } else {
            c39925KJs.A07(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, null);
        }
        abstractC07230bp.A0C(c39925KJs, "action");
        abstractC07230bp.A0F("page_id", this.$pageId);
        abstractC07230bp.A0F("thread_id", String.valueOf(this.$threadId));
        return abstractC07230bp;
    }
}
