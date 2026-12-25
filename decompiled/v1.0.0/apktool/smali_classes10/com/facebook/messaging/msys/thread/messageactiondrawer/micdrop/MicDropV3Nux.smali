.class public final Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3Nux;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxCoordinator;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxCoordinator;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxCoordinator;->A01:LX/3F1;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxCoordinator;->A00:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3Nux;->A00:Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxCoordinator;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3Nux;LX/4I3;Z)Ljava/lang/Object;
    .locals 20

    const/4 v3, 0x6

    move-object/from16 v5, p2

    instance-of v0, v5, LX/PDG;

    if-eqz v0, :cond_4

    move-object v4, v5

    check-cast v4, LX/PDG;

    iget v0, v4, LX/PDG;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/PDG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDG;->A00:I

    :goto_0
    iget-object v1, v4, LX/PDG;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_7

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pac;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Pac;->CaJ()LX/Pfs;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/Pfs;->EI6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/Pfs;->DPR()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "already_seen_on_device"

    move/from16 v5, p3

    invoke-static {v1, v0, v5}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    const-class v7, LX/I97;

    sget-object v12, LX/Jip;->A00:LX/Jip;

    const v13, 0x123a25a7

    const-wide/32 v15, 0x7ed31647

    const/4 v14, 0x0

    const-string v8, "MicDropV3NuxClaim"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v0, v2}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v0

    invoke-static {v4, v5, v2}, LX/PDG;->A02(LX/PDG;II)V

    invoke-static {v0, v1, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    :cond_3
    return-object v3

    :cond_4
    new-instance v4, LX/PDG;

    move-object/from16 v0, p1

    invoke-direct {v4, v0, v5, v3}, LX/PDG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_6

    check-cast v1, LX/NgN;

    iget-object v2, v1, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-class v1, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3Nux;

    const-string v0, "Could not claim the MicDrop V3 introduction"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
