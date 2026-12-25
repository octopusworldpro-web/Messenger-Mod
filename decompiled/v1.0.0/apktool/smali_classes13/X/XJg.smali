.class public final LX/XJg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6y2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Vlo;->A0e()LX/6y2;

    move-result-object v0

    iput-object v0, p0, LX/XJg;->A00:LX/6y2;

    return-void
.end method


# virtual methods
.method public A00(LX/XP6;)LX/XNx;
    .locals 16

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    sget-object v6, LX/WnS;->A04:LX/WnS;

    move-object/from16 v2, p1

    iget-object v11, v2, LX/XP6;->A0J:Ljava/lang/String;

    iget-object v0, v2, LX/XP6;->A08:LX/HtQ;

    if-nez v0, :cond_3

    const/4 v15, 0x0

    :goto_0
    iget-object v10, v2, LX/XP6;->A0I:Ljava/lang/String;

    iget-object v5, v2, LX/XP6;->A04:Lcom/facebook/payments/currency/CurrencyAmount;

    iget-object v4, v2, LX/XP6;->A0E:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x7

    new-instance v0, LX/W4f;

    move-object/from16 v3, p0

    invoke-direct {v0, v3, v1}, LX/W4f;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/2Na;

    invoke-direct {v3, v0, v4}, LX/2Na;-><init>(Lcom/google/common/base/Function;Ljava/lang/Iterable;)V

    sget-object v1, Lcom/google/common/base/Predicates$ObjectPredicate;->NOT_NULL:Lcom/google/common/base/Predicates$ObjectPredicate;

    new-instance v0, LX/3Jy;

    invoke-direct {v0, v1, v3}, LX/3Jy;-><init>(Lcom/google/common/base/Predicate;Ljava/lang/Iterable;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iget-object v7, v2, LX/XP6;->A05:Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;

    iget-object v0, v2, LX/XP6;->A0F:Ljava/lang/Long;

    if-eqz v0, :cond_0

    move-object v9, v0

    :cond_0
    iget-object v0, v2, LX/XP6;->A0B:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_2

    iget-object v12, v2, LX/XP6;->A0G:Ljava/lang/String;

    :goto_1
    iget-object v14, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :cond_1
    new-instance v4, LX/XNx;

    invoke-direct/range {v4 .. v15}, LX/XNx;-><init>(Lcom/facebook/payments/currency/CurrencyAmount;LX/WnS;Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v0, v2, LX/XP6;->A0A:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_1

    iget-object v13, v2, LX/XP6;->A0G:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v15

    goto :goto_0
.end method
