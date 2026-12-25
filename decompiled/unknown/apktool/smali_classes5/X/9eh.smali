.class public final LX/9eh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdY;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/0T4;

.field public final A05:Z

.field public final A06:Landroid/content/Context;

.field public final A07:Landroidx/lifecycle/LifecycleOwner;

.field public final A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A09:LX/4Xw;

.field public volatile A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/9eh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/9eh;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/9eh;->A06:Landroid/content/Context;

    iput-object p2, p0, LX/9eh;->A07:Landroidx/lifecycle/LifecycleOwner;

    const v0, 0x141d4

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9eh;->A02:LX/13Y;

    const/16 v0, 0x448d

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9eh;->A01:LX/13Y;

    const v1, 0x283ae

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9eh;->A03:LX/13Y;

    invoke-virtual {p4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    iput-boolean v0, p0, LX/9eh;->A05:Z

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x35

    new-instance v0, LX/Bq9;

    invoke-direct {v0, v1}, LX/Bq9;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9eh;->A04:LX/0T4;

    sget-object v0, LX/4Xw;->A0t:LX/4Xw;

    iput-object v0, p0, LX/9eh;->A09:LX/4Xw;

    return-void
.end method


# virtual methods
.method public CK6()LX/4Xw;
    .locals 1

    iget-object v0, p0, LX/9eh;->A09:LX/4Xw;

    return-object v0
.end method

.method public synthetic CK8()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic ClW(Landroid/content/Context;LX/Vcl;LX/Sa7;)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/Sl6;->A00(Landroid/content/Context;LX/VdY;LX/Vcl;LX/Sa7;)I

    move-result v0

    return v0
.end method

.method public Clf(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)Ljava/lang/CharSequence;
    .locals 2

    iget-object v1, p0, LX/9eh;->A06:Landroid/content/Context;

    const v0, 0x7f1459b5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Clh()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v6

    sget-object v0, LX/6vL;->A00:LX/6vL;

    invoke-interface {v6, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6vM;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/6vM;->A00:Z

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v2

    invoke-interface {v2}, LX/ArV;->EVb()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/9cv;->A00:LX/9cv;

    invoke-interface {v6, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-boolean v5, p0, LX/9eh;->A05:Z

    invoke-interface {v6}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v5, :cond_5

    if-nez v0, :cond_1

    :goto_0
    if-eqz v1, :cond_4

    :cond_1
    invoke-interface {v2}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const/16 v0, 0xac

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/S1t;->A00:LX/S1t;

    invoke-interface {v6, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/S29;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/S29;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/9eh;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2UP;

    const/16 v0, 0x4c

    invoke-virtual {v1, v0, v2, v3}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/9eh;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BFz;

    iget-object v1, p0, LX/9eh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9eh;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0, v6}, LX/BFz;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/9eh;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DIM;

    invoke-static {v0}, LX/DIM;->A00(LX/DIM;)I

    move-result v1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_3

    if-nez v5, :cond_4

    iget-object v0, p0, LX/9eh;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/9eh;->A0A:Z

    if-nez v0, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    return v4

    :cond_5
    if-nez v0, :cond_4

    goto :goto_0
.end method

.method public synthetic EVY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic FN3(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)V
    .locals 0

    return-void
.end method

.method public FN4(LX/VcI;)V
    .locals 6

    invoke-static {p1}, LX/8Oq;->A0c(LX/VcI;)LX/Sa7;

    move-result-object v1

    sget-object v0, LX/S1t;->A00:LX/S1t;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    check-cast v5, LX/S29;

    iget-object v0, p0, LX/9eh;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DIM;

    iget-object v3, p0, LX/9eh;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/S29;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v5, LX/S29;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v4, v3, v1, v2}, LX/DIM;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v2

    if-eqz v5, :cond_0

    goto :goto_0
.end method

.method public G2i(LX/BRV;LX/VcI;)V
    .locals 8

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v4, p0

    iget-object v0, p0, LX/9eh;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-boolean v0, p0, LX/9eh;->A05:Z

    const/4 v7, 0x1

    if-nez v0, :cond_1

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/9eh;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DIM;

    invoke-static {v0}, LX/DIM;->A00(LX/DIM;)I

    move-result v1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_1

    iget-boolean v0, p0, LX/9eh;->A0A:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, v2}, LX/BRV;->GNJ(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/9eh;->A07:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    new-instance v2, LX/Bqj;

    invoke-direct/range {v2 .. v7}, LX/Bqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :cond_1
    invoke-interface {p1, v7}, LX/BRV;->GNJ(Z)V

    return-void
.end method
