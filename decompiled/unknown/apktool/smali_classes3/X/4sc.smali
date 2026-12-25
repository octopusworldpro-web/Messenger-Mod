.class public final LX/4sc;
.super LX/2zX;
.source ""

# interfaces
.implements LX/4Lp;


# instance fields
.field public final A00:[[J


# direct methods
.method public constructor <init>(LX/3bG;LX/4Kf;LX/15Z;LX/4KK;LX/0cF;[[J)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LX/2zX;-><init>(LX/3bG;LX/4Kf;LX/15Z;LX/4KK;LX/0cF;)V

    iput-object p6, p0, LX/4sc;->A00:[[J

    return-void
.end method


# virtual methods
.method public A06(JDZ)D
    .locals 3

    iget-object v0, p0, LX/4sc;->A00:[[J

    invoke-static {v0, p1, p2}, LX/1AG;->A01([[JJ)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    return-wide p3

    :cond_0
    invoke-super/range {p0 .. p5}, LX/2zX;->A06(JDZ)D

    move-result-wide v0

    return-wide v0
.end method

.method public A07(JJZ)J
    .locals 3

    iget-object v0, p0, LX/4sc;->A00:[[J

    invoke-static {v0, p1, p2}, LX/1AG;->A01([[JJ)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    return-wide p3

    :cond_0
    invoke-super/range {p0 .. p5}, LX/2zX;->A07(JJZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public A08(J)LX/2yu;
    .locals 5

    iget-object v0, p0, LX/4sc;->A00:[[J

    invoke-static {v0, p1, p2}, LX/1AG;->A01([[JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v1, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__INVALID_CONFIG_PARAM_NAME:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    new-instance v0, LX/2yu;

    invoke-direct {v0, v1}, LX/2yu;-><init>(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    return-object v0

    :cond_0
    invoke-super {p0, v3, v4}, LX/2zX;->A08(J)LX/2yu;

    move-result-object v0

    return-object v0
.end method

.method public A09(JLjava/lang/String;Z)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/4sc;->A00:[[J

    invoke-static {v0, p1, p2}, LX/1AG;->A01([[JJ)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-object p3

    :cond_0
    invoke-super {p0, v1, v2, p3, p4}, LX/2zX;->A09(JLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0A(JZZ)Z
    .locals 5

    iget-object v0, p0, LX/4sc;->A00:[[J

    invoke-static {v0, p1, p2}, LX/1AG;->A01([[JJ)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return p3

    :cond_0
    invoke-super {p0, v1, v2, p3, p4}, LX/2zX;->A0A(JZZ)Z

    move-result v0

    return v0
.end method

.method public A7j(LX/4HW;)V
    .locals 0

    return-void
.end method

.method public Bmr()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CO2(J)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/4sc;->A00:[[J

    invoke-static {v0, p1, p2}, LX/1AG;->A01([[JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-super {p0, v3, v4}, LX/2zX;->CO2(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CO4(J)I
    .locals 5

    iget-object v0, p0, LX/4sc;->A00:[[J

    invoke-static {v0, p1, p2}, LX/1AG;->A01([[JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, v3, v4}, LX/2zX;->CO4(J)I

    move-result v0

    return v0
.end method

.method public EDh(J)Z
    .locals 5

    iget-object v0, p0, LX/4sc;->A00:[[J

    invoke-static {v0, p1, p2}, LX/1AG;->A01([[JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, v3, v4}, LX/2zX;->EDh(J)Z

    move-result v0

    return v0
.end method
