.class public final LX/5NI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CF;


# instance fields
.field public final A00:LX/PVK;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/util/concurrent/ExecutorService;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PVK;Ljava/lang/Integer;Ljava/util/concurrent/ExecutorService;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/5NI;->A00:LX/PVK;

    iput-object p4, p0, LX/5NI;->A02:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, LX/5NI;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/5NI;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public D70(LX/c33;Ljava/lang/String;)V
    .locals 15

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string/jumbo v0, "projectName"

    move-object/from16 v2, p2

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, LX/TLM;

    sget-object v7, LX/VLs;->A00:LX/VLs;

    const v8, 0x2ee26c72

    const-wide/32 v10, 0x12d8a3c6

    const-string v4, "ACSConfigQuery"

    const-string/jumbo v6, "fbandroid"

    new-instance v2, LX/1K3;

    move-wide v12, v10

    move v14, v9

    invoke-direct/range {v2 .. v14}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v2}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    invoke-virtual {v4}, LX/3Fu;->A03()V

    iget-object v0, p0, LX/5NI;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/3Fu;->A04(I)V

    :cond_0
    iget-object v3, p0, LX/5NI;->A00:LX/PVK;

    const/4 v0, 0x2

    new-instance v2, LX/b6M;

    move-object/from16 v5, p1

    invoke-direct {v2, v5, p0, v0}, LX/b6M;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/Yqy;

    invoke-direct {v1, v5, v0}, LX/Yqy;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/5NI;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v3, v1, v2, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
.end method
