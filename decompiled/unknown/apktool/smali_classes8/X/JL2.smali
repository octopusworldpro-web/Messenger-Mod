.class public final LX/JL2;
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

    iput-object v0, p0, LX/JL2;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    return-void
.end method

.method private A00()LX/1M5;
    .locals 15

    iget-object v1, p0, LX/JL2;->A00:LX/1M5;

    if-eqz v1, :cond_0

    const-string v0, "FBPayE2EEV1ServerEncryptionKeyMutationResponse"

    invoke-static {v0}, LX/Gq0;->A1W(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-class v2, LX/IT4;

    sget-object v7, LX/Jf3;->A00:LX/Jf3;

    const v8, 0x33b3a557

    const-wide v10, 0xd02451edL

    const/4 v14, 0x0

    const/16 v9, 0x180

    const-string v3, "FBPayE2EEV1ServerEncryptionKeyMutation"

    const/4 v4, 0x0

    const-string v5, "input"

    const-string v6, "fbpay-android"

    new-instance v1, LX/1KF;

    move-wide v12, v10

    invoke-direct/range {v1 .. v14}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iget-object v0, p0, LX/JL2;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v0, v1}, LX/Gq1;->A0Q(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    iput-object v1, p0, LX/JL2;->A00:LX/1M5;

    return-object v1
.end method


# virtual methods
.method public bridge synthetic A01(LX/WMI;)LX/JL2;
    .locals 1

    iget-object v0, p0, LX/JL2;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {p1, v0}, LX/Gq0;->A1J(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/graphql/query/GraphQlQueryParamSet;)V

    return-object p0
.end method

.method public bridge synthetic AXg()LX/4Kl;
    .locals 1

    invoke-direct {p0}, LX/JL2;->A00()LX/1M5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic AXh()LX/cG8;
    .locals 1

    invoke-direct {p0}, LX/JL2;->A00()LX/1M5;

    move-result-object v0

    return-object v0
.end method
