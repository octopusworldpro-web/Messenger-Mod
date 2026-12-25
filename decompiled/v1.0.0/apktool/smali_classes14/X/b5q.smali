.class public final LX/b5q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilN;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/ZCT;

.field public final synthetic A02:LX/9JE;

.field public final synthetic A03:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

.field public final synthetic A04:LX/c7t;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ZCT;LX/9JE;Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;LX/c7t;)V
    .locals 0

    iput-object p4, p0, LX/b5q;->A03:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    iput-object p1, p0, LX/b5q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/b5q;->A04:LX/c7t;

    iput-object p3, p0, LX/b5q;->A02:LX/9JE;

    iput-object p2, p0, LX/b5q;->A01:LX/ZCT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fhw(LX/IwF;)V
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v0, v3, LX/b5q;->A03:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;->A01:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v9, 0x0

    const/16 v1, 0x70

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string v1, "input"

    invoke-static {v6, v2, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/Z8u;

    sget-object v11, LX/VMM;->A00:LX/VMM;

    const v12, 0x1cbc9e85

    const-wide/32 v14, 0x2bba2567

    const/16 v13, 0x600

    const-string v8, "MSGMediaAnonymizedFallbackQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v4

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v2, v6}, LX/IwF;->A00(LX/IwF;Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    iget-object v7, v3, LX/b5q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v2

    iget-object v1, v3, LX/b5q;->A04:LX/c7t;

    iget-object v9, v3, LX/b5q;->A02:LX/9JE;

    iget-object v8, v3, LX/b5q;->A01:LX/ZCT;

    const/4 v6, 0x2

    new-instance v5, LX/b6P;

    move-object v10, v0

    move-object v11, v1

    invoke-direct/range {v5 .. v11}, LX/b6P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v5, v2, v4, v1, v0}, LX/b6K;->A00(LX/4De;LX/PVK;LX/4Kl;Ljava/lang/Object;I)V

    return-void
.end method

.method public onFailure(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b5q;->A04:LX/c7t;

    invoke-interface {v0, p1}, LX/c7t;->onFailure(Ljava/lang/String;)V

    return-void
.end method
