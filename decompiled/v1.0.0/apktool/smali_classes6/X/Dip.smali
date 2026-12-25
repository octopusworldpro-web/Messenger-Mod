.class public final LX/Dip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcBusinessCallingNuxEventHandler$onInboxVisible$task$1"


# instance fields
.field public final synthetic A00:LX/3wZ;

.field public final synthetic A01:LX/CzH;


# direct methods
.method public constructor <init>(LX/3wZ;LX/CzH;)V
    .locals 0

    iput-object p2, p0, LX/Dip;->A01:LX/CzH;

    iput-object p1, p0, LX/Dip;->A00:LX/3wZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, LX/Dip;->A01:LX/CzH;

    iget-object v0, v0, LX/Dip;->A00:LX/3wZ;

    iget-object v3, v0, LX/3wZ;->A00:Landroid/content/Context;

    const-string v1, "business_calling_nux"

    const/4 v13, 0x0

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v0, "feature_name"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/CzH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v6, v1

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v0, "page_id"

    invoke-virtual {v5, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    const-string v0, "admin_id"

    invoke-virtual {v5, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/C9r;

    sget-object v11, LX/Do7;->A00:LX/Do7;

    const v12, 0x7c59ca2c

    const-wide/32 v14, 0x1c4205fa

    const-string v8, "BusinessCallingNUXImpressionQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    invoke-static {v1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iput-object v0, v4, LX/1K5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v1}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v1

    iget-object v2, v2, LX/CzH;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v4, v0}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    new-instance v0, LX/DfQ;

    invoke-direct {v0, v3, v13}, LX/DfQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
