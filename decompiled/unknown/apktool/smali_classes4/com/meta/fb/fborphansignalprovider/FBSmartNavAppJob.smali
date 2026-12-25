.class public final Lcom/meta/fb/fborphansignalprovider/FBSmartNavAppJob;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 14

    const/4 v3, 0x0

    invoke-static {v3}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v0, v0, LX/5la;->A00:LX/YoH;

    const-wide v1, 0x8107bf00993893L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/7Re;->A02:LX/7Re;

    invoke-static {v3, v1}, LX/R3n;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Re;)LX/hOr;

    move-result-object v1

    const-wide v2, 0x8107bf00953891L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v4, "Smart Nav"

    :try_start_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/7Rs;->A00:[LX/7Rv;

    sget-object v2, LX/7Rt;->A4G:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v5

    const-wide v2, 0x8207bf009714c1L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-double v8, v2

    const-wide v6, 0x40c3880000000000L    # 10000.0

    div-double/2addr v8, v6

    const-wide/16 v10, 0x0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v8 .. v13}, LX/1IJ;->A01(DDD)D

    invoke-virtual {v1, v5}, LX/hOr;->A01(LX/7Rv;)Ljava/lang/Object;

    sget-object v2, LX/7Rt;->A4B:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v5

    const-wide v2, 0x8207bf009414bfL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-double v8, v2

    div-double/2addr v8, v6

    invoke-static/range {v8 .. v13}, LX/1IJ;->A01(DDD)D

    invoke-virtual {v1, v5}, LX/hOr;->A01(LX/7Rv;)Ljava/lang/Object;

    sget-object v2, LX/7Rt;->A49:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v5

    const-wide v2, 0x8207bf009314beL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5NA;->A00(J)D

    move-result-wide v8

    invoke-static/range {v8 .. v13}, LX/1IJ;->A01(DDD)D

    invoke-virtual {v1, v5}, LX/hOr;->A01(LX/7Rv;)Ljava/lang/Object;

    sget-object v2, LX/7Rt;->A4C:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v5

    const-wide v2, 0x8207bf009614c0L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-double v8, v2

    const-wide v12, 0x4072c00000000000L    # 300.0

    invoke-static/range {v8 .. v13}, LX/1IJ;->A01(DDD)D

    invoke-virtual {v1, v5}, LX/hOr;->A01(LX/7Rv;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    const-wide v2, 0x8107bf009a3894L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "[app-start] reels inference failed"

    invoke-static {v4, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const-wide v2, 0x8107bf00ad389aL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v4, "Smart Nav"

    :try_start_1
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/7Rs;->A00:[LX/7Rv;

    sget-object v2, LX/7Rt;->A4F:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v5

    const-wide v2, 0x8207bf00b114c5L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-double v6, v2

    const-wide v2, 0x40c3880000000000L    # 10000.0

    div-double/2addr v6, v2

    const-wide/16 v8, 0x0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v6 .. v11}, LX/1IJ;->A01(DDD)D

    invoke-virtual {v1, v5}, LX/hOr;->A01(LX/7Rv;)Ljava/lang/Object;

    sget-object v2, LX/7Rt;->A4A:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v5

    const-wide v2, 0x8207bf00af14c3L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5NA;->A00(J)D

    move-result-wide v6

    invoke-static/range {v6 .. v11}, LX/1IJ;->A01(DDD)D

    invoke-virtual {v1, v5}, LX/hOr;->A01(LX/7Rv;)Ljava/lang/Object;

    sget-object v2, LX/7Rt;->A4E:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v5

    const-wide v2, 0x8207bf00b014c4L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-double v6, v2

    const-wide v10, 0x4072c00000000000L    # 300.0

    invoke-static/range {v6 .. v11}, LX/1IJ;->A01(DDD)D

    invoke-virtual {v1, v5}, LX/hOr;->A01(LX/7Rv;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    const-wide v1, 0x8107bf009a3894L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "[app-start] stories inference failed"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method
