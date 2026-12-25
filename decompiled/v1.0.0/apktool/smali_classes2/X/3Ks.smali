.class public final LX/3Ks;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/3Ks;->$t:I

    iput-object p2, p0, LX/3Ks;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/3Ks;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/3Ks;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/3Ks;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/3Ks;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/3Ks;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3Ks;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    sget-object v5, LX/6jv;->A00:LX/6jv;

    iget-object v4, p0, LX/3Ks;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;

    sget-wide v0, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A0A:J

    iget-object v3, v4, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/3WA;->A05:LX/3WA;

    iget-object v1, p0, LX/3Ks;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v5, v3, v2, v0}, LX/6jv;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/3WA;I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, v0, v4}, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A02(LX/3WA;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/3Ks;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/marketplacesubfilter/InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation;

    iget-object v6, p0, LX/3Ks;->A00:Ljava/lang/Object;

    check-cast v6, LX/24n;

    iget-object v5, v0, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/marketplacesubfilter/InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation;->A00:LX/0Wk;

    invoke-virtual {v5}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v4, "marketplace_subfilter_bottom_sheet"

    iget-object v0, v5, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v0, v4}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/inboxsubtabs/marketplace/subfilter/MarketplaceSubfilterBottomSheetDialogFragment;

    invoke-direct {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "marketplace_subfilter_selected_filter"

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0B9;->A1R(Z)V

    invoke-virtual {v3, v5, v4}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/3Ks;->A00:Ljava/lang/Object;

    check-cast v6, LX/8PM;

    iget-object v0, p0, LX/3Ks;->A01:Ljava/lang/Object;

    check-cast v0, LX/24H;

    iget-object v5, v0, LX/24H;->A0d:LX/25D;

    new-instance v4, LX/8PP;

    invoke-direct {v4, v0}, LX/8PP;-><init>(LX/24H;)V

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/8PM;->A09:Z

    iget-boolean v0, v6, LX/8PM;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/8PP;->EXU()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v3, v6, LX/8PM;->A03:LX/8PJ;

    iget-object v2, v6, LX/8PM;->A02:LX/8PL;

    iget-wide v0, v6, LX/8PM;->A00:J

    invoke-virtual {v2, v5, v0, v1}, LX/8PL;->A01(LX/25D;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v5}, LX/8PL;->A00(LX/25D;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/8PJ;->A02(Ljava/util/List;Ljava/util/List;)LX/BDt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v6, v0}, LX/8PM;->A00(LX/8PM;LX/BDt;)LX/BDt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/8PP;->A00(LX/BDt;)V

    iput-object v0, v6, LX/8PM;->A05:LX/BDt;

    invoke-static {v4, v6, v0}, LX/8PM;->A01(LX/DrM;LX/8PM;LX/BDt;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/3Ks;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/3Ks;->A00:Ljava/lang/Object;

    check-cast v1, LX/3Ju;

    invoke-virtual {v1, v0}, LX/3Ju;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/3Ks;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/3Ks;->A01:Ljava/lang/Object;

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v1}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/3Ks;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101041300403903L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/3Ks;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10404130041014eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v2, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;->A00:Lcom/facebook/messaging/hatchkit/MuseThreadEntry;

    iget-object v1, p0, LX/3Ks;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/3Ks;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kS;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4kS;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
