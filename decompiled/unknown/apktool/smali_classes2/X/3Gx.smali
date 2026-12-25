.class public final LX/3Gx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3Gx;->$t:I

    iput-object p1, p0, LX/3Gx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FD8(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v3, p0

    iget v0, v3, LX/3Gx;->$t:I

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/3Gx;->A00:Ljava/lang/Object;

    check-cast v4, LX/1rh;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-object v0, LX/XS2;->A01:LX/Wrx;

    iget-wide v0, v0, LX/Wrx;->A00:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1rh;->A04:J

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/1rh;->A16:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v1, p2

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const-string/jumbo v0, "marketplace_subfilter_result_filter"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v4, LX/3eD;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/24n;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v10, LX/24n;

    if-eqz v10, :cond_0

    iget-object v3, v3, LX/3Gx;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/marketplacesubfilter/InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/marketplacesubfilter/InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2TC;

    iget-object v9, v3, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/marketplacesubfilter/InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v9, v10}, LX/2TC;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/24n;)V

    iget-object v2, v3, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/marketplacesubfilter/InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ak;

    const-string/jumbo v0, "thread_type_filter_changed"

    invoke-virtual {v1, v0}, LX/3Ak;->A0l(Ljava/lang/String;)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2DP;

    invoke-virtual {v0, v9, v10}, LX/2DP;->A0v(Lcom/facebook/auth/usersession/FbUserSession;LX/24n;)V

    iget-object v0, v3, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/marketplacesubfilter/InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-interface {v4, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    sget-object v7, LX/2dM;->A0M:LX/2dM;

    invoke-static {v10}, LX/4Qc;->A01(LX/24n;)LX/2lA;

    move-result-object v5

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v11

    sget-object v6, LX/2dB;->A0E:LX/2dB;

    const/4 v4, 0x0

    sget-object v8, LX/2d7;->A05:LX/2d7;

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    invoke-static/range {v4 .. v15}, LX/4Qc;->A03(LX/39x;LX/2lA;LX/2dB;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;LX/24n;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/marketplacesubfilter/InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation;->A06:LX/24w;

    iget-object v0, v0, LX/24w;->A06:LX/4EU;

    if-eqz v0, :cond_4

    invoke-interface {v0, v10}, LX/4EU;->Ab5(LX/24n;)V

    return-void

    :cond_3
    const/4 v10, 0x0

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "setCallback() was not called."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
