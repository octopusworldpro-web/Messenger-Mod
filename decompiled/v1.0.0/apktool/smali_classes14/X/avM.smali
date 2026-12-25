.class public final LX/avM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/avM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/avM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/avM;->A00:LX/avM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;)Lcom/fbpay/w3c/W3CCardDetail;
    .locals 7

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p1, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v4, v5, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, v5, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    return-object p1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, LX/ajz;

    invoke-direct {v0, v5}, LX/ajz;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    if-nez v2, :cond_4

    iget-object v4, p0, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    :cond_4
    iput-object v4, v0, LX/ajz;->A07:Ljava/lang/Integer;

    if-nez v3, :cond_5

    iget-object v1, p0, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    :cond_5
    iput-object v1, v0, LX/ajz;->A08:Ljava/lang/Integer;

    new-instance v1, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v1, v0}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/ajz;)V

    iget-boolean p0, p1, Lcom/fbpay/w3c/W3CCardDetail;->A06:Z

    iget-object v2, p1, Lcom/fbpay/w3c/W3CCardDetail;->A01:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/fbpay/w3c/W3CCardDetail;->A02:Ljava/lang/String;

    iget-object v4, p1, Lcom/fbpay/w3c/W3CCardDetail;->A03:Ljava/lang/String;

    iget-object v5, p1, Lcom/fbpay/w3c/W3CCardDetail;->A04:Ljava/lang/String;

    iget-object v6, p1, Lcom/fbpay/w3c/W3CCardDetail;->A05:Ljava/lang/String;

    new-instance v0, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-direct/range {v0 .. v7}, Lcom/fbpay/w3c/W3CCardDetail;-><init>(Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A01(Lcom/fbpay/w3c/W3CCardDetail;)Lcom/fbpay/w3c/W3CCardDetail;
    .locals 5

    iget-object v0, p0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/fbpay/w3c/AuthorizationStrategy;

    iget-object v1, v0, Lcom/fbpay/w3c/AuthorizationStrategy;->A01:Ljava/lang/String;

    const-string v0, "BIND"

    invoke-static {v1, v2, v0, v3}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, Ljava/util/Collection;

    const-string v2, "GET_PAN"

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v1, "DAK"

    new-instance v0, Lcom/fbpay/w3c/AuthorizationStrategy;

    invoke-direct {v0, v1, v2}, Lcom/fbpay/w3c/AuthorizationStrategy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_1
    invoke-static {p0, v3}, LX/avM;->A02(Lcom/fbpay/w3c/W3CCardDetail;Ljava/util/List;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/AuthorizationStrategy;

    iget-object v0, v0, Lcom/fbpay/w3c/AuthorizationStrategy;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1
.end method

.method public static final A02(Lcom/fbpay/w3c/W3CCardDetail;Ljava/util/List;)Lcom/fbpay/w3c/W3CCardDetail;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    new-instance v1, LX/ajz;

    invoke-direct {v1, v0}, LX/ajz;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/ajz;->A01:Lcom/google/common/collect/ImmutableList;

    new-instance v2, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v2, v1}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/ajz;)V

    iget-boolean p1, p0, Lcom/fbpay/w3c/W3CCardDetail;->A06:Z

    iget-object v3, p0, Lcom/fbpay/w3c/W3CCardDetail;->A01:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/fbpay/w3c/W3CCardDetail;->A02:Ljava/lang/String;

    iget-object v5, p0, Lcom/fbpay/w3c/W3CCardDetail;->A03:Ljava/lang/String;

    iget-object v6, p0, Lcom/fbpay/w3c/W3CCardDetail;->A04:Ljava/lang/String;

    iget-object p0, p0, Lcom/fbpay/w3c/W3CCardDetail;->A05:Ljava/lang/String;

    new-instance v1, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-direct/range {v1 .. v8}, Lcom/fbpay/w3c/W3CCardDetail;-><init>(Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1
.end method

.method public static final A03(Lcom/fbpay/w3c/W3CCardDetail;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0D:Ljava/lang/String;

    const-string v0, "PHYSICAL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/fbpay/w3c/W3CCardDetail;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/fbpay/w3c/W3CCardDetail;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A04(Lcom/fbpay/w3c/W3CCardDetail;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v1}, LX/Yoh;->A1Q(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/AuthorizationStrategy;

    iget-object v1, v0, Lcom/fbpay/w3c/AuthorizationStrategy;->A01:Ljava/lang/String;

    const-string v0, "BIND"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3
.end method

.method public static final A05(Lcom/fbpay/w3c/W3CCardDetail;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v1}, LX/Yoh;->A1Q(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/AuthorizationStrategy;

    iget-object v1, v0, Lcom/fbpay/w3c/AuthorizationStrategy;->A01:Ljava/lang/String;

    const-string v0, "BIND"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public static final A06(Lcom/fbpay/w3c/W3CCardDetail;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/avM;->A03(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v2, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Yoi;->A1X(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v2, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v0, "VISA"

    const/4 v1, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1
.end method
