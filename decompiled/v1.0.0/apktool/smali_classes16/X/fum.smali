.class public final LX/fum;
.super LX/3JG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FetchPaymentAccountEnabledStatusMethod"


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x10142

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8eB;

    const v0, 0x2800d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    invoke-direct {p0, v1, v0}, LX/3JG;-><init>(LX/8eB;LX/3Fb;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A07(Ljava/lang/Object;)LX/1K3;
    .locals 14

    const/4 v4, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v2, LX/g9W;

    sget-object v6, LX/iYH;->A00:LX/iYH;

    const v7, 0xec037d

    const-wide v9, 0x92fffb90L

    const/4 v8, 0x0

    const-string v3, "FetchPaymentAccountEnabledStatusQuery"

    const-string v5, "fbandroid"

    new-instance v1, LX/1K3;

    move-wide v11, v9

    move v13, v8

    invoke-direct/range {v1 .. v13}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v1}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-virtual {v0}, LX/3Fu;->A02()LX/1K3;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/iwx;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/iwx;->Dwd()LX/iww;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/iwx;->Dwd()LX/iww;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/iww;->CuF()LX/iwv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/iwv;->AS7()LX/K18;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method
