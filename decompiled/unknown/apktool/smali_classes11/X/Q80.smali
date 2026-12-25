.class public final LX/Q80;
.super LX/RRx;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:LX/0nX;

.field public A01:LX/0BW;

.field public A02:LX/Pxm;

.field public A03:LX/SWw;

.field public A04:LX/4Iu;

.field public A05:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public A06:LX/13X;

.field public A07:LX/0cF;

.field public A08:LX/0cF;

.field public A09:LX/0cF;


# virtual methods
.method public A01(LX/SY7;Ljava/lang/String;)LX/4DD;
    .locals 6

    iget-object v3, p0, LX/Q80;->A02:LX/Pxm;

    iget-boolean v0, v3, LX/Pxm;->A04:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/RRx;->A04:Ljava/lang/Object;

    check-cast v2, LX/33c;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/RRx;->A07:[Ljava/lang/Object;

    check-cast v1, [LX/33c;

    if-eqz v1, :cond_1

    array-length v0, v1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    aget-object v2, v1, v0

    if-eqz v2, :cond_1

    :cond_0
    iget-object v1, p0, LX/RRx;->A05:Ljava/lang/Object;

    check-cast v1, LX/33c;

    iget-object v0, p0, LX/RRx;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/RfF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/RfF;->A02:LX/33c;

    iput-object v1, v5, LX/RfF;->A03:LX/33c;

    iput-object v0, v5, LX/RfF;->A05:Ljava/lang/Object;

    iput-object v3, v5, LX/RfF;->A00:LX/Pxm;

    iput-object p1, v5, LX/RfF;->A01:LX/SY7;

    const/16 v0, 0x4716

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    new-instance v0, LX/1Dz;

    invoke-direct {v0, v1}, LX/1Dz;-><init>(LX/13Y;)V

    iput-object v0, v5, LX/RfF;->A04:LX/1Dz;

    invoke-static {v2}, LX/PlN;->A0J(LX/33c;)LX/33c;

    move-result-object v4

    iget-object v0, v5, LX/RfF;->A04:LX/1Dz;

    invoke-static {v0}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Sa6;

    iget-object v2, v5, LX/RfF;->A05:Ljava/lang/Object;

    iget-object v1, v5, LX/RfF;->A01:LX/SY7;

    instance-of v0, v1, LX/Q7y;

    invoke-static {v1, v0}, LX/PlN;->A0G(Ljava/lang/Object;I)LX/1B0;

    move-result-object v0

    invoke-interface {v3, v0, v4, v2}, LX/Sa6;->Aw7(LX/4Lg;LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/Q7g;

    invoke-direct {v1, v5, v0}, LX/Q7g;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/4j7;->A00:LX/4j7;

    invoke-virtual {v2, v1, v0}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    invoke-super {p0, p1, p2}, LX/RRx;->A01(LX/SY7;Ljava/lang/String;)LX/4DD;

    move-result-object v5

    return-object v5
.end method

.method public bridge synthetic A02()LX/Rga;
    .locals 1

    invoke-super {p0}, LX/RRx;->A02()LX/Rga;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A03()LX/Rga;
    .locals 10

    iget-object v0, p0, LX/Q80;->A09:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/RRx;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x2b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1c0117

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v2

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iget-object v0, p0, LX/RRx;->A04:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/RRx;->A05:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/RRx;->A07:[Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast v1, [LX/33c;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    :goto_0
    iget-object v4, v0, LX/33c;->A05:Landroid/net/Uri;

    :cond_0
    iget-object v3, p0, LX/RRx;->A02:LX/SY7;

    instance-of v0, v3, LX/Q8H;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Q80;->A07:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    :cond_1
    check-cast v3, LX/Q8H;

    invoke-virtual {v2}, LX/1As;->A03()LX/33c;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v3, v0, v1, v9}, LX/RRx;->A00(LX/SY7;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/4DD;

    move-result-object v7

    invoke-virtual {p0, v3, v9}, LX/Q80;->A01(LX/SY7;Ljava/lang/String;)LX/4DD;

    move-result-object v6

    iget-object v8, p0, LX/RRx;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/Q80;->A01:LX/0BW;

    invoke-virtual/range {v3 .. v9}, LX/Q8H;->A0P(Landroid/net/Uri;LX/0BW;LX/4DD;LX/4DD;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/RRx;->A08(LX/Rga;)V

    invoke-virtual {p0, v3}, LX/RRx;->A07(LX/Rga;)V

    :cond_2
    return-object v3

    :cond_3
    check-cast v0, LX/33c;

    goto :goto_0

    :cond_4
    invoke-super {p0}, LX/RRx;->A03()LX/Rga;

    move-result-object v3

    check-cast v3, LX/Q7x;

    iget-object v1, p0, LX/Q80;->A05:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1E3;->A06:LX/1Aa;

    invoke-static {v1, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Q7y;->A06:Z

    :cond_5
    iget-object v0, p0, LX/Q80;->A02:LX/Pxm;

    iget-boolean v0, v0, LX/Pxm;->A04:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v3}, LX/RRx;->A08(LX/Rga;)V

    iget-object v0, p0, LX/Q80;->A02:LX/Pxm;

    iget-object v0, v0, LX/Pxm;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v0, v3, LX/Q7x;->A00:Landroid/graphics/drawable/Drawable;

    return-object v3
.end method

.method public bridge synthetic A04()LX/SY7;
    .locals 1

    invoke-super {p0}, LX/RRx;->A02()LX/Rga;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A05()V
    .locals 0

    invoke-virtual {p0}, LX/Q80;->A0B()V

    return-void
.end method

.method public A06()V
    .locals 3

    iget-object v0, p0, LX/RRx;->A03:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/Q80;->A00:LX/0nX;

    const-string v1, "FbDraweeControllerBuilder"

    const-string v0, "Controller built without a caller context"

    invoke-interface {v2, v1, v0}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, LX/RRx;->A06()V

    return-void
.end method

.method public A0A()LX/Q7x;
    .locals 1

    invoke-super {p0}, LX/RRx;->A02()LX/Rga;

    move-result-object v0

    check-cast v0, LX/Q7x;

    return-object v0
.end method

.method public A0B()V
    .locals 1

    new-instance v0, LX/Pxm;

    invoke-direct {v0}, LX/Pxm;-><init>()V

    iput-object v0, p0, LX/Q80;->A02:LX/Pxm;

    invoke-super {p0}, LX/RRx;->A05()V

    return-void
.end method

.method public A0C(Landroid/net/Uri;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/RRx;->A04:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    sget-object v0, LX/1BY;->A04:LX/1BY;

    iput-object v0, v1, LX/1As;->A07:LX/1BY;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v0

    goto :goto_0
.end method
