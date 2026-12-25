.class public final LX/1oH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vrk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AWN(Ljava/lang/String;I)V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, p1, p2}, Lcom/facebook/systrace/Systrace;->A05(JLjava/lang/String;I)V

    return-void
.end method

.method public AWU(Ljava/lang/String;)V
    .locals 3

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
    const-wide/16 v1, 0x1

    const v0, -0x6d279fbe

    invoke-static {v1, v2, p1, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    return-void
.end method

.method public AWW(Ljava/lang/String;)LX/3B5;
    .locals 7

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
    const-wide/16 v5, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/0f3;->A02:J

    and-long v1, v5, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    sget-object v0, LX/1oI;->A00:LX/3B5;

    return-object v0

    :cond_1
    new-instance v0, LX/3yV;

    invoke-direct {v0, p1}, LX/3yV;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public At2(Ljava/lang/String;I)V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, p1, p2}, Lcom/facebook/systrace/Systrace;->A07(JLjava/lang/String;I)V

    return-void
.end method

.method public AtD()V
    .locals 3

    const-wide/16 v1, 0x1

    const v0, 0x6b4e8db8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    return-void
.end method

.method public EbL()Z
    .locals 7

    const-wide/16 v5, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/0f3;->A02:J

    and-long v1, v5, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
