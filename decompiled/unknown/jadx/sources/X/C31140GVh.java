package X;

import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GVh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31140GVh extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final String A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31140GVh(Object obj, String str, String str2, int i, long j) {
        super(1);
        this.$t = i;
        this.A03 = str;
        this.A02 = str2;
        this.A00 = j;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x003e, code lost:
    
        if (r6.A02 != null) goto L19;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        if (this.$t == 0) {
            AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj;
            abstractC07230bp.A0F("action", "click");
            abstractC07230bp.A0F("mid_card_type", this.A03);
            abstractC07230bp.A0F("creation_session_id", this.A02);
            abstractC07230bp.A0E("insert_position", Long.valueOf(this.A00));
            abstractC07230bp.A0B((EnumC60854Ttr) this.A01, AbstractC213419v.A00(1291));
            return abstractC07230bp;
        }
        C29470FYk c29470FYk = (C29470FYk) obj;
        C65054Vlt.A13(c29470FYk);
        EQ9 DDS = ((HatchConversationRepository) this.A01).A07.DDS();
        if (C65054Vlt.areEqual(DDS != null ? DDS.A00 : null, this.A02) && C65054Vlt.areEqual(c29470FYk.A01, this.A03)) {
            Long l = c29470FYk.A00;
            z = l != null && l.longValue() == this.A00 && c29470FYk.A07;
        }
        return Boolean.valueOf(z);
    }
}
