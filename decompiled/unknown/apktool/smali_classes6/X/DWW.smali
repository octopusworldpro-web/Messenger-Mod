.class public final LX/DWW;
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

    iput-object v0, p0, LX/DWW;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    return-void
.end method

.method public static A00(LX/DWW;)LX/1M5;
    .locals 15

    iget-object v2, p0, LX/DWW;->A00:LX/1M5;

    if-eqz v2, :cond_0

    const-string v1, "EotrPinResetSendNotificationResponse"

    const/4 v0, 0x0

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-class v2, LX/C7W;

    sget-object v7, LX/DnM;->A00:LX/DnM;

    const v8, 0x203b86c5

    const-wide/32 v10, 0x218ea148

    const/4 v14, 0x0

    const/16 v9, 0x180

    const-string v3, "EotrPinResetSendNotification"

    const/4 v4, 0x0

    const-string v5, "data"

    const/4 v0, 0x6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/1KF;

    move-wide v12, v10

    invoke-direct/range {v1 .. v14}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iget-object v0, p0, LX/DWW;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v1, v0}, LX/1K3;->A00(Lcom/facebook/graphql/query/GraphQlQueryParamSet;)V

    new-instance v2, LX/1M5;

    invoke-direct {v2, v1}, LX/1M5;-><init>(LX/1KF;)V

    iput-object v2, p0, LX/DWW;->A00:LX/1M5;

    return-object v2
.end method


# virtual methods
.method public bridge synthetic AXg()LX/4Kl;
    .locals 1

    invoke-static {p0}, LX/DWW;->A00(LX/DWW;)LX/1M5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic AXh()LX/cG8;
    .locals 1

    invoke-static {p0}, LX/DWW;->A00(LX/DWW;)LX/1M5;

    move-result-object v0

    return-object v0
.end method
