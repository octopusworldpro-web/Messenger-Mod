.class public final LX/eh5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNa;


# instance fields
.field public A00:LX/dv2;

.field public A01:LX/dzY;

.field public A02:LX/fNY;


# virtual methods
.method public AhO(LX/e8F;Z)LX/fNZ;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LX/eh5;->AhP(LX/e4v;LX/e8F;Z)LX/fNZ;

    move-result-object v0

    return-object v0
.end method

.method public AhP(LX/e4v;LX/e8F;Z)LX/fNZ;
    .locals 9

    if-eqz p3, :cond_0

    new-instance v3, LX/eh3;

    invoke-direct {v3}, LX/eh3;-><init>()V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/eh5;->A00:LX/dv2;

    instance-of v0, v5, LX/d5O;

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, LX/d5O;

    iget-object v0, v0, LX/d5O;->A0H:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    if-eqz p1, :cond_4

    iget-wide v0, p1, LX/e4v;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    instance-of v0, v5, LX/d5O;

    if-eqz v0, :cond_5

    check-cast v5, LX/d5O;

    iget-object v0, v5, LX/d5O;->A0L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmpg-double v0, v6, v1

    if-lez v0, :cond_1

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_6

    long-to-double v1, v3

    cmpg-double v0, v1, v6

    if-gez v0, :cond_6

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v0, p1, LX/e4v;->A09:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_2
    iget-object v0, v5, LX/d5O;->A0M:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v0

    long-to-double v3, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_3

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_6

    long-to-double v1, v5

    cmpg-double v0, v1, v3

    if-gez v0, :cond_6

    :cond_3
    iget-object v1, p0, LX/eh5;->A01:LX/dzY;

    sget-object v0, LX/dC6;->A09:LX/dC6;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/eh1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/eh1;->A01:LX/dzY;

    iput-object v0, v3, LX/eh1;->A00:LX/dC6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    move-object v3, v8

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, p0, LX/eh5;->A01:LX/dzY;

    iget-object v1, p0, LX/eh5;->A02:LX/fNY;

    sget-object v0, LX/dC6;->A09:LX/dC6;

    new-instance v3, LX/eh2;

    invoke-direct {v3, v0, p2, v2, v1}, LX/eh2;-><init>(LX/dC6;LX/e8F;LX/dzY;LX/fNY;)V

    return-object v3
.end method
