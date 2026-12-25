.class public final LX/OWl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/NZK;

.field public A02:Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionRepository;

.field public A03:Ljava/util/Map;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/j4H;

.field public A07:LX/DxS;

.field public A08:LX/OJb;

.field public A09:LX/3F6;


# direct methods
.method public static final A00(LX/OWl;)V
    .locals 4

    iget-wide v2, p0, LX/OWl;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/OWl;->A00:J

    iget-object v1, p0, LX/OWl;->A09:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/OWl;->A09:LX/3F6;

    iput-object v0, p0, LX/OWl;->A08:LX/OJb;

    iput-object v0, p0, LX/OWl;->A01:LX/NZK;

    return-void
.end method

.method public static final A01(LX/OWl;LX/OJb;LX/j4H;)V
    .locals 6

    iget-object v1, p1, LX/OJb;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/OJb;->A00:LX/O3n;

    iget-object v0, v0, LX/O3n;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    move-object v5, p0

    iget-object v1, p0, LX/OWl;->A07:LX/DxS;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 p0, 0x0

    const/16 p1, 0xa

    new-instance v2, LX/PGM;

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iget-object v0, v5, LX/OWl;->A03:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/3Ds;->start()Z

    return-void
.end method

.method public static final A02(LX/OWl;LX/OJb;)Z
    .locals 2

    iget-object p0, p0, LX/OWl;->A03:Ljava/util/Map;

    iget-object v1, p1, LX/OJb;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/OJb;->A00:LX/O3n;

    iget-object v0, v0, LX/O3n;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v1, p0, LX/OWl;->A08:LX/OJb;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/OWl;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {p0}, LX/OWl;->A00(LX/OWl;)V

    :cond_0
    iget-object v0, p0, LX/OWl;->A01:LX/NZK;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/NZK;->A00:LX/OJb;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/OWl;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/OWl;->A01:LX/NZK;

    :cond_1
    return-void
.end method

.method public final A04(LX/OJb;)V
    .locals 8

    move-object v2, p0

    invoke-virtual {p0}, LX/OWl;->A03()V

    iget-object v0, p0, LX/OWl;->A04:Lkotlin/jvm/functions/Function1;

    move-object v3, p1

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/OWl;->A02(LX/OWl;LX/OJb;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/OWl;->A09:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/OWl;->A08:LX/OJb;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/OWl;->A00(LX/OWl;)V

    iput-object p1, p0, LX/OWl;->A08:LX/OJb;

    iget-wide v6, p0, LX/OWl;->A00:J

    iget-object v0, p0, LX/OWl;->A07:LX/DxS;

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v1, LX/PGZ;

    invoke-direct/range {v1 .. v7}, LX/PGZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/OWl;->A09:LX/3F6;

    return-void
.end method
