package X;

import com.facebook.messaging.montage.model.MontageBucketPreview;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VP7 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VP7(Object obj, Object obj2, Object obj3, Object obj4, String str, int i, long j) {
        super(0);
        this.$t = i;
        this.A02 = obj4;
        this.A04 = obj3;
        this.A03 = obj;
        this.A00 = j;
        this.A01 = obj2;
        this.A05 = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            AbstractC213519w.A1U(this.A02);
            ((U93) this.A04).A01(this.A05, this.A00, "msgr_people_tab_story_tray");
            ((InterfaceC64508Vct) this.A01).FhC((MontageBucketPreview) this.A03);
            return AnonymousClass001.A0M();
        }
        if (AbstractC57878Sfx.A1Z(this.A02)) {
            C58572Srt.A00((C46212Zw) this.A04, this.A05, 36);
        }
        if (AbstractC57878Sfx.A0E((C54692qU) this.A03) == this.A00) {
            AbstractC57875Sfu.A1N(this.A01);
        }
        return Unit.INSTANCE;
    }
}
