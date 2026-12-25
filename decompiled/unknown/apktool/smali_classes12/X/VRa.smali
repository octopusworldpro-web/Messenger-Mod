.class public final LX/VRa;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VRa;->$t:I

    iput-object p1, p0, LX/VRa;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/VRa;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/4fQ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p1, LX/4fQ;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/VRa;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v2

    sget-object v0, LX/3lJ;->A00:LX/3lJ;

    invoke-virtual {v0, p1}, LX/3lJ;->A00(LX/4fQ;)LX/2rP;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v4, v2}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, LX/UUj;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRa;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UWD;

    const/16 v0, 0x1f8

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/UWD;->A02(LX/UUj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/VRa;->A00:Ljava/lang/Object;

    check-cast v0, LX/1uW;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    const/16 v0, 0x4322

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0xf

    new-instance v0, LX/VO0;

    invoke-direct {v0, v3, v1, v2, v4}, LX/VO0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/VO0;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/UDx;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/VQE;

    invoke-direct {v0, v1, v4, v3, v2}, LX/VQE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    check-cast p1, LX/3L4;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/VRa;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;

    invoke-static {v5}, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A01(Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;)LX/27u;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/27u;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v4, v5, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A09:LX/8qS;

    iget-object v2, v5, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p1, LX/3L4;->A00:LX/8qF;

    iget-object v1, v3, LX/8qF;->A0C:Ljava/lang/String;

    invoke-static {v5}, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A00(Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;)LX/2GR;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A0w(LX/2GR;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/8qS;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A09:LX/8qS;

    iget-object v1, v5, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A02:LX/8qO;

    invoke-virtual {v2, v0, v1, v3}, LX/8qS;->A01(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRa;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010311003c2ca7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/kbk;->A01:LX/kbk;

    invoke-virtual {v0, p1}, LX/kbk;->A00(Landroid/view/View;)V

    goto :goto_0

    :pswitch_4
    check-cast p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/VRa;->A00:Ljava/lang/Object;

    check-cast v4, LX/2lD;

    invoke-static {v4}, LX/2lD;->A04(LX/2lD;)LX/8xb;

    move-result-object v3

    iget-object v2, v4, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/9jX;->A05:LX/9jX;

    iget-object v0, v4, LX/2lD;->A00:Landroid/content/Context;

    invoke-virtual {v3, v0, v2, v1}, LX/8xb;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/UZ3;->A04(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)V

    iget-object v0, v4, LX/2lD;->A01:LX/0Wk;

    invoke-virtual {v1, v0}, LX/UZ3;->A03(LX/0Wk;)V

    goto :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VRa;->A00:Ljava/lang/Object;

    check-cast v2, LX/1pc;

    iget-object v1, v2, LX/1pc;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1pc;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/1pc;->A01:Ljava/lang/Runnable;

    iput-object p1, v2, LX/1pc;->A02:Ljava/lang/Runnable;

    goto :goto_0

    :pswitch_6
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/VaD;

    if-eqz v0, :cond_1

    check-cast p1, LX/VaD;

    iget-object v0, p0, LX/VRa;->A00:Ljava/lang/Object;

    check-cast v0, LX/4uT;

    iget-object v0, v0, LX/4uT;->A04:LX/UWS;

    iget-object v0, v0, LX/UWS;->A06:LX/4d4;

    invoke-interface {p1, v0}, LX/VaD;->GIv(LX/4d4;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRa;->A00:Ljava/lang/Object;

    check-cast v1, LX/2pK;

    sget-object v0, LX/2pK;->A0U:LX/2pM;

    iget-object v0, v1, LX/2pK;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4fv;

    iget-object v0, v0, LX/4fv;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistfriendrequestviewbinder/GrowthPromotionVListFriendRequestViewBinderImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistfriendrequestviewbinder/GrowthPromotionVListFriendRequestViewBinderImplementation;->A02:LX/Ub8;

    iget-object v0, v0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistfriendrequestviewbinder/GrowthPromotionVListFriendRequestViewBinderImplementation;->A04:Ljava/lang/Integer;

    move-object v3, p1

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Ub8;->A00(LX/Ub8;Ljava/lang/Integer;)LX/VYD;

    move-result-object v0

    instance-of v0, v0, LX/Up7;

    if-eqz v0, :cond_6

    :cond_5
    return-object v3

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
