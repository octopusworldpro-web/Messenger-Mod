.class public final LX/b2M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QM;


# instance fields
.field public final synthetic A00:LX/abh;

.field public final synthetic A01:LX/ae5;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/abh;LX/ae5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/b2M;->A01:LX/ae5;

    iput-object p3, p0, LX/b2M;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/b2M;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/b2M;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/b2M;->A00:LX/abh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    check-cast v4, LX/1GI;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/b2M;->A01:LX/ae5;

    iget-object v1, v0, LX/ae5;->A00:LX/ajl;

    iget-object v2, v4, LX/1GI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sf;

    iget-object v3, v5, LX/b2M;->A03:Ljava/lang/String;

    iget-object v8, v4, LX/1GI;->A00:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v5, LX/b2M;->A02:Ljava/lang/String;

    iget-object v7, v5, LX/b2M;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/b2M;->A00:LX/abh;

    iget-object v0, v0, LX/abh;->A0A:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const/16 v0, 0x3f

    new-instance v5, LX/WMI;

    invoke-direct {v5, v0}, LX/WMI;-><init>(I)V

    const-string v0, "payment_type"

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/ajl;->A00(LX/ajl;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "actor_id"

    invoke-virtual {v5, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/Yog;->A1H(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/util/Map;)V

    const-string v0, "platform_trust_token"

    invoke-virtual {v5, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xed

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v7, v4}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string v0, "new_pin"

    invoke-virtual {v5, v3, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v6, v4}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string v0, "password"

    invoke-virtual {v5, v3, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v7, "input"

    invoke-virtual {v0, v5, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v4, LX/HqA;

    sget-object v9, LX/JeI;->A00:LX/JeI;

    const v10, 0x19ed7185

    const-wide/32 v12, 0x1d93f1de

    const/16 v16, 0x0

    const/16 v11, 0x180

    const-string v5, "FBUpdatePINMutation"

    const-string v8, "fbandroid"

    new-instance v3, LX/1KF;

    move-wide v14, v12

    invoke-direct/range {v3 .. v16}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v3}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v3

    iget-object v0, v1, LX/ajl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    sget-object v5, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v3, v5}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v3, LX/GrJ;

    invoke-direct {v3, v1, v0}, LX/GrJ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/bR2;

    invoke-direct {v0, v3, v1}, LX/bR2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v5}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v1

    sget-object v0, LX/bNQ;->A03:Lcom/google/common/base/Function;

    invoke-static {v2, v0, v1}, LX/bNQ;->A00(LX/0Sf;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/bNQ;

    move-result-object v0

    return-object v0
.end method
