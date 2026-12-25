.class public final LX/dQ9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/9ud;

.field public A01:LX/dLz;


# virtual methods
.method public final A00()LX/al6;
    .locals 13

    iget-object v0, p0, LX/dQ9;->A01:LX/dLz;

    iget-object v1, v0, LX/dLz;->A02:LX/fMc;

    instance-of v0, v1, LX/eRG;

    if-eqz v0, :cond_0

    check-cast v1, LX/eRG;

    iget-wide v2, v1, LX/eRG;->A01:J

    iget-wide v6, v1, LX/eRG;->A00:J

    iget-object v0, p0, LX/dQ9;->A00:LX/9ud;

    iget v0, v0, LX/9ud;->A05:I

    int-to-long v8, v0

    const-wide/16 v4, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x0

    const/4 v10, 0x1

    new-instance v1, LX/al6;

    move v11, v10

    invoke-direct/range {v1 .. v12}, LX/al6;-><init>(JJJJZZZ)V

    return-object v1

    :cond_0
    sget-object v0, LX/eRI;->A00:LX/eRI;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/eRH;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
