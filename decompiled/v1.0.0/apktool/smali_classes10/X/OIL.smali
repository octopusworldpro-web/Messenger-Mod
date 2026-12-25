.class public final LX/OIL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/MnD;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/OIL;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OIL;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OIL;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PU2;Ljava/lang/String;ZZ)V
    .locals 18

    const/4 v12, 0x0

    const/4 v0, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/36X;

    invoke-direct {v0}, LX/36X;-><init>()V

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/36X;->A00(Landroid/content/Context;)LX/36j;

    move-result-object v1

    move-object/from16 v4, p0

    iget-object v0, v4, LX/OIL;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Hv;

    if-eqz v3, :cond_0

    const-string v0, "watch_party_live_updates"

    invoke-virtual {v3, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    sget-object v5, LX/OPr;->A00:Ljava/util/List;

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "supported_sports"

    invoke-virtual {v3, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "include_teams"

    move/from16 v5, p5

    invoke-static {v3, v0, v5}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    const-string v0, "thread_id"

    move-object/from16 v5, p4

    invoke-virtual {v3, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_1

    const-string v0, "followed_only"

    invoke-virtual {v3, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    :cond_1
    const-class v6, LX/NGf;

    sget-object v10, LX/JkB;->A00:LX/JkB;

    const v11, 0x17a19d1c

    const-wide/32 v13, 0x4678e8e6

    const-string v7, "MsgrWatchPartyLiveUpdatesQuery"

    const/4 v8, 0x0

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    const-wide/32 v5, 0x36ee80

    invoke-virtual {v7, v5, v6}, LX/3Fu;->A06(J)V

    const/4 v0, 0x2

    new-instance v5, LX/OgN;

    move-object/from16 v6, p3

    invoke-direct {v5, v6, v4, v0}, LX/OgN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v3, LX/OgJ;

    invoke-direct {v3, v6, v0}, LX/OgJ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/OIL;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v14

    const-string v13, "watch_party_live_updates"

    move-object v8, v1

    move-object v9, v2

    move-object v10, v3

    move-object v11, v5

    move-object v12, v7

    invoke-virtual/range {v8 .. v14}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
.end method
