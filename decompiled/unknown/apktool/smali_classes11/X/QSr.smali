.class public final LX/QSr;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/SXc;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "NTButtonImplComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 4

    iget-object v0, p0, LX/QSr;->A00:LX/1HM;

    iget-object v3, p0, LX/QSr;->A01:LX/SXc;

    invoke-static {p1}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/2L2;->A28(LX/1HM;)V

    if-eqz v3, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/Rwm;

    invoke-direct {v0, p1, v2, v1}, LX/Rwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/SXc;->Fxa(LX/SXd;)V

    :cond_0
    invoke-virtual {v2}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v5, 0x0

    if-eq v1, v0, :cond_9

    const v0, -0x917c43e

    const/4 v3, 0x0

    if-eq v1, v0, :cond_5

    const v0, 0x397f6dc7

    if-ne v1, v0, :cond_8

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v7, v0, v3

    check-cast v7, LX/Rwk;

    check-cast v7, LX/Qc0;

    iget-object v1, v7, LX/Qc0;->A03:LX/8P1;

    iget-object v0, v7, LX/Qc0;->A02:LX/Yip;

    invoke-static {v0, v1}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RDm;

    if-eqz v4, :cond_8

    iget-object v6, v7, LX/Qc0;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Qc0;->A01(LX/Yip;LX/8P1;)LX/5Zw;

    move-result-object v2

    iget-object v0, v7, LX/Qc0;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v5, v7}, LX/Qc0;->A00(Lcom/facebook/common/callercontext/ContextChain;LX/Qc0;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v7

    iget-object v1, v4, LX/RDm;->A03:Ljava/lang/String;

    sget-object v0, LX/Xez;->A00:Landroid/os/Handler;

    invoke-static {v1, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/RDm;->A00:LX/5Zw;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x283db

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Q80;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Q80;->A0C(Landroid/net/Uri;)V

    :goto_0
    iput-object v7, v1, LX/RRx;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/RRx;->A06:Z

    invoke-virtual {v1}, LX/Q80;->A0A()LX/Q7x;

    move-result-object v0

    iput-object v0, v4, LX/RDm;->A01:LX/SY7;

    iput-object v6, v4, LX/RDm;->A03:Ljava/lang/String;

    iput-object v2, v4, LX/RDm;->A00:LX/5Zw;

    :cond_1
    iget-object v0, v4, LX/RDm;->A02:LX/Q89;

    iget-object v0, v0, LX/Q89;->A01:LX/Q8K;

    iget-object v1, v0, LX/PvD;->A00:LX/PvF;

    const-string v0, "Hierarchy has not been set"

    invoke-static {v1, v0}, LX/0I8;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/PvF;->A09(LX/5Zw;)V

    iget-object v2, v4, LX/RDm;->A02:LX/Q89;

    iget-object v1, v2, LX/Q89;->A01:LX/Q8K;

    iget-object v0, v1, LX/PvD;->A00:LX/PvF;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0}, LX/Pm6;->A02(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, LX/PvD;->A03()V

    iget-object v7, v4, LX/RDm;->A02:LX/Q89;

    iget-object v6, v4, LX/RDm;->A01:LX/SY7;

    if-eqz v6, :cond_4

    iget-object v4, v7, LX/Q89;->A01:LX/Q8K;

    invoke-virtual {v4}, LX/PvD;->A07()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/PvD;->A01:LX/SY7;

    move-object v0, v6

    check-cast v0, LX/Q7y;

    iget-object v1, v0, LX/Q7y;->A00:LX/SYj;

    if-eqz v1, :cond_4

    instance-of v0, v2, LX/Q7y;

    if-eqz v0, :cond_4

    check-cast v2, LX/Q7y;

    iget-object v0, v2, LX/Q7y;->A00:LX/SYj;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/Q8K;->A01:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/Q8K;->A03:Landroid/os/Handler;

    iget-object v0, v4, LX/Q8K;->A00:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v3, v4, LX/Q8K;->A01:Z

    return-object v5

    :cond_2
    iget-object v0, v0, LX/PvF;->A05:LX/PvH;

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/33c;->A01(Ljava/lang/String;)LX/33c;

    move-result-object v0

    iput-object v0, v1, LX/RRx;->A04:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v0, v7, LX/Q89;->A01:LX/Q8K;

    invoke-virtual {v0, v6}, LX/PvD;->A06(LX/SY7;)V

    return-object v5

    :cond_5
    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, LX/Rwk;

    check-cast v0, LX/Qc0;

    iget-object v1, v0, LX/Qc0;->A03:LX/8P1;

    iget-object v0, v0, LX/Qc0;->A02:LX/Yip;

    invoke-static {v0, v1}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RDm;

    if-eqz v6, :cond_8

    iget-object v0, v6, LX/RDm;->A02:LX/Q89;

    iget-object v4, v0, LX/Q89;->A01:LX/Q8K;

    const-wide/16 v2, 0x50

    iget-boolean v0, v4, LX/Q8K;->A01:Z

    if-nez v0, :cond_7

    iget-object v1, v4, LX/PvD;->A05:LX/PvC;

    sget-object v0, LX/PvX;->A0K:LX/PvX;

    invoke-virtual {v1, v0}, LX/PvC;->A00(LX/PvX;)V

    sget-object v1, LX/Q8K;->A03:Landroid/os/Handler;

    iget-object v0, v4, LX/Q8K;->A00:Ljava/lang/Runnable;

    if-nez v0, :cond_6

    new-instance v0, LX/S85;

    invoke-direct {v0, v4}, LX/S85;-><init>(LX/Q8K;)V

    iput-object v0, v4, LX/Q8K;->A00:Ljava/lang/Runnable;

    :cond_6
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Q8K;->A01:Z

    :cond_7
    iget-object v1, v6, LX/RDm;->A02:LX/Q89;

    iget-object v0, v1, LX/Q89;->A01:LX/Q8K;

    invoke-virtual {v0}, LX/PvD;->A04()V

    iget-object v0, v1, LX/Q89;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/Pm6;->A02(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    return-object v5

    :cond_8
    return-object v5

    :cond_9
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v5
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 2

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v1

    check-cast v1, LX/QSr;

    iget-object v0, v1, LX/QSr;->A00:LX/1HM;

    invoke-static {v0}, LX/Bah;->A0E(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/QSr;->A00:LX/1HM;

    return-object v1
.end method
