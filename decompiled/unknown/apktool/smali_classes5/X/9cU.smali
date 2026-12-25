.class public final LX/9cU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQJ;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/fLg;

.field public final A03:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A04:LX/PU8;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/PU8;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/9cU;->A04:LX/PU8;

    iput-object p1, p0, LX/9cU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9cU;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/9cU;->A03:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p3, p0, LX/9cU;->A02:LX/fLg;

    iput-boolean p6, p0, LX/9cU;->A05:Z

    return-void
.end method


# virtual methods
.method public synthetic Cn8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Esw(LX/VcI;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public synthetic FX9(LX/1Wa;LX/VcI;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public synthetic FXA(LX/VcI;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    return-void
.end method

.method public FXE(LX/1Wa;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/String;Z)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    invoke-static {v0, v11, v9}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v4, p0

    iget-object v0, v4, LX/9cU;->A04:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "REACTIONS_REACTOR_FRAGMENT"

    invoke-virtual {v3, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v6, v4, LX/9cU;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v4, LX/9cU;->A03:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v9}, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A00(Lcom/google/common/collect/ImmutableMultimap;)Ljava/util/LinkedHashMap;

    move-result-object v14

    iget-boolean v0, v4, LX/9cU;->A05:Z

    const/4 v10, 0x0

    sget-object v13, LX/fay;->A00:LX/fay;

    const-string v12, ""

    sget-object v7, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    new-instance v5, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;

    move/from16 v16, p4

    move/from16 v17, v15

    move/from16 v18, v0

    invoke-direct/range {v5 .. v18}, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IZZZ)V

    invoke-static {v5}, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A03(Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;)Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;

    move-result-object v1

    iget-object v0, v4, LX/9cU;->A02:LX/fLg;

    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0B:LX/fLg;

    iget-object v0, v4, LX/9cU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v3, v2}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic FXF(Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    return-void
.end method
