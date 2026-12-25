.class public abstract LX/1j5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z


# direct methods
.method public static final A00()V
    .locals 15

    const/4 v4, 0x0

    sget-boolean v0, LX/1j5;->A00:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x21010249000424c1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    const-wide v0, 0x1010249001324c8L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const-wide v0, 0x1010249000524c2L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v6

    const-wide v0, 0x1010249000024beL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v7

    const-wide v0, 0x1010249000224c0L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v9

    const-wide v0, 0x1010249000124bfL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v10

    const-wide v0, 0x1010249000a24c3L    # 7.75088486000249E-304

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v11

    const-wide v0, 0x1010249000f24c5L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v13

    const-wide v0, 0x1010249001124c6L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v14

    const/16 v5, 0x1f4

    const-string/jumbo v0, "mclconfig-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    move v8, v4

    move v12, v4

    invoke-static/range {v3 .. v14}, Lcom/facebook/messagingconnectivitylogger/mclconfig/MCLConfigBinding;->registerSessionNative(ZZIZZZZZZZZZ)V

    const/4 v0, 0x1

    sput-boolean v0, LX/1j5;->A00:Z

    :cond_2
    return-void
.end method
