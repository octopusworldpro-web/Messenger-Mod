package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VU2 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C61116Ty9 $blurSettings;
    public final /* synthetic */ int $cardCount;
    public final /* synthetic */ C171948fn[] $cardPositions;
    public final /* synthetic */ C0T4 $clipsCardsToOutlineLazy;
    public final /* synthetic */ C1Yw $consumptionVisualStyle;
    public final /* synthetic */ C0T4 $decodeAtDisplaySizeLazy;
    public final /* synthetic */ InterfaceC27615Dvv $dialtonePhotoPlaceholderState;
    public final /* synthetic */ C0T4 $drawsFlatCardsLazy;
    public final /* synthetic */ C0T4 $enableProfilePicLazy;
    public final /* synthetic */ FbUserSession $fosMediaModeSession;
    public final /* synthetic */ int $nuxCardCount;
    public final /* synthetic */ String $ownerMarkerTag;
    public final /* synthetic */ List $preFilledNUXCards;
    public final /* synthetic */ C0T4 $profilePicOffMainFetchLazy;
    public final /* synthetic */ int $realCardCount;
    public final /* synthetic */ boolean $showProfilePic;
    public final /* synthetic */ C59818TUn this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VU2(FbUserSession fbUserSession, C1Yw c1Yw, C61116Ty9 c61116Ty9, C59818TUn c59818TUn, String str, List list, C0T4 c0t4, C0T4 c0t42, C0T4 c0t43, C0T4 c0t44, C0T4 c0t45, InterfaceC27615Dvv interfaceC27615Dvv, C171948fn[] c171948fnArr, int i, int i2, int i3, boolean z) {
        super(1);
        this.$consumptionVisualStyle = c1Yw;
        this.$nuxCardCount = i;
        this.$cardPositions = c171948fnArr;
        this.$preFilledNUXCards = list;
        this.this$0 = c59818TUn;
        this.$decodeAtDisplaySizeLazy = c0t4;
        this.$cardCount = i2;
        this.$realCardCount = i3;
        this.$enableProfilePicLazy = c0t42;
        this.$profilePicOffMainFetchLazy = c0t43;
        this.$blurSettings = c61116Ty9;
        this.$dialtonePhotoPlaceholderState = interfaceC27615Dvv;
        this.$fosMediaModeSession = fbUserSession;
        this.$drawsFlatCardsLazy = c0t44;
        this.$clipsCardsToOutlineLazy = c0t45;
        this.$showProfilePic = z;
        this.$ownerMarkerTag = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C2LA c2la = (C2LA) obj;
        C65054Vlt.A13(c2la);
        C1Yw c1Yw = this.$consumptionVisualStyle;
        int i = this.$nuxCardCount;
        C171948fn[] c171948fnArr = this.$cardPositions;
        List list = this.$preFilledNUXCards;
        C59818TUn c59818TUn = this.this$0;
        C0T4 c0t4 = this.$decodeAtDisplaySizeLazy;
        int i2 = this.$cardCount;
        int i3 = this.$realCardCount;
        C0T4 c0t42 = this.$enableProfilePicLazy;
        C0T4 c0t43 = this.$profilePicOffMainFetchLazy;
        C61116Ty9 c61116Ty9 = this.$blurSettings;
        InterfaceC27615Dvv interfaceC27615Dvv = this.$dialtonePhotoPlaceholderState;
        AbstractC23094Bac.A1R(new C43332Kx(c1Yw, null, null, new VU0(this.$fosMediaModeSession, c61116Ty9, c59818TUn, this.$ownerMarkerTag, list, c0t4, c0t42, c0t43, this.$drawsFlatCardsLazy, this.$clipsCardsToOutlineLazy, interfaceC27615Dvv, c171948fnArr, i, i2, i3, this.$showProfilePic)), c2la, null, c2la.A01);
        return Unit.INSTANCE;
    }
}
