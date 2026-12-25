.class public final LX/Y2q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhH;


# instance fields
.field public A00:LX/8EU;

.field public A01:LX/XNx;

.field public A02:LX/XWa;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/XUl;

.field public final A05:LX/6y2;

.field public final A06:LX/XcJ;

.field public final A07:LX/6y6;

.field public final A08:LX/Y2p;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:Ljava/util/concurrent/ExecutorService;

.field public final A0C:LX/X0S;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Vlo;->A0e()LX/6y2;

    move-result-object v0

    iput-object v0, p0, LX/Y2q;->A05:LX/6y2;

    const v0, 0x3024b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XcJ;

    iput-object v0, p0, LX/Y2q;->A06:LX/XcJ;

    invoke-static {}, LX/Bad;->A0F()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Y2q;->A0A:LX/13X;

    const v0, 0x28003

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/Y2q;->A09:LX/13X;

    new-instance v4, LX/Y2p;

    invoke-direct {v4}, LX/Y2p;-><init>()V

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/Vlo;->A0f()LX/6y6;

    move-result-object v2

    const v0, 0x3025a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XUl;

    const v0, 0x30256

    invoke-static {p1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0S;

    iput-object p1, p0, LX/Y2q;->A03:Landroid/content/Context;

    iput-object v4, p0, LX/Y2q;->A08:LX/Y2p;

    iput-object v3, p0, LX/Y2q;->A0B:Ljava/util/concurrent/ExecutorService;

    iput-object v2, p0, LX/Y2q;->A07:LX/6y6;

    iput-object v1, p0, LX/Y2q;->A04:LX/XUl;

    iput-object v0, p0, LX/Y2q;->A0C:LX/X0S;

    const/4 v1, 0x0

    sget-object v2, LX/WnS;->A0A:LX/WnS;

    new-instance v0, LX/XNx;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, LX/XNx;-><init>(Lcom/facebook/payments/currency/CurrencyAmount;LX/WnS;Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/Y2q;->A01:LX/XNx;

    return-void
.end method


# virtual methods
.method public EBQ(Lcom/facebook/auth/usersession/FbUserSession;LX/Wun;)V
    .locals 13

    iget-object v6, p2, LX/Wun;->A00:LX/WQP;

    invoke-virtual {v6}, LX/WQP;->C2O()LX/65u;

    move-result-object v0

    move-object v3, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/298;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :goto_0
    invoke-virtual {v6}, LX/WQP;->B2R()Ljava/lang/String;

    move-result-object v1

    const-string v0, "P2P_ACCEPT_MONEY"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/Y2q;->A06:LX/XcJ;

    sget-object v8, LX/Wms;->A01:LX/Wms;

    const/4 v12, 0x0

    const-string v11, "open"

    move-object v9, p1

    invoke-virtual/range {v7 .. v12}, LX/XcJ;->A04(LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_0
    :goto_1
    iget-object v1, p0, LX/Y2q;->A0C:LX/X0S;

    iget-object v5, p0, LX/Y2q;->A01:LX/XNx;

    const/4 v2, 0x0

    move-object v4, v2

    move-object v7, v2

    invoke-virtual/range {v1 .. v7}, LX/X0S;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WnT;LX/XNx;LX/Yn6;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/W5w;

    invoke-direct {v0, v1, p1, p2, p0}, LX/W5w;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_1
    const-string v0, "P2P_DECLINE_TRANSFER"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/Y2q;->A06:LX/XcJ;

    sget-object v8, LX/Wms;->A01:LX/Wms;

    const/4 v12, 0x0

    const-string v11, "open"

    move-object v9, p1

    invoke-virtual/range {v7 .. v12}, LX/XcJ;->A05(LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public Evk(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    iget-object v2, p0, LX/Y2q;->A05:LX/6y2;

    const-string v1, "back_click"

    iget-object v0, p0, LX/Y2q;->A01:LX/XNx;

    invoke-static {v0, v1}, LX/XUm;->A00(LX/XNx;Ljava/lang/String;)LX/XWu;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    return-void
.end method

.method public F8p(LX/65u;)V
    .locals 2

    invoke-virtual {p1}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, p0, LX/Y2q;->A02:LX/XWa;

    invoke-virtual {v0, v1}, LX/XWa;->A02(Landroid/content/Intent;)V

    return-void
.end method

.method public GRO(LX/XWa;)V
    .locals 1

    iput-object p1, p0, LX/Y2q;->A02:LX/XWa;

    iget-object v0, p0, LX/Y2q;->A08:LX/Y2p;

    iput-object p1, v0, LX/Y2p;->A00:LX/XWa;

    return-void
.end method

.method public finalize()V
    .locals 2

    const v0, 0x568eaf97

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/Y2q;->A00:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_0
    const v0, 0x41bcfa3b

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method
