.class public final LX/eEO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/eEO;->$t:I

    iput-boolean p5, p0, LX/eEO;->A03:Z

    iput-object p4, p0, LX/eEO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/eEO;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/eEO;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/eEO;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x2c45227f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-boolean v0, p0, LX/eEO;->A03:Z

    if-nez v0, :cond_0

    iget-object v6, p0, LX/eEO;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, p0, LX/eEO;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, LX/eEO;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Wk;

    sget-object v0, LX/4wT;->A1F:LX/4wT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/NnV;->A02:LX/NnV;

    const/4 v7, 0x0

    const/4 v11, 0x1

    move-object v10, v7

    invoke-interface/range {v3 .. v11}, LX/PVB;->Edn(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/NnV;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const v0, -0x4d05411d

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0x649acfe8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-boolean v0, p0, LX/eEO;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/eEO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_1

    iget-object v5, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/eEO;->A02:Ljava/lang/Object;

    check-cast v1, LX/Bn2;

    iget-object v0, v1, LX/Bn2;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lms;

    iget-object v3, v1, LX/Bn2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Lms;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/KJZ;->A00(LX/1A8;)LX/KJZ;

    move-result-object v1

    const-string v0, "message_requests_download_media"

    invoke-virtual {v1, v3, v0}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v4

    invoke-virtual {v4}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v3, "thread_id"

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, LX/3c1;->A07(Ljava/lang/String;J)V

    const-string/jumbo v1, "thread_key"

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-virtual {v4, v0, v5}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_type"

    const-string v0, "VIDEO"

    invoke-virtual {v4, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/3c1;->A02()V

    :cond_1
    iget-object v0, p0, LX/eEO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v0, 0x76031553

    goto :goto_0

    :pswitch_1
    const v0, 0x3c935802

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/eEO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LgZ;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, v7, LX/LgZ;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/LgZ;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v0, "block_click"

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/eEO;->A01:Ljava/lang/Object;

    check-cast v1, LX/Le5;

    iget-boolean v0, p0, LX/eEO;->A03:Z

    invoke-virtual {v1, v0}, LX/Le5;->A00(Z)V

    const v0, 0x57dbb9c0

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x2ea3433

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v7, p0, LX/eEO;->A02:Ljava/lang/Object;

    check-cast v7, LX/ceW;

    iget-object v3, v7, LX/ceW;->A08:LX/e8h;

    const/4 v9, 0x0

    if-eqz v3, :cond_3

    invoke-static {}, LX/cHq;->A0q()Ljava/util/HashMap;

    move-result-object v1

    sget-object v0, LX/dE0;->A0l:LX/dE0;

    invoke-virtual {v3, v0, v1}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    :cond_3
    const-string v1, "UNSUPPORTED_DEVICE"

    const-string v0, "UNSUPPORTED_GENERIC"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, p0, LX/eEO;->A01:Ljava/lang/Object;

    check-cast v1, LX/du6;

    iget-object v8, v1, LX/du6;->A06:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v6

    monitor-enter v6

    :try_start_0
    iget-object v5, v6, LX/0BB;->A03:LX/0Re;

    if-nez v5, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v6, LX/0BB;->A05:LX/0CN;

    if-nez v4, :cond_4

    sget-object v1, LX/0lP;->A0A:LX/0BD;

    sget-object v0, LX/0lP;->A09:LX/0BC;

    new-instance v4, LX/0CN;

    invoke-direct {v4, v1, v0, v9}, LX/178;-><init>(LX/0BD;LX/14z;Z)V

    iput-object v4, v6, LX/0BB;->A05:LX/0CN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    iget-object v3, v6, LX/0lP;->A06:Ljava/util/Set;

    iget-object v1, v6, LX/0lP;->A05:Ljava/util/List;

    const/4 v0, 0x0

    new-instance v5, LX/0Re;

    invoke-direct {v5, v4, v0, v1, v3}, LX/0Re;-><init>(LX/178;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    iput-object v5, v6, LX/0BB;->A03:LX/0Re;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    monitor-exit v6

    const-string v3, "android.intent.action.VIEW"

    invoke-static {v8}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, LX/du6;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/ceW;->A03:LX/dhf;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/dhf;->A01:Lcom/facebook/quicksilver/QuicksilverActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_7
    :goto_1
    const v0, 0x7c510291

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, p0, LX/eEO;->A03:Z

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    goto :goto_1

    :cond_9
    iput-boolean v9, v7, LX/ceW;->A0W:Z

    iget-object v1, v7, LX/ceW;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/eEO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_a
    iget-object v0, v7, LX/ceW;->A0E:LX/e2N;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/e2N;->A05()V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
