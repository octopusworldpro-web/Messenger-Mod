.class public final Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowArchiveStatus;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowArchiveStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowArchiveStatus;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowArchiveStatus;->A00:Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowArchiveStatus;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 18

    const/16 v3, 0x13

    move-object/from16 v5, p2

    instance-of v0, v5, LX/iW4;

    if-eqz v0, :cond_3

    move-object v4, v5

    check-cast v4, LX/iW4;

    iget v0, v4, LX/iW4;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW4;->A00:I

    :goto_0
    iget-object v1, v4, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW4;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ivQ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/ivQ;->DvM()LX/ivP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/ivP;->CdW()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v6, LX/g7O;

    sget-object v10, LX/iXx;->A00:LX/iXx;

    const v11, -0x70e6012e

    const-wide v13, 0xb8a58f4aL

    const/4 v12, 0x0

    const-string v7, "MessengerMuseThreadArchiveStatusQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    iput v2, v1, LX/3Fu;->A01:I

    invoke-static {v1}, LX/Gq1;->A1L(LX/1K5;)V

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v0

    invoke-static {v4, v2}, LX/iW4;->A06(LX/iW4;I)V

    invoke-static {v0, v1, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    :cond_2
    return-object v3

    :cond_3
    move-object/from16 v0, p0

    invoke-static {v0, v5, v3}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v4

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_5

    check-cast v1, LX/NgN;

    iget-object v2, v1, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "HatchInboxRowArchiveStatus"

    const-string v0, "Muse archive read failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;Z)Ljava/lang/Object;
    .locals 20

    const/4 v14, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/iVv;

    if-eqz v0, :cond_3

    move-object v3, v4

    check-cast v3, LX/iVv;

    iget v0, v3, LX/iVv;->$t:I

    if-ne v0, v14, :cond_3

    iget v2, v3, LX/iVv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/iVv;->A00:I

    :goto_0
    iget-object v4, v3, LX/iVv;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/iVv;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/jr8;

    instance-of v0, v4, LX/NgN;

    if-eqz v0, :cond_1

    check-cast v4, LX/NgN;

    iget-object v2, v4, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "HatchInboxRowArchiveStatus"

    const-string v0, "Muse archive write failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v9, 0x0

    const/16 v0, 0xe4

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v4, p3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string v0, "input"

    invoke-static {v6, v5, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/g3H;

    sget-object v12, LX/iXy;->A00:LX/iXy;

    const v13, -0x255411fa

    const-wide/32 v15, 0x5fdc4035

    const-string v8, "MessengerSetMuseThreadArchiveStatusMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    const/4 v0, 0x2

    iput v0, v5, LX/3Fu;->A01:I

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v0

    iput-object v9, v3, LX/iVv;->A01:Ljava/lang/Object;

    iput-boolean v4, v3, LX/iVv;->A04:Z

    iput v1, v3, LX/iVv;->A00:I

    invoke-static {v0, v5, v3}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v3, LX/iVv;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4, v14}, LX/iVv;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
