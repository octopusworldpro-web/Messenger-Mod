.class public final LX/Vv7;
.super LX/5f5;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/viewercontext/ViewerContext;

.field public final A01:LX/39g;

.field public final A02:Lcom/facebook/graphql/executor/GraphQLResult;

.field public final A03:LX/Vvb;

.field public final A04:LX/Vv6;

.field public final A05:LX/W2f;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/viewercontext/ViewerContext;LX/39g;Lcom/facebook/graphql/executor/GraphQLResult;LX/Vvb;LX/Vv6;LX/Vv7;LX/W2f;Ljava/lang/Throwable;II)V
    .locals 6

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    iget-object v2, p3, LX/VmM;->A03:Ljava/lang/Object;

    :cond_0
    move-object v0, p0

    move-object v1, p6

    move-object v3, p8

    move v4, p9

    move/from16 v5, p10

    invoke-direct/range {v0 .. v5}, LX/5f5;-><init>(LX/5f5;Ljava/lang/Object;Ljava/lang/Throwable;II)V

    iput-object p2, p0, LX/Vv7;->A01:LX/39g;

    iput-object p3, p0, LX/Vv7;->A02:Lcom/facebook/graphql/executor/GraphQLResult;

    iput-object p4, p0, LX/Vv7;->A03:LX/Vvb;

    iput-object p7, p0, LX/Vv7;->A05:LX/W2f;

    iput-object p1, p0, LX/Vv7;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object p5, p0, LX/Vv7;->A04:LX/Vv6;

    return-void
.end method

.method public static A00()LX/Vv7;
    .locals 11

    sget-object v2, LX/39g;->A05:LX/39g;

    const/4 v1, 0x0

    const/4 v9, 0x0

    new-instance v0, LX/Vv7;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v10, v9

    invoke-direct/range {v0 .. v10}, LX/Vv7;-><init>(Lcom/facebook/auth/viewercontext/ViewerContext;LX/39g;Lcom/facebook/graphql/executor/GraphQLResult;LX/Vvb;LX/Vv6;LX/Vv7;LX/W2f;Ljava/lang/Throwable;II)V

    return-object v0
.end method


# virtual methods
.method public A01()Z
    .locals 2

    iget-object v0, p0, LX/Vv7;->A02:Lcom/facebook/graphql/executor/GraphQLResult;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/VmM;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/5f5;->A05:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    return v1
.end method

.method public A02(Z)Z
    .locals 2

    invoke-super {p0, p1}, LX/5f5;->A02(Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/Vv7;->A05:LX/W2f;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/W2f;->A02:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, " (state = "

    iget v1, p0, LX/5f5;->A02:I

    const-string v0, ")"

    invoke-static {v1, v3, v2, v0}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
