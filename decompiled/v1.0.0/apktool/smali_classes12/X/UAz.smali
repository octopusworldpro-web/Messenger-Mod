.class public abstract LX/UAz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/VdP;
    .locals 9

    invoke-static {p0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102049200210a3fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v6, 0x1

    const-wide/32 v8, 0x3fffffff

    invoke-static/range {v4 .. v9}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    long-to-int v5, v0

    const-wide v0, 0x1010492001c3e86L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v0, 0x1010492001b3e85L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v6

    if-eqz v6, :cond_0

    const-wide v0, 0x102049200220a40L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0, v3, v4}, LX/Sfv;->A0A(IJ)J

    move-result-wide v1

    long-to-float v0, v1

    :goto_0
    new-instance v2, LX/Unz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/Unz;->A02:Z

    iput v5, v2, LX/Unz;->A01:I

    iput v0, v2, LX/Unz;->A00:F

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-wide v0, 0x1010492000d3e7cL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x1010492001e3e87L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x1020492001f0a3dL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1IJ;->A08(J)J

    move-result-wide v0

    long-to-int v8, v0

    const-wide v0, 0x102049200200a3eL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    invoke-static {v0, v6, v7}, LX/Sfv;->A0A(IJ)J

    move-result-wide v0

    new-instance v4, LX/TxQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v8, v4, LX/TxQ;->A00:I

    iput-wide v0, v4, LX/TxQ;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const-wide v0, 0x1020492001d0a3cL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1IJ;->A08(J)J

    move-result-wide v2

    long-to-int v1, v2

    new-instance v2, LX/Uny;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/Uny;->A02:LX/TxQ;

    iput v5, v2, LX/Uny;->A01:I

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/Uny;->A00:I

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_2
.end method
