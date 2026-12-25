.class public final LX/OIt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13X;

.field public A03:Ljava/lang/AutoCloseable;

.field public A04:Ljava/util/HashSet;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/DxS;

.field public A09:LX/3F6;


# direct methods
.method public static final A00(LX/OIt;)V
    .locals 17

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    move-object/from16 v4, p0

    iget-object v0, v4, LX/OIt;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v4, LX/OIt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/OIt;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v9

    iget-object v6, v4, LX/OIt;->A05:Ljava/util/concurrent/Executor;

    const/16 v0, 0x1d

    new-instance v8, LX/VVH;

    invoke-direct {v8, v3, v4, v0}, LX/VVH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v5, LX/PO3;

    invoke-direct {v5, v3, v4, v0}, LX/PO3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-instance v7, LX/OtA;

    invoke-direct {v7, v5, v8, v2}, LX/OtA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v8, 0x62

    invoke-static {v8}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v9, LX/NFp;

    sget-object v12, LX/PJZ;->A00:LX/PJZ;

    const v13, 0x55cc671f

    const-wide v14, 0xb2f2e374L

    const-string v10, "FBQuicksnapAudienceListChangeSubscription"

    const-string v11, "fb_quicksnap_audience_list_change_subscribe"

    new-instance v8, LX/372;

    move-wide/from16 v16, v14

    invoke-direct/range {v8 .. v17}, LX/372;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJJ)V

    invoke-static {v0, v8}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    const v0, 0xc521

    :try_start_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Dj;

    const/4 v0, 0x0

    invoke-interface {v1, v8, v0, v7, v6}, LX/8Dj;->Gga(LX/4Kl;LX/8B8;LX/c83;Ljava/util/concurrent/Executor;)LX/8B9;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/V3M;

    invoke-direct {v0, v1, v2}, LX/V3M;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v0, LX/P4b;

    invoke-direct {v0, v1, v5}, LX/P4b;-><init>(Ljava/lang/RuntimeException;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX/P1r;->A00:LX/P1r;

    :goto_0
    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    iput-object v0, v4, LX/OIt;->A03:Ljava/lang/AutoCloseable;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/OIt;->A09:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/OIt;->A09:LX/3F6;

    iget-object v0, p0, LX/OIt;->A03:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/7Bn;->A00(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, p0, LX/OIt;->A03:Ljava/lang/AutoCloseable;

    return-void
.end method
