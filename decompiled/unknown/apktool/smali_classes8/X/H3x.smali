.class public final LX/H3x;
.super LX/3JG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FetchPaymentTransactionMethod"


# instance fields
.field public final A00:LX/J0l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/Gq1;->A0R()LX/8eB;

    move-result-object v1

    invoke-static {}, LX/Gq1;->A0k()LX/3Fb;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/3JG;-><init>(LX/8eB;LX/3Fb;)V

    new-instance v0, LX/J0l;

    invoke-direct {v0}, LX/J0l;-><init>()V

    iput-object v0, p0, LX/H3x;->A00:LX/J0l;

    return-void
.end method


# virtual methods
.method public bridge synthetic A07(Ljava/lang/Object;)LX/1K3;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/payments/p2p/service/model/transactions/FetchPaymentTransactionParams;

    const/16 v0, 0x20

    new-instance v3, LX/Gt1;

    invoke-direct {v3, v0}, LX/Gt1;-><init>(I)V

    iget-object v2, p1, Lcom/facebook/payments/p2p/service/model/transactions/FetchPaymentTransactionParams;->A01:Ljava/lang/String;

    const-string v1, "transaction_id"

    iget-object v0, v3, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p2, LX/3I9;

    if-eqz p2, :cond_0

    const-class v1, LX/Hsu;

    const v0, -0x24f0af7a

    invoke-virtual {p2, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/Hsu;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/H3x;->A00:LX/J0l;

    invoke-virtual {v0, v1}, LX/J0l;->A00(LX/Hsu;)Lcom/facebook/payments/p2p/model/PaymentTransaction;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
