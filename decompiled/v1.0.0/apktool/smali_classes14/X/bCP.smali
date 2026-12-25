.class public final LX/bCP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7g;


# instance fields
.field public final A00:LX/aST;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/aST;

    invoke-direct {v0}, LX/aST;-><init>()V

    iput-object v0, p0, LX/bCP;->A00:LX/aST;

    return-void
.end method


# virtual methods
.method public bridge synthetic CfK(LX/29j;)Lcom/facebook/payments/paymentmethods/model/NewPaymentOption;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const-string v1, "type"

    invoke-virtual {p1, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-virtual {p1, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Zx8;->A00(Ljava/lang/String;)LX/Zx8;

    move-result-object v1

    sget-object v0, LX/Zx8;->A05:LX/Zx8;

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    const-string v0, "provider"

    invoke-static {p1, v0, v3}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "title"

    invoke-static {p1, v0, v3}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v6}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    const-string v1, "bank_info"

    invoke-virtual {p1, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LX/2LU;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-virtual {v1}, LX/29j;->A0f()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-virtual {v1}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/bCP;->A00:LX/aST;

    iget-object v1, v0, LX/aST;->A00:LX/296;

    const-class v0, Lcom/facebook/payments/paymentmethods/model/spec/SendPaymentBankDetails;

    invoke-virtual {v1, v0, v2}, LX/3Fb;->A0T(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, Lcom/facebook/payments/paymentmethods/model/NewNetBankingOption;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/payments/paymentmethods/model/NewNetBankingOption;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/payments/paymentmethods/model/NewNetBankingOption;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/payments/paymentmethods/model/NewNetBankingOption;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public CfL()LX/Zx8;
    .locals 1

    sget-object v0, LX/Zx8;->A05:LX/Zx8;

    return-object v0
.end method
