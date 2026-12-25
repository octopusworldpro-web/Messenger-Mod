.class public final LX/9F0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9F0;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(LX/Sa7;)J
    .locals 6

    const-wide/32 v2, 0x7fffffff

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, LX/9F0;->A01(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/5hL;->A00:LX/5hL;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/7Cr;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/7Cr;->A03:Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object v0, p0, LX/9F0;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0qM;

    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide v0

    sub-long/2addr v2, v0

    return-wide v2

    :cond_1
    iget-object v0, v1, LX/7Cr;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    return-wide v2

    :cond_2
    return-wide v4

    :cond_3
    return-wide v2
.end method

.method public A01(LX/Sa7;)Z
    .locals 6

    if-eqz p1, :cond_0

    sget-object v5, LX/5hL;->A00:LX/5hL;

    invoke-interface {p1, v5}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/7Cr;

    if-nez v0, :cond_5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    const-wide/16 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/9co;->A04(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v5}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/7Cr;

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {p1}, LX/9co;->A01(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v5}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/7Cr;

    if-nez v0, :cond_3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    iget-object v0, v0, LX/7Cr;->A04:Ljava/lang/Long;

    if-nez v0, :cond_2

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    iget-object v0, v0, LX/7Cr;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public A02(LX/Sa7;)Z
    .locals 5

    invoke-virtual {p0, p1}, LX/9F0;->A01(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/9F0;->A00(LX/Sa7;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A03(LX/Sa7;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/5hL;->A00:LX/5hL;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/7Cr;

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    const-wide/16 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    iget-object v0, v0, LX/7Cr;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_1

    goto :goto_0
.end method
