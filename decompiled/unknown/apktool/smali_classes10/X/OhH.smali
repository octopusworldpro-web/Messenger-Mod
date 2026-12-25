.class public final LX/OhH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cG9;


# instance fields
.field public A00:LX/1M5;

.field public final A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    iput-object v0, p0, LX/OhH;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    return-void
.end method

.method public static A00(LX/OhH;)LX/1M5;
    .locals 15

    iget-object v1, p0, LX/OhH;->A00:LX/1M5;

    if-eqz v1, :cond_0

    const-string v0, "MinosRegisterMessageEncryptionKeyMutationMutationResponse"

    invoke-static {v0}, LX/Gq0;->A1W(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-class v2, LX/NAx;

    sget-object v7, LX/PIZ;->A00:LX/PIZ;

    const v8, -0x59661647

    const-wide v10, 0xece45654L

    const/4 v9, 0x0

    const-string v3, "MinosRegisterMessageEncryptionKeyMutationMutation"

    const/4 v4, 0x0

    const/4 v0, 0x6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/1KF;

    move-object v5, v4

    move-wide v12, v10

    move v14, v9

    invoke-direct/range {v1 .. v14}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iget-object v0, p0, LX/OhH;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v0, v1}, LX/Gq1;->A0Q(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    iput-object v1, p0, LX/OhH;->A00:LX/1M5;

    return-object v1
.end method


# virtual methods
.method public bridge synthetic AXg()LX/4Kl;
    .locals 1

    invoke-static {p0}, LX/OhH;->A00(LX/OhH;)LX/1M5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic AXh()LX/cG8;
    .locals 1

    invoke-static {p0}, LX/OhH;->A00(LX/OhH;)LX/1M5;

    move-result-object v0

    return-object v0
.end method
