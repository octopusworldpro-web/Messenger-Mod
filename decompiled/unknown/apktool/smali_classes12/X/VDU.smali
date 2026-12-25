.class public final LX/VDU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PymkGenerationStatusFetcher$fetchStatusQueryInBackground$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/UNl;

.field public final synthetic A03:LX/UGX;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UNl;LX/UGX;)V
    .locals 0

    iput-object p3, p0, LX/VDU;->A02:LX/UNl;

    iput-object p1, p0, LX/VDU;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/VDU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/VDU;->A03:LX/UGX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v4, v0, LX/VDU;->A02:LX/UNl;

    iget-object v2, v0, LX/VDU;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/VDU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/VDU;->A03:LX/UGX;

    const/4 v13, 0x0

    iget-object v1, v4, LX/UNl;->A00:LX/36j;

    if-nez v1, :cond_0

    new-instance v1, LX/36X;

    invoke-direct {v1}, LX/36X;-><init>()V

    invoke-virtual {v1, v2}, LX/36X;->A00(Landroid/content/Context;)LX/36j;

    move-result-object v1

    iput-object v1, v4, LX/UNl;->A00:LX/36j;

    :cond_0
    const-string v5, "graphServiceObserverHolder"

    if-nez v1, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v2, "pymk_generation_status:"

    invoke-virtual {v1, v2}, LX/3Hv;->A0D(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-class v7, LX/THE;

    sget-object v11, LX/VK1;->A00:LX/VK1;

    const v12, -0x55d5856

    const-wide v14, 0xc01868d8L

    const-string v8, "MsgrPeopleYouMayKnowGenerationStatus"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    iget-object v6, v4, LX/UNl;->A00:LX/36j;

    if-nez v6, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x6

    new-instance v5, LX/Ujc;

    invoke-direct {v5, v0, v1}, LX/Ujc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/UjR;

    invoke-direct {v1, v4, v0}, LX/UjR;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/UNl;->A01:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/concurrent/Executor;

    move-object v7, v5

    move-object v9, v2

    move-object v4, v6

    move-object v5, v3

    move-object v6, v1

    invoke-virtual/range {v4 .. v10}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
.end method
