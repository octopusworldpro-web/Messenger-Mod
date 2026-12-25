.class public final Lcom/meta/cal/AudioSessionFactory$CppProxy;
.super Lcom/meta/cal/AudioSessionFactory;
.source ""


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final nativeRef:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/cal/AudioSessionFactory$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/meta/cal/AudioSessionFactory$CppProxy;->nativeRef:J

    return-void

    :cond_0
    invoke-static {}, LX/5NA;->A0t()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static native createSessionFactory()Lcom/meta/cal/AudioSessionFactory;
.end method

.method private native nativeDestroy(J)V
.end method

.method private native native_createSession(JLcom/meta/cal/IoConfig;)Lcom/meta/cal/AudioSession;
.end method

.method private native native_error(J)Lcom/meta/cal/AudioSessionFactoryError;
.end method

.method private native native_getCaptionConfig(J)Lcom/meta/cal/CaptionConfig;
.end method

.method private native native_getComponentState(J)Lcom/meta/cal/AudioComponentState;
.end method

.method private native native_info(J)Lcom/meta/cal/AudioSessionFactoryInfo;
.end method

.method private native native_isOk(J)Z
.end method

.method private native native_preloadDependencies(J)Z
.end method

.method private native native_registerCaptionCallback(JLcom/meta/cal/CaptionCallback;)V
.end method

.method private native native_setCaptionConfig(JLcom/meta/cal/CaptionConfig;)V
.end method

.method private native native_setComponentState(JLcom/meta/cal/AudioComponentState;)V
.end method

.method private native native_setTigonService(JLcom/facebook/tigon/iface/TigonServiceHolder;)V
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    iget-object v0, p0, Lcom/meta/cal/AudioSessionFactory$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/5NA;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/meta/cal/AudioSessionFactory$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/meta/cal/AudioSessionFactory$CppProxy;->nativeDestroy(J)V

    :cond_0
    return-void
.end method

.method public createSession(Lcom/meta/cal/IoConfig;)Lcom/meta/cal/AudioSession;
    .locals 2

    iget-wide v0, p0, Lcom/meta/cal/AudioSessionFactory$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/meta/cal/AudioSessionFactory$CppProxy;->native_createSession(JLcom/meta/cal/IoConfig;)Lcom/meta/cal/AudioSession;

    move-result-object v0

    return-object v0
.end method

.method public error()Lcom/meta/cal/AudioSessionFactoryError;
    .locals 2

    iget-wide v0, p0, Lcom/meta/cal/AudioSessionFactory$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/meta/cal/AudioSessionFactory$CppProxy;->native_error(J)Lcom/meta/cal/AudioSessionFactoryError;

    move-result-object v0

    return-object v0
.end method

.method public finalize()V
    .locals 2

    const v0, -0x6008d57

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/meta/cal/AudioSessionFactory$CppProxy;->_djinni_private_destroy()V

    const v0, 0x2f37c484

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public getCaptionConfig()Lcom/meta/cal/CaptionConfig;
    .locals 2

    iget-wide v0, p0, Lcom/meta/cal/AudioSessionFactory$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/meta/cal/AudioSessionFactory$CppProxy;->native_getCaptionConfig(J)Lcom/meta/cal/CaptionConfig;

    move-result-object v0

    return-object v0
.end method

.method public getComponentState()Lcom/meta/cal/AudioComponentState;
    .locals 2

    iget-wide v0, p0, Lcom/meta/cal/AudioSessionFactory$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/meta/cal/AudioSessionFactory$CppProxy;->native_getComponentState(J)Lcom/meta/cal/AudioComponentState;

    move-result-object v0

    return-object v0
.end method

.method public info()Lcom/meta/cal/AudioSessionFactoryInfo;
    .locals 2

    iget-wide v0, p0, Lcom/meta/cal/AudioSessionFactory$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/meta/cal/AudioSessionFactory$CppProxy;->native_info(J)Lcom/meta/cal/AudioSessionFactoryInfo;

    move-result-object v0

    return-object v0
.end method

.method public isOk()Z
    .locals 2

    iget-wide v0, p0, Lcom/meta/cal/AudioSessionFactory$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/meta/cal/AudioSessionFactory$CppProxy;->native_isOk(J)Z

    move-result v0

    return v0
.end method

.method public preloadDependencies()Z
    .locals 2

    iget-wide v0, p0, Lcom/meta/cal/AudioSessionFactory$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/meta/cal/AudioSessionFactory$CppProxy;->native_preloadDependencies(J)Z

    move-result v0

    return v0
.end method

.method public registerCaptionCallback(Lcom/meta/cal/CaptionCallback;)V
    .locals 2

    iget-wide v0, p0, Lcom/meta/cal/AudioSessionFactory$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/meta/cal/AudioSessionFactory$CppProxy;->native_registerCaptionCallback(JLcom/meta/cal/CaptionCallback;)V

    return-void
.end method

.method public setCaptionConfig(Lcom/meta/cal/CaptionConfig;)V
    .locals 2

    iget-wide v0, p0, Lcom/meta/cal/AudioSessionFactory$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/meta/cal/AudioSessionFactory$CppProxy;->native_setCaptionConfig(JLcom/meta/cal/CaptionConfig;)V

    return-void
.end method

.method public setComponentState(Lcom/meta/cal/AudioComponentState;)V
    .locals 2

    iget-wide v0, p0, Lcom/meta/cal/AudioSessionFactory$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/meta/cal/AudioSessionFactory$CppProxy;->native_setComponentState(JLcom/meta/cal/AudioComponentState;)V

    return-void
.end method

.method public setTigonService(Lcom/facebook/tigon/iface/TigonServiceHolder;)V
    .locals 2

    iget-wide v0, p0, Lcom/meta/cal/AudioSessionFactory$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/meta/cal/AudioSessionFactory$CppProxy;->native_setTigonService(JLcom/facebook/tigon/iface/TigonServiceHolder;)V

    return-void
.end method
