.class public final LX/A0D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/A0E;

.field public final A01:LX/0qL;

.field public final A02:LX/A0E;

.field public final A03:LX/9ta;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qL;

    const v0, 0x102ef

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9ta;

    iput-object v6, p0, LX/A0D;->A03:LX/9ta;

    iput-object v7, p0, LX/A0D;->A01:LX/0qL;

    iget-boolean v0, v6, LX/9ta;->A02:Z

    if-nez v0, :cond_3

    iget-object v3, v6, LX/9ta;->A06:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x82003000820152L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v2

    long-to-int v1, v2

    iput v1, v6, LX/9ta;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/9ta;->A02:Z

    :goto_0
    const/4 v5, 0x1

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-boolean v0, v6, LX/9ta;->A03:Z

    if-nez v0, :cond_2

    iget-object v3, v6, LX/9ta;->A06:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x82003000830153L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    iput-wide v0, v6, LX/9ta;->A01:J

    iput-boolean v5, v6, LX/9ta;->A03:Z

    :goto_1
    new-instance v2, LX/A0C;

    invoke-direct {v2, v7, v4, v0, v1}, LX/A0C;-><init>(LX/0qL;IJ)V

    new-instance v0, LX/A0E;

    invoke-direct {v0, v2}, LX/A0E;-><init>(LX/A0C;)V

    iput-object v0, p0, LX/A0D;->A02:LX/A0E;

    iget-boolean v0, v6, LX/9ta;->A02:Z

    if-nez v0, :cond_1

    iget-object v3, v6, LX/9ta;->A06:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x82003000820152L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v6, LX/9ta;->A00:I

    iput-boolean v5, v6, LX/9ta;->A02:Z

    :goto_2
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-boolean v0, v6, LX/9ta;->A03:Z

    if-nez v0, :cond_0

    iget-object v3, v6, LX/9ta;->A06:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x82003000830153L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v2

    iput-wide v2, v6, LX/9ta;->A01:J

    iput-boolean v5, v6, LX/9ta;->A03:Z

    :goto_3
    new-instance v1, LX/A0C;

    invoke-direct {v1, v7, v4, v2, v3}, LX/A0C;-><init>(LX/0qL;IJ)V

    new-instance v0, LX/A0E;

    invoke-direct {v0, v1}, LX/A0E;-><init>(LX/A0C;)V

    iput-object v0, p0, LX/A0D;->A00:LX/A0E;

    return-void

    :cond_0
    iget-wide v2, v6, LX/9ta;->A01:J

    goto :goto_3

    :cond_1
    iget v0, v6, LX/9ta;->A00:I

    goto :goto_2

    :cond_2
    iget-wide v0, v6, LX/9ta;->A01:J

    goto :goto_1

    :cond_3
    iget v1, v6, LX/9ta;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public A00(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    iget-object v4, p0, LX/A0D;->A03:LX/9ta;

    iget-boolean v0, v4, LX/9ta;->A05:Z

    if-nez v0, :cond_1

    iget-object v3, v4, LX/9ta;->A06:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x81003000810321L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    iput-boolean v0, v4, LX/9ta;->A04:Z

    iput-boolean v5, v4, LX/9ta;->A05:Z

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, p0, LX/A0D;->A02:LX/A0E;

    iget-object v0, v0, LX/A0E;->A00:LX/A0C;

    invoke-virtual {v0, p1}, LX/A0C;->A02(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v4, LX/9ta;->A04:Z

    goto :goto_0
.end method

.method public A01(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/A0D;->A03:LX/9ta;

    iget-boolean v0, v4, LX/9ta;->A05:Z

    if-nez v0, :cond_1

    iget-object v3, v4, LX/9ta;->A06:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x81003000810321L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    iput-boolean v1, v4, LX/9ta;->A04:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/9ta;->A05:Z

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/A0D;->A02:LX/A0E;

    iget-object v0, v0, LX/A0E;->A00:LX/A0C;

    invoke-virtual {v0, p1}, LX/A0C;->A03(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, v4, LX/9ta;->A04:Z

    goto :goto_0
.end method
