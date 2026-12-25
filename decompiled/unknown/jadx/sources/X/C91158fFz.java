package X;

import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListBottomSheetFragment;
import com.facebook.messaging.homebase.data.HomebaseChange;
import com.facebook.messaging.homebase.data.HomebaseChangeList;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.fFz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91158fFz extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ List $actionTargetIds;
    public final /* synthetic */ Integer $changeIndex;
    public final /* synthetic */ String $creationSource;
    public final /* synthetic */ HomebaseChange $expectedChange;
    public final /* synthetic */ java.util.Map $extra;
    public final /* synthetic */ String $fallbackThreadId;
    public final /* synthetic */ String $featureItem;
    public final /* synthetic */ String $homebaseId;
    public final /* synthetic */ String $impressionKey;
    public final /* synthetic */ boolean $isChangeAction;
    public final /* synthetic */ boolean $isSheet;
    public final /* synthetic */ C84651dKb $openButton;
    public final /* synthetic */ FbUserSession $session;
    public final /* synthetic */ String $targetType;
    public final /* synthetic */ HomebaseChangeListBottomSheetFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91158fFz(FbUserSession fbUserSession, HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment, C84651dKb c84651dKb, HomebaseChange homebaseChange, Integer num, String str, String str2, String str3, String str4, String str5, String str6, List list, java.util.Map map, boolean z, boolean z2) {
        super(2);
        this.this$0 = homebaseChangeListBottomSheetFragment;
        this.$changeIndex = num;
        this.$expectedChange = homebaseChange;
        this.$featureItem = str;
        this.$impressionKey = str2;
        this.$session = fbUserSession;
        this.$isSheet = z;
        this.$fallbackThreadId = str3;
        this.$isChangeAction = z2;
        this.$actionTargetIds = list;
        this.$openButton = c84651dKb;
        this.$homebaseId = str4;
        this.$targetType = str5;
        this.$creationSource = str6;
        this.$extra = map;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x006a, code lost:
    
        if (r2.equals(r7.A03(r5, r3, r4)) != false) goto L21;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        View view;
        List list;
        String str = (String) obj;
        String str2 = (String) obj2;
        HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment = this.this$0;
        if (homebaseChangeListBottomSheetFragment.isResumed() && (view = homebaseChangeListBottomSheetFragment.mView) != null && view.isShown()) {
            if (this.$changeIndex != null) {
                C87281e6F c87281e6F = HomebaseChangeListBottomSheetFragment.A0I;
                AbstractC84369dFi abstractC84369dFi = (AbstractC84369dFi) AbstractC81185cHp.A0u(this.this$0);
                Integer num = this.$changeIndex;
                int intValue = num.intValue();
                HomebaseChange homebaseChange = this.$expectedChange;
                HomebaseChange homebaseChange2 = (HomebaseChange) this.this$0.A0E.get(num);
                String str3 = this.$featureItem;
                C65054Vlt.A13(abstractC84369dFi);
                C65054Vlt.A0x(str3);
                if (abstractC84369dFi instanceof C83409cur) {
                    HomebaseChangeList homebaseChangeList = ((C83409cur) abstractC84369dFi).A00;
                    if (homebaseChangeList != null) {
                        HomebaseChange homebaseChange3 = (HomebaseChange) AbstractC65056Vlv.A0p(homebaseChangeList.A02, intValue);
                        if (homebaseChange3 != null) {
                            if (homebaseChange != null) {
                                if (homebaseChange3.A02(homebaseChange)) {
                                }
                            }
                        }
                    }
                }
            }
            HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment2 = this.this$0;
            CallerContext callerContext = HomebaseChangeListBottomSheetFragment.A0H;
            if (homebaseChangeListBottomSheetFragment2.A0F.add(this.$impressionKey)) {
                C68844Xcw c68844Xcw = C68844Xcw.A00;
                FbUserSession fbUserSession = this.$session;
                String str4 = this.$isSheet ? "bottomsheet" : "cta";
                if (str2 == null) {
                    str2 = this.$fallbackThreadId;
                }
                if (this.$isChangeAction) {
                    list = this.$actionTargetIds;
                } else {
                    C84651dKb c84651dKb = this.$openButton;
                    list = c84651dKb != null ? c84651dKb.A02 : null;
                }
                c68844Xcw.A03(fbUserSession, new XIN(null, null, "impression", this.$featureItem, str4, "homebase_bottomsheet", "thread", str, this.$homebaseId, str2, this.$targetType, this.$creationSource, PublicKeyCredentialControllerUtility.JSON_KEY_USER, list, this.$extra));
            }
        }
        return Unit.INSTANCE;
    }
}
