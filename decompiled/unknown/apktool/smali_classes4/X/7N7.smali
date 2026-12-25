.class public final LX/7N7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:LX/13X;

.field public final A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7N7;->A0A:LX/13X;

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x2081005300710587L    # 4.057639630792024E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/7N7;->A0B:Z

    iget-object v0, p0, LX/7N7;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x830053007200b5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-class v0, LX/39z;

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/16 v0, 0x1f4

    iput v0, p0, LX/7N7;->A08:I

    const/16 v0, 0x7d0

    iput v0, p0, LX/7N7;->A09:I

    iget-object v0, p0, LX/7N7;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x820053004f0239L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/7N7;->A06:I

    const v0, 0x5f5e100

    iput v0, p0, LX/7N7;->A01:I

    iput v0, p0, LX/7N7;->A02:I

    const/16 v0, 0x2d0

    iput v0, p0, LX/7N7;->A03:I

    iput v0, p0, LX/7N7;->A04:I

    const/16 v0, 0xbb8

    iput v0, p0, LX/7N7;->A00:I

    const/16 v0, 0x1f40

    iput v0, p0, LX/7N7;->A05:I

    const/16 v0, 0x3e8

    iput v0, p0, LX/7N7;->A07:I

    return-void
.end method
