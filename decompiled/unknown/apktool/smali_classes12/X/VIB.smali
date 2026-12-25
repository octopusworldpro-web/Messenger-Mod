.class public final LX/VIB;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;LX/RFP;LX/Qxj;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/VIB;->$t:I

    iput-object p5, p0, LX/VIB;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/VIB;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/VIB;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/VIB;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/VIB;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/VIB;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/VIB;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/VIB;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 272681460
    iput p12, p0, LX/VIB;->$t:I

    .line 272681461
    iput-object p9, p0, LX/VIB;->A03:Ljava/lang/Object;

    iput-object p10, p0, LX/VIB;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/VIB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VIB;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/VIB;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/VIB;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/VIB;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/VIB;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/VIB;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/VIB;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/VIB;->$t:I

    move-object/from16 v18, p2

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/VIB;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/VIB;->A0A:Ljava/lang/String;

    iget-object v15, v0, LX/VIB;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/VIB;->A08:Ljava/lang/Object;

    iget-object v14, v0, LX/VIB;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/VIB;->A09:Ljava/lang/Object;

    iget-object v8, v0, LX/VIB;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/VIB;->A06:Ljava/lang/Object;

    iget-object v13, v0, LX/VIB;->A07:Ljava/lang/Object;

    iget-object v10, v0, LX/VIB;->A05:Ljava/lang/Object;

    const/16 v19, 0x3

    :goto_0
    new-instance v7, LX/VIB;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v7 .. v19}, LX/VIB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v7

    :pswitch_0
    iget-object v2, v0, LX/VIB;->A03:Ljava/lang/Object;

    iget-object v12, v0, LX/VIB;->A06:Ljava/lang/Object;

    iget-object v1, v0, LX/VIB;->A0A:Ljava/lang/String;

    iget-object v8, v0, LX/VIB;->A04:Ljava/lang/Object;

    iget-object v11, v0, LX/VIB;->A09:Ljava/lang/Object;

    iget-object v10, v0, LX/VIB;->A05:Ljava/lang/Object;

    iget-object v14, v0, LX/VIB;->A02:Ljava/lang/Object;

    iget-object v13, v0, LX/VIB;->A07:Ljava/lang/Object;

    iget-object v15, v0, LX/VIB;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/VIB;->A08:Ljava/lang/Object;

    const/16 v19, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v11, v0, LX/VIB;->A09:Ljava/lang/Object;

    iget-object v10, v0, LX/VIB;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/VIB;->A04:Ljava/lang/Object;

    iget-object v14, v0, LX/VIB;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/VIB;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/VIB;->A0A:Ljava/lang/String;

    iget-object v12, v0, LX/VIB;->A06:Ljava/lang/Object;

    iget-object v13, v0, LX/VIB;->A07:Ljava/lang/Object;

    iget-object v15, v0, LX/VIB;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/VIB;->A08:Ljava/lang/Object;

    const/16 v19, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v6, v0, LX/VIB;->A08:Ljava/lang/Object;

    check-cast v6, LX/Qxj;

    iget-object v5, v0, LX/VIB;->A09:Ljava/lang/Object;

    check-cast v5, LX/RFP;

    iget-object v8, v0, LX/VIB;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/VIB;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v3, v0, LX/VIB;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v2, v0, LX/VIB;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/VIB;->A0A:Ljava/lang/String;

    iget-object v9, v0, LX/VIB;->A06:Ljava/lang/Object;

    check-cast v9, LX/6qW;

    new-instance v7, LX/VIB;

    move-object v10, v3

    move-object v11, v5

    move-object v12, v6

    move-object v13, v2

    move-object v14, v4

    move-object v15, v1

    move-object/from16 v16, v18

    invoke-direct/range {v7 .. v16}, LX/VIB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;LX/RFP;LX/Qxj;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;LX/4I3;)V

    move-object/from16 v0, p1

    iput-object v0, v7, LX/VIB;->A01:Ljava/lang/Object;

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/VIB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/VIB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/VIB;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v6, v0, LX/VIB;->A00:I

    const-string v4, "permissionHost.resolve: request already resolved"

    const/4 v8, 0x1

    const/16 v2, 0xbc

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v9, v0, LX/VIB;->A03:Ljava/lang/Object;

    check-cast v9, LX/4aF;

    iget-object v7, v0, LX/VIB;->A0A:Ljava/lang/String;

    iget-object v5, v0, LX/VIB;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/16 v2, 0x61

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v5, v0, LX/VIB;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/16 v2, 0x60

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput v8, v0, LX/VIB;->A00:I

    invoke-interface {v9, v7, v6, v2, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1

    return-object v1

    :goto_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "permissionHost.resolve: host authorization failed"

    invoke-static {v3, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_9

    :try_start_1
    iget-object v1, v0, LX/VIB;->A02:Ljava/lang/Object;

    check-cast v1, LX/ElA;

    iget-object v2, v1, LX/ElA;->A0R:Ljava/lang/String;

    iget-object v1, v0, LX/VIB;->A0A:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/VIB;->A02:Ljava/lang/Object;

    check-cast v1, LX/ElA;

    invoke-static {v1}, LX/FY3;->A06(LX/ElA;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v10, v0, LX/VIB;->A04:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v7, v0, LX/VIB;->A06:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/VIB;->A07:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/VIB;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Pl;

    iget-object v5, v0, LX/VIB;->A08:Ljava/lang/Object;

    check-cast v5, Landroid/webkit/PermissionRequest;

    iget-object v9, v0, LX/VIB;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    const/16 v0, 0x61

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x190

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/16 v0, 0x60

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "android.permission.RECORD_AUDIO"

    goto :goto_3

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v12}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-static {v9, v1}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/PermissionRequest;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->deny()V

    :cond_8
    invoke-interface {v7, v5}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Pl;->A02(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    :try_start_3
    iget-object v5, v0, LX/VIB;->A08:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4

    check-cast v5, Landroid/webkit/PermissionRequest;

    goto :goto_6

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaPermissionLauncher.launch failed: "

    invoke-static {v0, v1, v2, v3}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v5}, Landroid/webkit/PermissionRequest;->deny()V

    goto/16 :goto_f
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_1
    move-exception v1

    :try_start_5
    iget-object v0, v0, LX/VIB;->A08:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/PermissionRequest;

    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->deny()V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2

    throw v1

    :catch_2
    move-exception v0

    invoke-static {v3, v4, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_0
    iget-object v3, v0, LX/VIB;->A01:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/VIB;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_f

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Ljava/util/Map;

    iget-object v3, v0, LX/VIB;->A08:Ljava/lang/Object;

    check-cast v3, LX/Qxj;

    iget-object v1, v3, LX/Qxj;->A04:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qro;

    if-eqz v2, :cond_1a

    iget-object v8, v0, LX/VIB;->A09:Ljava/lang/Object;

    check-cast v8, LX/RFP;

    iget-object v6, v0, LX/VIB;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/VIB;->A05:Ljava/lang/Object;

    iget-object v1, v0, LX/VIB;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v5, v0, LX/VIB;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v0, LX/VIB;->A0A:Ljava/lang/String;

    iget-object v15, v0, LX/VIB;->A06:Ljava/lang/Object;

    check-cast v15, LX/6qW;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v7, v1, v5}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v12, v2, LX/Qro;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/RFP;->A07:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v11, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    sget-object v0, LX/RX8;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Qlu;->A00(Ljava/lang/Integer;)LX/Qlu;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/Qlu;->A04:LX/Qlu;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v43, 0xbbc

    if-eq v0, v4, :cond_c

    :cond_b
    const/16 v43, 0xbbd

    :cond_c
    iget-object v14, v8, LX/RFP;->A06:LX/28N;

    iget-wide v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-object v6, v3, LX/Qxj;->A01:Ljava/lang/String;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v42

    :goto_7
    iget-object v10, v3, LX/Qxj;->A00:Ljava/lang/String;

    iget-object v5, v3, LX/Qxj;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/Qxj;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/Qro;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/Qro;->A00:Landroid/graphics/Bitmap;

    const/16 v21, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_8
    const/16 v9, 0x13

    new-instance v2, LX/Plx;

    invoke-direct {v2, v8, v7, v9}, LX/Plx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v16, 0x0

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v6

    move-object/from16 v26, v11

    move-object/from16 v27, v16

    move-object/from16 v28, v10

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v12

    move-object/from16 v35, v3

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v13

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-wide/from16 v44, v0

    move-object/from16 v17, v2

    invoke-virtual/range {v14 .. v45}, LX/28N;->A05(LX/6qW;LX/6ry;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)LX/2ex;

    goto/16 :goto_f

    :cond_d
    move-object/from16 v20, v21

    goto :goto_8

    :cond_e
    const/16 v42, 0x0

    goto :goto_7

    :cond_f
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/VIB;->A09:Ljava/lang/Object;

    iget-object v6, v0, LX/VIB;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/VIB;->A08:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x6

    new-instance v5, LX/SMl;

    invoke-direct/range {v5 .. v10}, LX/SMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v3}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v2

    iput-object v9, v0, LX/VIB;->A01:Ljava/lang/Object;

    iput-object v9, v0, LX/VIB;->A02:Ljava/lang/Object;

    iput v4, v0, LX/VIB;->A00:I

    invoke-virtual {v2, v0}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_a

    return-object v1

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/VIB;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_10

    goto :goto_9

    :cond_10
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v5, v0, LX/VIB;->A03:Ljava/lang/Object;

    check-cast v5, LX/VaR;

    iget-object v3, v0, LX/VIB;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/VIB;->A0A:Ljava/lang/String;

    iput v4, v0, LX/VIB;->A00:I

    invoke-interface {v5, v3, v2, v0}, LX/VaR;->G0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_11

    return-object v1

    :goto_9
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, LX/JmG;

    goto :goto_a
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    sget-object v5, LX/JOb;->A00:LX/JOb;

    :goto_a
    sget-object v2, LX/JOc;->A00:LX/JOc;

    if-eq v5, v2, :cond_19

    iget-object v1, v0, LX/VIB;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    instance-of v1, v5, LX/JOZ;

    if-eqz v1, :cond_15

    check-cast v5, LX/JOZ;

    iget-object v1, v5, LX/JOZ;->A01:Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Imm;

    iget-object v1, v2, LX/Imm;->A01:Ljava/lang/String;

    iget-wide v8, v2, LX/Imm;->A00:J

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/TyK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/TyK;->A01:Ljava/lang/String;

    iput-wide v8, v2, LX/TyK;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    iget-object v3, v0, LX/VIB;->A09:Ljava/lang/Object;

    check-cast v3, LX/Swa;

    iget-object v8, v0, LX/VIB;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/VIB;->A08:Ljava/lang/Object;

    const/16 v2, 0x2f

    new-instance v1, LX/Sjk;

    invoke-direct {v1, v2, v6, v8, v3}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/Swa;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/VIB;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/JOZ;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    :goto_c
    iget-object v0, v0, LX/VIB;->A05:Ljava/lang/Object;

    check-cast v0, LX/UML;

    iget-object v0, v0, LX/UML;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/U1F;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/U1F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v5, LX/U1F;->A02:Ljava/lang/Long;

    iput-object v7, v5, LX/U1F;->A03:Ljava/util/List;

    iput-object v0, v5, LX/U1F;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v2, v5, LX/U1F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/U1F;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v1, :cond_13

    const v0, 0x14028

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUM;

    invoke-interface {v0, v2, v1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    :goto_d
    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/UsF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/UsF;->A01:LX/U1F;

    iput-object v0, v1, LX/UsF;->A00:Landroidx/lifecycle/LiveData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_13
    sget-object v0, LX/UEA;->A00:Landroidx/lifecycle/LiveData;

    goto :goto_d

    :cond_14
    const/4 v1, 0x0

    goto :goto_c

    :cond_15
    sget-object v1, LX/JOd;->A00:LX/JOd;

    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/VIB;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/VIB;->A07:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_16
    sget-object v1, LX/JOa;->A00:LX/JOa;

    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v0, v0, LX/VIB;->A09:Ljava/lang/Object;

    check-cast v0, LX/Swa;

    invoke-virtual {v0}, LX/Swa;->A06()V

    goto :goto_f

    :cond_17
    invoke-static {v5, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v1, LX/JOb;->A00:LX/JOb;

    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v3, v0, LX/VIB;->A09:Ljava/lang/Object;

    check-cast v3, LX/Swa;

    iget-object v0, v3, LX/Swa;->A0E:LX/hdL;

    if-nez v0, :cond_1a

    iget-object v0, v3, LX/Swa;->A0L:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1a

    iget-object v0, v3, LX/Swa;->A04:LX/VYd;

    instance-of v0, v0, LX/UsE;

    if-nez v0, :cond_1a

    iput-boolean v4, v3, LX/Swa;->A0U:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/Swa;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/Tql;->A02:LX/Tql;

    invoke-static {v0}, LX/UsJ;->A00(LX/Tql;)LX/UsJ;

    move-result-object v1

    iput-object v1, v3, LX/Swa;->A03:LX/UsJ;

    :goto_e
    invoke-static {v1, v3}, LX/Swa;->A00(LX/VYd;LX/Swa;)V

    goto :goto_f

    :cond_18
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_19
    iget-object v0, v0, LX/VIB;->A09:Ljava/lang/Object;

    check-cast v0, LX/Swa;

    invoke-virtual {v0}, LX/Swa;->A07()V

    goto :goto_f

    :catch_4
    move-exception v0

    invoke-static {v3, v4, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catch_5
    move-exception v0

    throw v0

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/VIB;->A00:I

    const/4 v13, 0x1

    if-eqz v2, :cond_1c

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :cond_1c
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VIB;->A09:Ljava/lang/Object;

    check-cast v2, LX/E1U;

    iget-object v2, v2, LX/E1U;->A08:LX/4N8;

    iget-object v11, v0, LX/VIB;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/VIB;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/VIB;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/VIB;->A03:Ljava/lang/Object;

    iget-object v12, v0, LX/VIB;->A0A:Ljava/lang/String;

    iget-object v7, v0, LX/VIB;->A06:Ljava/lang/Object;

    iget-object v5, v0, LX/VIB;->A07:Ljava/lang/Object;

    iget-object v8, v0, LX/VIB;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/VIB;->A08:Ljava/lang/Object;

    new-instance v3, LX/G7H;

    invoke-direct/range {v3 .. v13}, LX/G7H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v13, v0, LX/VIB;->A00:I

    invoke-interface {v2, v3, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
