package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5Wo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107265Wo extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C46212Zw $height;
    public final /* synthetic */ C106695Tg $marketplaceInboxFilterGating;
    public final /* synthetic */ C46212Zw $tabsVersion;
    public final /* synthetic */ C46212Zw $unreadBadgeCount;
    public final /* synthetic */ C46212Zw $unreadGroupBadgeCount;
    public final /* synthetic */ C25651We $yTranslation;
    public final /* synthetic */ C5WG this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107265Wo(C25651We c25651We, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C106695Tg c106695Tg, C5WG c5wg) {
        super(0);
        this.this$0 = c5wg;
        this.$marketplaceInboxFilterGating = c106695Tg;
        this.$yTranslation = c25651We;
        this.$height = c46212Zw;
        this.$unreadBadgeCount = c46212Zw2;
        this.$unreadGroupBadgeCount = c46212Zw3;
        this.$tabsVersion = c46212Zw4;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C5XN c5xn = new C5XN(this.$yTranslation, this.$height);
        this.this$0.A01.A09.add(c5xn);
        C5WG c5wg = this.this$0;
        if (c5wg.A01.A07 && (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c5wg.A00), 72344729781880540L) || MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.this$0.A00), 72344729781946077L))) {
            this.$yTranslation.A02(Float.valueOf(this.this$0.A01.A01));
            this.$height.A02(C5N9.A0Z(((int) this.this$0.A01.A00) | 9221401712017801216L));
        }
        C5XP c5xp = new C5XP(this.$unreadBadgeCount, this.$unreadGroupBadgeCount);
        this.this$0.A01.A08.add(c5xp);
        final C46212Zw c46212Zw = this.$tabsVersion;
        C4EV c4ev = new C4EV() { // from class: X.5XQ
            @Override // X.C4EV
            public final void Fjs() {
                C46212Zw.this.A04(C5N9.A1E(27));
            }
        };
        this.this$0.A01.A0A.add(c4ev);
        return new C2bT(new C39791KDe(0, this.this$0, c5xp, c4ev, c5xn));
    }
}
