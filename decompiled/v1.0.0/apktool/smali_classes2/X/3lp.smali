.class public final LX/3lp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/15Z;

.field public A01:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

.field public final A02:LX/4Kf;

.field public final A03:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

.field public final A04:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

.field public final A05:LX/4KK;


# direct methods
.method public constructor <init>(LX/4Kf;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3lp;->A02:LX/4Kf;

    iput-object p2, p0, LX/3lp;->A03:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    iput-object p3, p0, LX/3lp;->A04:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1}, LX/4Kf;->getOrCreateOverridesTable()LX/15Z;

    move-result-object v0

    iput-object v0, p0, LX/3lp;->A00:LX/15Z;

    invoke-static {p3}, LX/656;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;)LX/2yW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/2yW;->A0A:LX/4KK;

    :goto_0
    iput-object v0, p0, LX/3lp;->A05:LX/4KK;

    iput-object p4, p0, LX/3lp;->A01:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    return-void

    :cond_0
    new-instance v0, LX/2yQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public static A00(LX/3lp;J)Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;
    .locals 2

    const/16 v0, 0x36

    ushr-long/2addr p1, v0

    const-wide/16 v0, 0x3f

    and-long/2addr p1, v0

    long-to-int v1, p1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/3lp;->A01:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/3lp;->A03:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/3lp;->A04:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    return-object v0
.end method


# virtual methods
.method public A01(J)D
    .locals 3

    invoke-static {p0, p1, p2}, LX/3lp;->A00(LX/3lp;J)Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/19y;->A0P()LX/2yt;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/3YO;->A00:Z

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v0

    iput-boolean v1, v0, LX/2yt;->A05:Z

    invoke-interface {v2, v0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkc(LX/2yt;J)D

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/3lp;->A05:LX/4KK;

    invoke-interface {v0, p1, p2}, LX/4KK;->BkR(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public A02(J)D
    .locals 3

    iget-object v0, p0, LX/3lp;->A00:LX/15Z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/15Z;->hasDoubleOverrideForParam(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3lp;->A05:LX/4KK;

    invoke-interface {v0, p1, p2}, LX/4KK;->BkR(J)D

    move-result-wide v1

    iget-object v0, p0, LX/3lp;->A00:LX/15Z;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, v1, v2}, LX/15Z;->doubleOverrideForParam(JD)D

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/3lp;->A01(J)D

    move-result-wide v1

    :cond_1
    return-wide v1
.end method

.method public A03(J)J
    .locals 3

    invoke-static {p0, p1, p2}, LX/3lp;->A00(LX/3lp;J)Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/19y;->A0P()LX/2yt;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/3YO;->A00:Z

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v0

    iput-boolean v1, v0, LX/2yt;->A05:Z

    invoke-interface {v2, v0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/3lp;->A05:LX/4KK;

    invoke-interface {v0, p1, p2}, LX/4KK;->COU(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public A04(J)J
    .locals 3

    iget-object v0, p0, LX/3lp;->A00:LX/15Z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/15Z;->hasIntOverrideForParam(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3lp;->A05:LX/4KK;

    invoke-interface {v0, p1, p2}, LX/4KK;->COU(J)J

    move-result-wide v1

    iget-object v0, p0, LX/3lp;->A00:LX/15Z;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, v1, v2}, LX/15Z;->intOverrideForParam(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/3lp;->A03(J)J

    move-result-wide v1

    :cond_1
    return-wide v1
.end method

.method public A05(J)Ljava/lang/String;
    .locals 3

    invoke-static {p0, p1, p2}, LX/3lp;->A00(LX/3lp;J)Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/19y;->A0P()LX/2yt;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/3YO;->A00:Z

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v0

    iput-boolean v1, v0, LX/2yt;->A05:Z

    invoke-interface {v2, v0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/3lp;->A05:LX/4KK;

    invoke-interface {v0, p1, p2}, LX/4KK;->DYE(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A06(J)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/3lp;->A00:LX/15Z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/15Z;->hasStringOverrideForParam(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3lp;->A05:LX/4KK;

    invoke-interface {v0, p1, p2}, LX/4KK;->DYE(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/3lp;->A00:LX/15Z;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, v1}, LX/15Z;->stringOverrideForParam(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/3lp;->A05(J)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public A07(J)Z
    .locals 3

    invoke-static {p0, p1, p2}, LX/3lp;->A00(LX/3lp;J)Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/19y;->A0P()LX/2yt;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/3YO;->A00:Z

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v0

    iput-boolean v1, v0, LX/2yt;->A05:Z

    invoke-interface {v2, v0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/3lp;->A05:LX/4KK;

    invoke-interface {v0, p1, p2}, LX/4KK;->BJI(J)Z

    move-result v0

    return v0
.end method

.method public A08(J)Z
    .locals 2

    iget-object v0, p0, LX/3lp;->A00:LX/15Z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/15Z;->hasBoolOverrideForParam(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3lp;->A05:LX/4KK;

    invoke-interface {v0, p1, p2}, LX/4KK;->BJI(J)Z

    move-result v1

    iget-object v0, p0, LX/3lp;->A00:LX/15Z;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, v1}, LX/15Z;->boolOverrideForParam(JZ)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/3lp;->A07(J)Z

    move-result v1

    :cond_1
    return v1
.end method
