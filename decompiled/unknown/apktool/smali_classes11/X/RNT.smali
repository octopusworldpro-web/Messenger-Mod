.class public final LX/RNT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/RB9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Wk;LX/RUg;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 16

    move-object/from16 v2, p7

    const/4 v15, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p3

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const-string v3, "MEDIA_VIEW_REACTIONS_REACTOR_FRAGMENT"

    invoke-virtual {v4, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    :try_start_0
    move-object/from16 v5, p1

    iget-object v1, v5, LX/RUg;->A00:LX/0bk;

    const/16 v0, 0xaf9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/RUg;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    if-nez p7, :cond_0

    const-string v2, ""

    :cond_0
    const-string v0, "media_type"

    invoke-static {v1, v5, v0, v2}, LX/RUg;->A00(LX/0bl;LX/RUg;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to log reactors_fragment_shown"

    const-string v0, "MediaViewerReactionsLogger"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v8

    const-string v12, ""

    sget-object v14, LX/faw;->A00:LX/faw;

    new-instance v5, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v13, p8

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-direct/range {v5 .. v18}, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IZZZ)V

    invoke-static {v5}, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A03(Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;)Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
