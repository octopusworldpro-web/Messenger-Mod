package com.facebook.messaging.homebase;

import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC48938OaF;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C15700sj;
import X.C45519Mu5;
import X.C48912OXy;
import X.C49392OjN;
import X.C49394OjP;
import X.C4I3;
import X.C65054Vlt;
import X.C68844Xcw;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.OSj;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.homebase.HomebaseCreateDialogFragment$addListItemAfterDismiss$1", f = "HomebaseCreateDialogFragment.kt", l = {656}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class HomebaseCreateDialogFragment$addListItemAfterDismiss$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ List $assignedUserIds;
    public final /* synthetic */ String $householdId;
    public final /* synthetic */ C45519Mu5 $mutationCoordinator;
    public final /* synthetic */ String $name;
    public final /* synthetic */ String $pendingItemId;
    public final /* synthetic */ HomebaseRepository $repo;
    public final /* synthetic */ FbUserSession $session;
    public final /* synthetic */ boolean $showDeadlines;
    public final /* synthetic */ OSj $state;
    public final /* synthetic */ String $targetDate;
    public final /* synthetic */ Long $targetTimeSeconds;
    public final /* synthetic */ String $widgetId;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HomebaseCreateDialogFragment$addListItemAfterDismiss$1(FbUserSession fbUserSession, C45519Mu5 c45519Mu5, OSj oSj, HomebaseRepository homebaseRepository, Long l, String str, String str2, String str3, String str4, String str5, List list, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$repo = homebaseRepository;
        this.$widgetId = str;
        this.$name = str2;
        this.$assignedUserIds = list;
        this.$targetDate = str3;
        this.$targetTimeSeconds = l;
        this.$mutationCoordinator = c45519Mu5;
        this.$householdId = str4;
        this.$pendingItemId = str5;
        this.$session = fbUserSession;
        this.$showDeadlines = z;
        this.$state = oSj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        HomebaseRepository homebaseRepository = this.$repo;
        String str = this.$widgetId;
        String str2 = this.$name;
        List list = this.$assignedUserIds;
        String str3 = this.$targetDate;
        Long l = this.$targetTimeSeconds;
        C45519Mu5 c45519Mu5 = this.$mutationCoordinator;
        String str4 = this.$householdId;
        String str5 = this.$pendingItemId;
        return new HomebaseCreateDialogFragment$addListItemAfterDismiss$1(this.$session, c45519Mu5, this.$state, homebaseRepository, l, str, str2, str3, str4, str5, list, c4i3, this.$showDeadlines);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HomebaseCreateDialogFragment$addListItemAfterDismiss$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A8L;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj);
                HomebaseRepository homebaseRepository = this.$repo;
                String str = this.$widgetId;
                String str2 = this.$name;
                List list = this.$assignedUserIds;
                String str3 = this.$targetDate;
                Long l = this.$targetTimeSeconds;
                this.label = 1;
                A8L = homebaseRepository.A8L(l, str, str2, str3, list, C92368fay.A00, this);
                if (A8L == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                A8L = AbstractC27618Dvy.A0g(obj);
            }
            C45519Mu5 c45519Mu5 = this.$mutationCoordinator;
            String str4 = this.$householdId;
            String str5 = this.$pendingItemId;
            String str6 = this.$widgetId;
            FbUserSession fbUserSession = this.$session;
            boolean z = this.$showDeadlines;
            OSj oSj = this.$state;
            if (!(A8L instanceof C04R)) {
                C48912OXy c48912OXy = (C48912OXy) A8L;
                if (c48912OXy != null) {
                    C68844Xcw c68844Xcw = C68844Xcw.A00;
                    String str7 = z ? "tasks_tab" : "shopping_list_tab";
                    String str8 = oSj.A01;
                    String str9 = oSj.A03;
                    C65054Vlt.A17(str6, 1);
                    c68844Xcw.A03(fbUserSession, AbstractC48938OaF.A07(c48912OXy.A03, str6, str7, str4, str8, str9, c48912OXy.A07));
                }
                AbstractC166138Ot.A0F(1, str4, str5, str6);
                C49392OjN c49392OjN = new C49392OjN();
                c49392OjN.A01 = str4;
                c49392OjN.A02 = str5;
                c49392OjN.A03 = str6;
                c49392OjN.A00 = c48912OXy;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c45519Mu5.A00(c49392OjN);
            }
            C45519Mu5 c45519Mu52 = this.$mutationCoordinator;
            String str10 = this.$householdId;
            String str11 = this.$pendingItemId;
            if (C0BS.A00(A8L) != null) {
                c45519Mu52.A00(new C49394OjP(str10, str11));
            }
        } catch (Exception e) {
            C15700sj.A0H("HomebaseCreateDialogFragment", "addItem failed", e);
            this.$mutationCoordinator.A00(new C49394OjP(this.$householdId, this.$pendingItemId));
        }
        return Unit.INSTANCE;
    }
}
