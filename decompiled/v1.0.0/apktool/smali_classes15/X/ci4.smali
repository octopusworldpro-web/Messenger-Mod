.class public final LX/ci4;
.super LX/WdA;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/widget/ProgressBar;

.field public A02:LX/Vo0;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public A05:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

.field public A06:Lcom/facebook/resources/ui/FbTextView;

.field public A07:LX/13X;

.field public A08:Ljava/lang/String;

.field public volatile A09:Z

.field public volatile A0A:Z


# direct methods
.method public static final declared-synchronized A00(LX/ci4;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/ci4;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/ci4;->A09:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/ci4;->A01:Landroid/widget/ProgressBar;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/ci4;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v3, p0, LX/ci4;->A00:Landroid/os/Handler;

    new-instance v2, LX/er8;

    invoke-direct {v2, p0}, LX/er8;-><init>(LX/ci4;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public show()V
    .locals 29

    move-object/from16 v3, p0

    invoke-super {v3}, LX/WdA;->show()V

    const/4 v14, 0x0

    iput-boolean v14, v3, LX/ci4;->A0A:Z

    iget-object v4, v3, LX/ci4;->A00:Landroid/os/Handler;

    new-instance v2, LX/er9;

    invoke-direct {v2, v3}, LX/er9;-><init>(LX/ci4;)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, v3, LX/ci4;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/ci4;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string/jumbo v0, "p2p_send"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/ci4;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dyB;

    iget-object v1, v3, LX/ci4;->A05:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    iget-object v7, v1, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A0E:Ljava/lang/String;

    iget-object v9, v1, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A08:Ljava/lang/String;

    iget-object v5, v1, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A00:Ljava/lang/String;

    iget-object v8, v1, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A0D:Ljava/lang/String;

    new-instance v1, LX/df1;

    invoke-direct {v1, v3}, LX/df1;-><init>(LX/ci4;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v5, v9, v8}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/16 v18, 0x0

    const-string v3, "actor_id"

    invoke-static {v4, v5, v3}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const/4 v3, 0x5

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "credential_id"

    invoke-static {v5, v9, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0xd

    invoke-static {v3}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v8, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "restricted_entity_id"

    invoke-static {v5, v7, v3}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v3, "input"

    invoke-static {v5, v4, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v16, LX/cqD;

    sget-object v21, LX/fE8;->A00:LX/fE8;

    const v22, 0x4b907e72    # 1.8939108E7f

    const-wide v24, 0xebd7ae39L

    const/16 v23, 0x60

    const-string v17, "AuthorizeDynamicDescriptorMutation"

    const-string v20, "fbandroid"

    new-instance v15, LX/1KF;

    move-object/from16 v19, v3

    move-wide/from16 v26, v24

    move/from16 v28, v14

    invoke-direct/range {v15 .. v28}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v15}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v3

    invoke-static {v2}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v2

    invoke-static {v2, v3}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/16 v3, 0x10

    goto :goto_1

    :sswitch_1
    const-string v0, "aymt"

    goto :goto_0

    :sswitch_2
    const-string v0, "boost_load"

    goto :goto_0

    :sswitch_3
    const-string v0, "boost_create"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :sswitch_4
    const-string v0, "boost_screen_load"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v3, LX/ci4;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dyB;

    iget-object v1, v3, LX/ci4;->A05:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    iget-object v7, v1, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A01:Ljava/lang/String;

    iget-object v6, v1, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A08:Ljava/lang/String;

    iget-object v4, v3, LX/ci4;->A08:Ljava/lang/String;

    new-instance v1, LX/ebw;

    invoke-direct {v1, v3}, LX/ebw;-><init>(LX/ci4;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    invoke-static {v7, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "legacy_account_id"

    invoke-virtual {v5, v3, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "credential_id"

    invoke-virtual {v5, v3, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/dXU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "entrypoint"

    invoke-virtual {v5, v3, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/cqM;

    sget-object v12, LX/fEA;->A00:LX/fEA;

    const v13, 0x2928db78

    const-wide v15, 0xd36473c4L

    const-string v8, "PostAuthToAccountMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v3

    invoke-static {v2}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v2

    invoke-static {v2, v3}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/16 v3, 0xf

    :goto_1
    new-instance v2, LX/cLf;

    invoke-direct {v2, v0, v1, v3}, LX/cLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, LX/dyB;->A03:LX/13X;

    invoke-static {v0, v2, v4}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73f57dc7 -> :sswitch_0
        0x2debdf -> :sswitch_1
        0x7c1463d -> :sswitch_4
        0x67382802 -> :sswitch_2
        0x6a9ead18 -> :sswitch_3
    .end sparse-switch
.end method
