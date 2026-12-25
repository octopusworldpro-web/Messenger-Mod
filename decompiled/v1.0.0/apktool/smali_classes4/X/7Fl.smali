.class public final LX/7Fl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c56;


# instance fields
.field public A00:LX/1K5;

.field public final A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    iput-object v0, p0, LX/7Fl;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    return-void
.end method


# virtual methods
.method public bridge synthetic AXg()LX/4Kl;
    .locals 14

    iget-object v2, p0, LX/7Fl;->A00:LX/1K5;

    if-eqz v2, :cond_0

    const-string v1, "IABClickIDConfigQueryResponse"

    const/4 v0, 0x0

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-class v2, LX/7Fm;

    sget-object v6, LX/7Fn;->A00:LX/7Fn;

    const v7, -0x50822476

    const-wide v9, 0x8595f321L

    const/4 v8, 0x0

    const-string v3, "IABClickIDConfigQuery"

    const/4 v4, 0x0

    const-string/jumbo v5, "facebook-and-instagram-android"

    new-instance v1, LX/1K3;

    move-wide v11, v9

    move v13, v8

    invoke-direct/range {v1 .. v13}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iget-object v0, p0, LX/7Fl;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v1, v0}, LX/1K3;->A00(Lcom/facebook/graphql/query/GraphQlQueryParamSet;)V

    invoke-static {v1}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v2

    iput-object v2, p0, LX/7Fl;->A00:LX/1K5;

    return-object v2
.end method
