.class public final LX/b5n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilN;


# instance fields
.field public final synthetic A00:LX/8qn;

.field public final synthetic A01:LX/c8R;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/8qn;LX/c8R;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/b5n;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/b5n;->A00:LX/8qn;

    iput-object p2, p0, LX/b5n;->A01:LX/c8R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fhw(LX/IwF;)V
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    move-object/from16 v5, p0

    iget-object v4, v5, LX/b5n;->A02:Ljava/lang/String;

    const/16 v0, 0x7a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/Z6t;

    sget-object v11, LX/bx4;->A00:LX/bx4;

    const v12, -0x78ebc5f

    const-wide/32 v14, 0x1b340a2f

    const/16 v13, 0x600

    const-string v8, "MSGRMediaReceiverFetchDeidentifiedQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v2

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v1, v6}, LX/IwF;->A00(LX/IwF;Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    iget-object v0, v5, LX/b5n;->A00:LX/8qn;

    iget-object v2, v0, LX/8qn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c01d

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PVK;

    iget-object v2, v5, LX/b5n;->A01:LX/c8R;

    new-instance v1, LX/eSa;

    invoke-direct {v1, v4, v2, v0}, LX/eSa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v1, v3, v6, v2, v0}, LX/b6K;->A00(LX/4De;LX/PVK;LX/4Kl;Ljava/lang/Object;I)V

    return-void
.end method

.method public onFailure(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "Fetching deidentified request params failed: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaReceiverFetchGraphQLFetcher"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/b5n;->A01:LX/c8R;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/c8R;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method
