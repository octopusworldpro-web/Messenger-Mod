.class public abstract LX/8jA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;I)LX/Wzl;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gp;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/8gp;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/8gp;->A07:Ljava/lang/String;

    new-instance v1, LX/Wzl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Wzl;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/Wzl;->A01:Ljava/lang/String;

    iput p1, v1, LX/Wzl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(LX/8is;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/8is;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/8is;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/8is;->A04:Ljava/util/Map;

    invoke-virtual {p0, p1}, LX/8is;->CCl(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v1, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v2, p0, LX/8is;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/8is;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {p1, v0, v1, v2}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object v0, p0, LX/8is;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_0
    return-void
.end method
