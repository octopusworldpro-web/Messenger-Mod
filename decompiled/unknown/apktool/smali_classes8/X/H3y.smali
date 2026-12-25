.class public final LX/H3y;
.super LX/3JG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FetchTransactionListMethod"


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

    iput-object v0, p0, LX/H3y;->A00:LX/J0l;

    return-void
.end method


# virtual methods
.method public bridge synthetic A07(Ljava/lang/Object;)LX/1K3;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListParams;

    iget-object v2, p1, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListParams;->A01:LX/Wlp;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/16 v0, 0x1f

    :goto_0
    new-instance v2, LX/Gt1;

    invoke-direct {v2, v0}, LX/Gt1;-><init>(I)V

    iget v0, p1, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListParams;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "max_transactions"

    invoke-virtual {v2, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/16 v0, 0x1d

    goto :goto_0

    :cond_1
    const/16 v0, 0x1b

    goto :goto_0

    :cond_2
    const-string v0, "Unknown queryType seen "

    invoke-static {v2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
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

    check-cast p1, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListParams;

    check-cast p2, LX/4aG;

    iget-object v2, p1, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListParams;->A01:LX/Wlp;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    check-cast p2, LX/3I9;

    const-class v3, LX/65u;

    const v0, 0x29e509e0

    invoke-virtual {p2, v3, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/3I9;

    const v1, 0x7fd5a921

    const v0, 0xaa6ee8c

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v5

    if-eqz v5, :cond_4

    const v0, 0x2243a1a3

    :goto_0
    invoke-virtual {v5, v3, v0}, LX/3I9;->A0I(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_4

    const v2, 0x64212b1

    const v1, 0x713f0c46

    const-class v0, LX/Hsu;

    invoke-virtual {v5, v2, v0, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v3}, LX/Gq0;->A1Z(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v4

    iget-object v3, p0, LX/H3y;->A00:LX/J0l;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :cond_0
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Hsu;

    invoke-virtual {v3, v0}, LX/J0l;->A00(LX/Hsu;)Lcom/facebook/payments/p2p/model/PaymentTransaction;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_1
    check-cast p2, LX/3I9;

    const-class v3, LX/65u;

    const v0, -0x75f9c044

    invoke-virtual {p2, v3, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/3I9;

    const v1, 0x5a0f938c

    const v0, 0x2a436b92

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v5

    if-eqz v5, :cond_4

    const v0, 0x2d1541a2

    goto :goto_0

    :cond_2
    check-cast p2, LX/3I9;

    const-class v3, LX/65u;

    const v0, 0x12187226

    invoke-virtual {p2, v3, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/3I9;

    const v1, 0x5d498154

    const v0, 0x1af24a37

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v5

    if-eqz v5, :cond_4

    const v0, -0x4b36f87b

    invoke-virtual {v5, v3, v0}, LX/3I9;->A0I(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v3

    goto :goto_1

    :cond_3
    const-string v0, "Unknown queryType seen "

    invoke-static {v2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    xor-int/lit8 v4, v4, 0x1

    :goto_3
    new-instance v1, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListResult;->A00:Lcom/google/common/collect/ImmutableList;

    iput-boolean v4, v1, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListResult;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
