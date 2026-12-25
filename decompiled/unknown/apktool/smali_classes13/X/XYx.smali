.class public final LX/XYx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/Ycb;

.field public final A04:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/XYx;->A01:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/XYx;->A04:Ljava/util/LinkedList;

    const/4 v0, 0x0

    iput-object v0, p0, LX/XYx;->A00:Ljava/lang/String;

    iput-boolean v1, p0, LX/XYx;->A02:Z

    new-instance v0, LX/Xrv;

    invoke-direct {v0, p0}, LX/Xrv;-><init>(LX/XYx;)V

    iput-object v0, p0, LX/XYx;->A03:LX/Ycb;

    return-void
.end method

.method public static A00(Lcom/facebook/java2js/JSContext;Lcom/facebook/java2js/JSExecutionScope;Ljava/lang/String;)Lcom/facebook/java2js/LocalJSRef;
    .locals 5

    invoke-virtual {p0, p1}, Lcom/facebook/java2js/JSContext;->getGlobalObject(Lcom/facebook/java2js/JSExecutionScope;)Lcom/facebook/java2js/LocalJSRef;

    move-result-object v0

    invoke-static {p1, p2}, Lcom/facebook/java2js/LocalJSRef;->makeJavaScriptString(Lcom/facebook/java2js/JSExecutionScope;Ljava/lang/String;)Lcom/facebook/java2js/LocalJSRef;

    move-result-object v1

    iget-wide v4, v0, Lcom/facebook/java2js/LocalJSRef;->mEncoded:J

    iget-object v0, p1, Lcom/facebook/java2js/JSExecutionScope;->jsContext:Lcom/facebook/java2js/JSContext;

    iget-wide v2, v0, Lcom/facebook/java2js/JSContext;->mNativeCtx:J

    iget-wide p1, v1, Lcom/facebook/java2js/LocalJSRef;->mEncoded:J

    invoke-static/range {v2 .. v7}, Lcom/facebook/java2js/LocalJSRef;->getPropertyByName(JJJ)J

    move-result-wide v1

    new-instance v0, Lcom/facebook/java2js/LocalJSRef;

    invoke-direct {v0, v1, v2}, Lcom/facebook/java2js/LocalJSRef;-><init>(J)V

    return-object v0
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XYx;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v3, p1

    iget-boolean v0, v3, LX/XYx;->A02:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/XYx;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const-string v1, "User must be logged in to perform console.log()"

    sget-object v0, LX/Xez;->A00:Landroid/os/Handler;

    invoke-static {v2, v1}, LX/0I8;->A06(ZLjava/lang/Object;)V

    const/4 v14, 0x0

    move-object/from16 v2, p3

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v4, 0x0

    const-string v0, "message"

    invoke-static {v1, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string v0, "type"

    move-object/from16 v1, p2

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/XYx;->A00:Ljava/lang/String;

    const-string v0, "actor_id"

    invoke-static {v2, v1, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v5, "input"

    invoke-static {v2, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v2, LX/WQE;

    sget-object v7, LX/YWp;->A00:LX/YWp;

    const v8, -0x134b09ad

    const-wide/32 v10, 0x1cf0f880

    const/16 v9, 0x180

    const-string v3, "FBNativeTemplateStateEvalJSV2Mutation"

    const-string v6, "fbandroid"

    new-instance v1, LX/1KF;

    move-wide v12, v10

    invoke-direct/range {v1 .. v14}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v1}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-static {p0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A04(LX/PVK;LX/4Kl;)V

    :cond_2
    return-void
.end method
