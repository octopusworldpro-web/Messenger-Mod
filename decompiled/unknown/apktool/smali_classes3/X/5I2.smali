.class public final LX/5I2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/5I2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/5I2;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/5I2;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/5I2;->A05:Z

    iput-boolean p7, p0, LX/5I2;->A06:Z

    iput-object p4, p0, LX/5I2;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/5I2;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    iget-object v8, v4, LX/5I2;->A03:Ljava/lang/String;

    iget-object v7, v4, LX/5I2;->A02:Ljava/lang/String;

    iget-boolean v1, v4, LX/5I2;->A05:Z

    iget-boolean v0, v4, LX/5I2;->A06:Z

    iget-object v6, v4, LX/5I2;->A04:Ljava/lang/String;

    iget-object v5, v4, LX/5I2;->A01:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v19, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v9, 0x0

    const-string v0, "token"

    invoke-virtual {v1}, LX/0D0;->A01()LX/04z;

    move-result-object v1

    invoke-static {v1, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ad_impression_client_token"

    invoke-static {v1, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "only_show_admin_text"

    invoke-static {v1, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_id"

    invoke-static {v1, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "send_welcome_message"

    invoke-static {v1, v2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user_response"

    invoke-static {v1, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    const-string v10, "input"

    iget-object v0, v3, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00:LX/1Jn;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    invoke-virtual {v0, v1, v10}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    iget-object v1, v4, LX/5I2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c01d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVK;

    const-class v7, LX/56b;

    sget-object v12, LX/DnI;->A00:LX/DnI;

    const v13, 0x2f632969

    const-wide v15, 0xc6f80275L

    const/16 v14, 0x180

    const-string v8, "MessageSendCTAAdsForApplicationsMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-wide/from16 v17, v15

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v3, v6, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v0, LX/1M5;

    invoke-direct {v0, v6}, LX/1M5;-><init>(LX/1KF;)V

    iget-object v1, v0, LX/3Fu;->A0S:LX/1K3;

    check-cast v1, LX/1KF;

    new-instance v0, LX/1M5;

    invoke-direct {v0, v1}, LX/1M5;-><init>(LX/1KF;)V

    invoke-static {v2, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0
.end method
