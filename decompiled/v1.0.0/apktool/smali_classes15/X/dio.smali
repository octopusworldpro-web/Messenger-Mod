.class public final LX/dio;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/B4X;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c52a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, p0, LX/dio;->A02:LX/13Y;

    const v0, 0x102f9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dio;->A01:LX/13Y;

    const/4 v7, 0x1

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Im6;

    iget-object v0, p0, LX/dio;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/A06;

    iget-boolean v0, v4, LX/A06;->A05:Z

    if-nez v0, :cond_2

    iget-object v3, v4, LX/A06;->A06:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x81006401910606L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/A06;->A04:Z

    iput-boolean v7, v4, LX/A06;->A05:Z

    :goto_0
    if-eqz v0, :cond_1

    new-instance v5, LX/lYT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :goto_1
    iget-object v0, p0, LX/dio;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/A06;

    iget-boolean v0, v4, LX/A06;->A03:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/A06;->A06:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8200640192025bL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v4, LX/A06;->A00:I

    iput-boolean v7, v4, LX/A06;->A03:Z

    :cond_0
    new-instance v2, LX/B36;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/B36;->A00:LX/BNm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/B4X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/B4X;->A01:LX/Im6;

    iput-object v2, v1, LX/B4X;->A00:LX/B36;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/B4X;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/dio;->A00:LX/B4X;

    return-void

    :cond_1
    new-instance v5, LX/lYS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_2
    iget-boolean v0, v4, LX/A06;->A04:Z

    goto :goto_0
.end method
