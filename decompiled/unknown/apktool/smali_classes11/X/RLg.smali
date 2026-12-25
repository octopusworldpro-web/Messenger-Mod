.class public final LX/RLg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1As;)V
    .locals 8

    new-instance v2, LX/33b;

    invoke-direct {v2}, LX/33b;-><init>()V

    iget-object v0, p0, LX/1As;->A04:LX/33a;

    invoke-virtual {v2, v0}, LX/33b;->A01(LX/33a;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v6

    const-wide/32 v4, 0x10000000

    cmp-long v0, v6, v4

    if-gtz v0, :cond_0

    const-wide v0, 0x8102220010168cL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-boolean v0, LX/2vZ;->A00:Z

    if-eqz v0, :cond_2

    const-wide v0, 0x810222001e168eL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v0}, LX/33b;->A00(Landroid/graphics/Bitmap$Config;)V

    :cond_2
    sget-boolean v0, LX/2vZ;->A00:Z

    if-eqz v0, :cond_3

    const-wide v0, 0x810222001f168fL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, LX/33b;->A02:Landroid/graphics/Bitmap$Config;

    :cond_3
    invoke-static {v2, p0}, LX/PlK;->A1T(LX/33b;LX/1As;)V

    return-void
.end method
