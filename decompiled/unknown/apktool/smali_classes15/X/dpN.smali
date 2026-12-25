.class public final LX/dpN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dpN;->A01:Landroid/content/Context;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dpN;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/LZw;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v1, p4

    if-eqz p4, :cond_1

    move-object/from16 v3, p3

    if-eqz p3, :cond_1

    const/16 v0, 0x19

    new-instance v2, LX/WMI;

    invoke-direct {v2, v1, v3, v0}, LX/WMI;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    if-eqz p5, :cond_0

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "subscribed_to_ig_bot"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    const/4 v4, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v5, "input"

    invoke-virtual {v0, v2, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v2, LX/co0;

    sget-object v7, LX/Jl7;->A00:LX/Jl7;

    const v8, 0x1e94fc47

    const-wide/32 v10, 0x79a3a49f

    const/16 v9, 0x180

    const-string v3, "InstantGameGrantPermission"

    const-string v6, "fbandroid"

    new-instance v1, LX/1KF;

    move-wide v12, v10

    invoke-direct/range {v1 .. v14}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v1}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x1f

    new-instance v1, LX/MOc;

    move-object/from16 v3, p2

    invoke-direct {v1, v3, p0, v0}, LX/MOc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/dpN;->A00:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_1
    return-void
.end method
