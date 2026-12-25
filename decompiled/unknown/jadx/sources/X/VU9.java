package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VU9 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C0T4 $arePerfFixesEnabledLazy;
    public final /* synthetic */ int $cardCount;
    public final /* synthetic */ C0T4 $clipsCardsToOutlineLazy;
    public final /* synthetic */ C0T4 $decodeAtDisplaySizeLazy;
    public final /* synthetic */ InterfaceC27615Dvv $dialtonePhotoPlaceholderState;
    public final /* synthetic */ C0T4 $drawsFlatCardsLazy;
    public final /* synthetic */ FbUserSession $fosMediaModeSession;
    public final /* synthetic */ C5V5 $inboxEntryPoint;
    public final /* synthetic */ boolean $isFosMediaMode;
    public final /* synthetic */ C172668gz $loadingSpinner;
    public final /* synthetic */ int $mountedCardCount;
    public final /* synthetic */ int $nuxCardCount;
    public final /* synthetic */ Function0 $onFrontMediaLoaded;
    public final /* synthetic */ InterfaceC27615Dvv $pendingOpen = null;
    public final /* synthetic */ List $preFilledNUXCards;
    public final /* synthetic */ int $previewLength;
    public final /* synthetic */ List $rankedPreviewMediaList;
    public final /* synthetic */ int $realCardCount;
    public final /* synthetic */ float[] $rotations;
    public final /* synthetic */ C46212Zw $showPreFilledNux;
    public final /* synthetic */ C59957TZw this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VU9(C5V5 c5v5, FbUserSession fbUserSession, C46212Zw c46212Zw, C172668gz c172668gz, C59957TZw c59957TZw, List list, List list2, C0T4 c0t4, C0T4 c0t42, C0T4 c0t43, C0T4 c0t44, Function0 function0, InterfaceC27615Dvv interfaceC27615Dvv, float[] fArr, int i, int i2, int i3, int i4, int i5, boolean z) {
        super(1);
        this.$showPreFilledNux = c46212Zw;
        this.$nuxCardCount = i;
        this.$cardCount = i2;
        this.$preFilledNUXCards = list;
        this.$isFosMediaMode = z;
        this.$rotations = fArr;
        this.$previewLength = i3;
        this.this$0 = c59957TZw;
        this.$decodeAtDisplaySizeLazy = c0t4;
        this.$arePerfFixesEnabledLazy = c0t42;
        this.$onFrontMediaLoaded = function0;
        this.$realCardCount = i4;
        this.$mountedCardCount = i5;
        this.$loadingSpinner = c172668gz;
        this.$inboxEntryPoint = c5v5;
        this.$rankedPreviewMediaList = list2;
        this.$drawsFlatCardsLazy = c0t43;
        this.$dialtonePhotoPlaceholderState = interfaceC27615Dvv;
        this.$fosMediaModeSession = fbUserSession;
        this.$clipsCardsToOutlineLazy = c0t44;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0048, code lost:
    
        if (X.AbstractC213719y.A1Z(r26.$decodeAtDisplaySizeLazy) == false) goto L12;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C2LA c2la = (C2LA) obj;
        C65054Vlt.A13(c2la);
        int i = 0;
        if (AbstractC166128Os.A1S(this.$showPreFilledNux)) {
            for (int i2 = 0; i2 < this.$nuxCardCount; i2++) {
                int i3 = this.$cardCount - i2;
                InterfaceC64451Vby interfaceC64451Vby = (InterfaceC64451Vby) this.$preFilledNUXCards.get(i2);
                boolean GZ8 = interfaceC64451Vby.GZ8(this.$isFosMediaMode);
                float[] fArr = this.$rotations;
                float f = fArr[i2 % fArr.length];
                int i4 = this.$previewLength;
                String A0V = C0PJ.A0V("msgr_quicksnap_preview_nux_card_", i2);
                MigColorScheme migColorScheme = this.this$0.A03;
                boolean z = (interfaceC64451Vby instanceof C62975Us8) && !GZ8;
                this.$arePerfFixesEnabledLazy.getValue();
                Function0 function0 = this.$onFrontMediaLoaded;
                if (i2 != 0) {
                    function0 = null;
                }
                C65054Vlt.A0x(migColorScheme);
                TU8 tu8 = new TU8();
                tu8.A06 = interfaceC64451Vby;
                tu8.A01 = f;
                tu8.A03 = i4;
                tu8.A08 = A0V;
                tu8.A07 = migColorScheme;
                tu8.A0A = z;
                tu8.A00 = 0.0f;
                tu8.A02 = 1.0f;
                tu8.A05 = null;
                tu8.A04 = null;
                tu8.A09 = function0;
                tu8.A0B = GZ8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c2la.A00(tu8, null, i3);
            }
            while (i < this.$realCardCount) {
                int i5 = this.$cardCount;
                int i6 = this.$nuxCardCount;
                List list = this.$rankedPreviewMediaList;
                C0T4 c0t4 = this.$decodeAtDisplaySizeLazy;
                Function0 function02 = this.$onFrontMediaLoaded;
                C0T4 c0t42 = this.$drawsFlatCardsLazy;
                int i7 = this.$previewLength;
                C59957TZw c59957TZw = this.this$0;
                InterfaceC27615Dvv interfaceC27615Dvv = this.$dialtonePhotoPlaceholderState;
                FbUserSession fbUserSession = this.$fosMediaModeSession;
                C0T4 c0t43 = this.$arePerfFixesEnabledLazy;
                C0T4 c0t44 = this.$clipsCardsToOutlineLazy;
                float[] fArr2 = this.$rotations;
                c2la.A00(C59957TZw.A06(fbUserSession, c59957TZw, list, c0t4, c0t42, c0t43, c0t44, function02, interfaceC27615Dvv, fArr2[(i6 + i) % fArr2.length], i7, i6, i), null, (i5 - i6) - i);
                i++;
            }
        } else {
            while (i < this.$mountedCardCount) {
                int i8 = this.$cardCount - i;
                List list2 = this.$rankedPreviewMediaList;
                C0T4 c0t45 = this.$decodeAtDisplaySizeLazy;
                Function0 function03 = this.$onFrontMediaLoaded;
                C0T4 c0t46 = this.$drawsFlatCardsLazy;
                int i9 = this.$previewLength;
                c2la.A00(C59957TZw.A06(this.$fosMediaModeSession, this.this$0, list2, c0t45, c0t46, this.$arePerfFixesEnabledLazy, this.$clipsCardsToOutlineLazy, function03, this.$dialtonePhotoPlaceholderState, this.$rotations[i], i9, this.$nuxCardCount, i), null, i8);
                i++;
            }
        }
        InterfaceC27615Dvv interfaceC27615Dvv2 = this.$pendingOpen;
        if (interfaceC27615Dvv2 != null) {
            C172668gz c172668gz = this.$loadingSpinner;
            if (c172668gz.A01) {
                C5V5 c5v5 = this.$inboxEntryPoint;
                MigColorScheme migColorScheme2 = this.this$0.A03;
                Function0 function04 = c172668gz.A00;
                long A09 = AbstractC166118Or.A09();
                AbstractC213819z.A1G(interfaceC27615Dvv2, c5v5, migColorScheme2, function04);
                C59747TRu c59747TRu = new C59747TRu();
                c59747TRu.A05 = interfaceC27615Dvv2;
                c59747TRu.A01 = c5v5;
                c59747TRu.A02 = migColorScheme2;
                c59747TRu.A04 = function04;
                c59747TRu.A00 = A09;
                c59747TRu.A03 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c2la.A00(c59747TRu, null, this.$cardCount + 1);
            }
        }
        return Unit.INSTANCE;
    }
}
