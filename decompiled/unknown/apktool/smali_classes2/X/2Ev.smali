.class public final LX/2Ev;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0Ct;

.field public final A03:LX/13Y;

.field public final A04:LX/4JS;

.field public final A05:LX/2Ex;

.field public final A06:LX/4EL;


# direct methods
.method public constructor <init>(LX/4JS;LX/4EL;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ev;->A04:LX/4JS;

    iput-object p2, p0, LX/2Ev;->A06:LX/4EL;

    const/16 v1, 0xa

    new-instance v0, LX/0Ct;

    invoke-direct {v0, v1}, LX/0Ct;-><init>(I)V

    iput-object v0, p0, LX/2Ev;->A02:LX/0Ct;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Ev;->A03:LX/13Y;

    new-instance v1, LX/2Ew;

    invoke-direct {v1, p0}, LX/2Ew;-><init>(LX/2Ev;)V

    new-instance v0, LX/2Ex;

    invoke-direct {v0, v1}, LX/2Ex;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, LX/2Ev;->A05:LX/2Ex;

    return-void
.end method

.method private final A00()V
    .locals 8

    iget-boolean v0, p0, LX/2Ev;->A00:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/2Ev;->A01:Z

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    iget-object v0, p0, LX/2Ev;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    iget-object v6, p0, LX/2Ev;->A02:LX/0Ct;

    invoke-virtual {v6}, LX/0Ct;->A02()I

    move-result v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_3

    invoke-virtual {v6, v2}, LX/0Ct;->A04(I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2wC;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/2wC;->A08:Z

    if-eqz v0, :cond_0

    iput-wide v3, v1, LX/2wC;->A04:J

    iput-wide v3, v1, LX/2wC;->A03:J

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v7, 0x0

    invoke-static {p0}, LX/2Ev;->A01(LX/2Ev;)V

    :cond_3
    iget-object v1, p0, LX/2Ev;->A04:LX/4JS;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/2Ev;->A02:LX/0Ct;

    invoke-interface {v1, v0, v7}, LX/4JS;->Gm9(LX/0Ct;Z)V

    :cond_4
    return-void
.end method

.method public static final A01(LX/2Ev;)V
    .locals 11

    iget-object v0, p0, LX/2Ev;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v6

    iget-object p0, p0, LX/2Ev;->A02:LX/0Ct;

    invoke-virtual {p0}, LX/0Ct;->A02()I

    move-result v10

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_2

    invoke-virtual {p0, v9}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2wC;

    if-eqz v8, :cond_1

    iget-boolean v0, v8, LX/2wC;->A08:Z

    if-eqz v0, :cond_0

    iget-wide v4, v8, LX/2wC;->A02:J

    iget-wide v2, v8, LX/2wC;->A04:J

    sub-long v0, v6, v2

    add-long/2addr v4, v0

    iput-wide v4, v8, LX/2wC;->A02:J

    iput-wide v6, v8, LX/2wC;->A04:J

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4EK;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v7, 0x1

    if-nez p2, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/2Ev;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v4

    invoke-interface {p2}, LX/4EK;->CGl()J

    move-result-wide v0

    iget-object v6, p0, LX/2Ev;->A02:LX/0Ct;

    iget-object v3, v6, LX/0Ct;->A02:[J

    iget v2, v6, LX/0Ct;->A00:I

    invoke-static {v3, v2, v0, v1}, LX/0Qb;->A01([JIJ)I

    move-result v3

    if-ltz v3, :cond_2

    iget-object v2, v6, LX/0Ct;->A03:[Ljava/lang/Object;

    aget-object v3, v2, v3

    sget-object v2, LX/0Bp;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    check-cast v3, LX/2wC;

    if-nez v3, :cond_4

    sget-object v2, LX/2wD;->A00:LX/08M;

    invoke-virtual {v2}, LX/08M;->A01()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/2wC;

    invoke-virtual {v6, v0, v1, v3}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    :cond_4
    iput-object p2, v3, LX/2wC;->A05:LX/4EK;

    iget-boolean v0, v3, LX/2wC;->A08:Z

    if-nez v0, :cond_5

    iput-boolean v7, v3, LX/2wC;->A08:Z

    iput-wide v4, v3, LX/2wC;->A04:J

    :cond_5
    iput-wide v4, v3, LX/2wC;->A03:J

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81023f00001700L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v3, LX/2wC;->A07:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, LX/2Ev;->A04:LX/4JS;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, LX/4JS;->Eqo(LX/2wC;)V

    :cond_7
    iget-object v0, p0, LX/2Ev;->A05:LX/2Ex;

    invoke-virtual {v0}, LX/2Ex;->A01()V

    return-void
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4EK;)V
    .locals 10

    const/4 v4, 0x0

    if-nez p1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, p0, LX/2Ev;->A02:LX/0Ct;

    invoke-interface {p2}, LX/4EK;->CGl()J

    move-result-wide v1

    iget-object v3, v5, LX/0Ct;->A02:[J

    iget v0, v5, LX/0Ct;->A00:I

    invoke-static {v3, v0, v1, v2}, LX/0Qb;->A01([JIJ)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v5, LX/0Ct;->A03:[Ljava/lang/Object;

    aget-object v3, v0, v1

    sget-object v0, LX/0Bp;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    check-cast v3, LX/2wC;

    if-eqz v3, :cond_7

    iput-object p2, v3, LX/2wC;->A05:LX/4EK;

    iget-object v0, p0, LX/2Ev;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v8

    iget-boolean v0, v3, LX/2wC;->A08:Z

    if-eqz v0, :cond_4

    iput-boolean v4, v3, LX/2wC;->A08:Z

    iget-wide v6, v3, LX/2wC;->A02:J

    iget-wide v4, v3, LX/2wC;->A04:J

    sub-long v0, v8, v4

    add-long/2addr v6, v0

    iput-wide v6, v3, LX/2wC;->A02:J

    :cond_4
    iput-wide v8, v3, LX/2wC;->A03:J

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81023f00001700L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/2wC;->A06:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, LX/2Ev;->A04:LX/4JS;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/4JS;->Eqp(LX/2wC;)V

    :cond_6
    iget-object v0, p0, LX/2Ev;->A05:LX/2Ex;

    invoke-virtual {v0}, LX/2Ex;->A01()V

    :cond_7
    return-void
.end method

.method public final A04(Z)V
    .locals 1

    iget-boolean v0, p0, LX/2Ev;->A00:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/2Ev;->A00:Z

    invoke-direct {p0}, LX/2Ev;->A00()V

    iget-object v0, p0, LX/2Ev;->A05:LX/2Ex;

    iput-boolean p1, v0, LX/2Ex;->A02:Z

    invoke-virtual {v0}, LX/2Ex;->A01()V

    :cond_0
    return-void
.end method

.method public final A05(Z)V
    .locals 1

    iget-boolean v0, p0, LX/2Ev;->A01:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/2Ev;->A01:Z

    iget-object v0, p0, LX/2Ev;->A04:LX/4JS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/4JS;->GNZ(Z)V

    :cond_0
    invoke-direct {p0}, LX/2Ev;->A00()V

    :cond_1
    return-void
.end method
