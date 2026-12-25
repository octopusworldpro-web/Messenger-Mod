.class public final LX/b2L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QM;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/abh;

.field public final synthetic A02:LX/ae5;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/abh;LX/ae5;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/b2L;->A02:LX/ae5;

    iput-object p4, p0, LX/b2L;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/b2L;->A01:LX/abh;

    iput-object p1, p0, LX/b2L;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/1GI;

    iget-object v5, p1, LX/1GI;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Sf;

    iget-object v8, p0, LX/b2L;->A03:Ljava/lang/String;

    iget-object v7, p1, LX/1GI;->A00:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, LX/b2L;->A01:LX/abh;

    iget-object v0, v0, LX/abh;->A0A:Ljava/util/Map;

    const/4 v6, 0x0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/aN2;->A00()LX/b6d;

    move-result-object v3

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x64

    new-instance v2, LX/WMI;

    invoke-direct {v2, v1, v8, v7, v0}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/Yog;->A1H(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/util/Map;)V

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/b6d;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-virtual {v1, v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-interface {v3}, LX/cG9;->AXh()LX/cG8;

    move-result-object v2

    invoke-static {v2}, LX/alS;->A02(LX/4Kl;)V

    invoke-static {}, Lcom/facebook/fbpay/executor/FBFBPayExecutorsProvider;->A00()LX/c8x;

    move-result-object v0

    invoke-interface {v0}, LX/c8x;->ByK()LX/5Ye;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v5, v1, v2, v0}, LX/ZPg;->A00(LX/0Sf;LX/PVK;LX/4Kl;I)LX/ZPg;

    move-result-object v0

    return-object v0
.end method
