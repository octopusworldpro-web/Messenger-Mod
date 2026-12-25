.class public final LX/XZh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/6y2;

.field public final A02:LX/XJe;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/XJe;

    invoke-direct {v0}, LX/XJe;-><init>()V

    iput-object v0, p0, LX/XZh;->A02:LX/XJe;

    invoke-static {}, LX/Vlo;->A0e()LX/6y2;

    move-result-object v0

    iput-object v0, p0, LX/XZh;->A01:LX/6y2;

    const/16 v0, 0x4710

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XZh;->A00:LX/13Y;

    return-void
.end method

.method private final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/payments/currency/CurrencyAmount;LX/W5m;LX/W5k;Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    iget-object v0, p0, LX/XZh;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, LX/XZh;->A01:LX/6y2;

    sget-object v6, LX/W5n;->A02:LX/W5n;

    sget-object v5, LX/W5l;->A05:LX/W5l;

    invoke-static {p5}, LX/W5K;->A00(LX/W5m;)LX/W5k;

    move-result-object v4

    move-object v3, p2

    invoke-virtual/range {v2 .. v7}, LX/6y2;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/W5k;LX/W5l;LX/W5n;Ljava/lang/String;)V

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static/range {p8 .. p8}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/8uK;->A00:LX/8uL;

    iget-object v5, p6, LX/W5k;->mValue:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p4, Lcom/facebook/payments/currency/CurrencyAmount;->A01:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    move-object v2, p1

    move-object v4, p3

    move-object/from16 v6, p7

    invoke-virtual/range {v1 .. v8}, LX/8uL;->A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;F)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/payments/currency/CurrencyAmount;LX/W5m;LX/W5k;LX/XZh;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {p2}, LX/2XQ;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4Yl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v0}, LX/4Ym;->A02(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    iget-object v3, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static/range {p7 .. p7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v0, p6

    invoke-direct/range {v0 .. v8}, LX/XZh;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/payments/currency/CurrencyAmount;LX/W5m;LX/W5k;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/payments/currency/CurrencyAmount;LX/W5m;LX/W5k;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    move-object v2, p2

    move-object v5, p6

    if-eqz p4, :cond_0

    iget-object v1, p4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A00:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    :goto_0
    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v5, LX/W5m;->A02:LX/W5m;

    :cond_1
    move-object v3, p3

    invoke-static {p3, p4}, LX/2XQ;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    const-string v1, "REQUEST"

    const-string v0, "SEND"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-object v0, p0

    move-object v1, p1

    move-object v4, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p9

    invoke-direct/range {v0 .. v8}, LX/XZh;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/payments/currency/CurrencyAmount;LX/W5m;LX/W5k;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
