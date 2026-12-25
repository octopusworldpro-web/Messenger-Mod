.class public final LX/4xZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KO;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;


# virtual methods
.method public DGR()LX/4wt;
    .locals 10

    iget-object v0, p0, LX/4xZ;->A04:LX/13Y;

    const/4 v6, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2H7;

    invoke-static {v9}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A6e:LX/1Ab;

    invoke-static {v9}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v0}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v9}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A5d:LX/1Ab;

    invoke-static {v9}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v0}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v4

    invoke-static {v9}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v0, LX/1ES;->A5c:LX/1Ab;

    invoke-static {v9}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v0}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v2

    invoke-static {v9}, LX/2H7;->A00(LX/2H7;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v7

    int-to-long v4, v4

    invoke-static {v9}, LX/2H7;->A01(LX/2H7;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v2

    sget-object v3, LX/2yt;->A07:LX/2yt;

    invoke-static {v3}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x82032b00e609c2L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    invoke-static {v9}, LX/2H7;->A00(LX/2H7;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v4

    sub-long/2addr v4, v7

    invoke-static {v9}, LX/2H7;->A01(LX/2H7;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82032b00e509c1L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/4xZ;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4zT;

    invoke-virtual {v0}, LX/4zT;->A00()LX/4wt;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/4xZ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2H7;

    invoke-virtual {v0}, LX/2H7;->A0D()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/4wt;->A05:LX/4wt;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/4xZ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2H7;

    invoke-virtual {v0}, LX/2H7;->A0D()I

    move-result v0

    if-ne v0, v6, :cond_3

    iget-object v0, p0, LX/4xZ;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v4

    iget-object v0, p0, LX/4xZ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2H7;

    invoke-virtual {v0}, LX/2H7;->A0G()J

    move-result-wide v0

    sub-long/2addr v4, v0

    iget-object v0, p0, LX/4xZ;->A02:LX/13Y;

    invoke-static {v0}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x82032b00bd09baL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    sget-object v0, LX/4wt;->A06:LX/4wt;

    return-object v0

    :cond_3
    sget-object v0, LX/4wt;->A07:LX/4wt;

    return-object v0
.end method

.method public ENw()Z
    .locals 1

    iget-object v0, p0, LX/4xZ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kN;

    invoke-virtual {v0}, LX/4kN;->A01()Z

    move-result v0

    return v0
.end method
