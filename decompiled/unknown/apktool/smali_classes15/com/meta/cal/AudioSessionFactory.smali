.class public abstract Lcom/meta/cal/AudioSessionFactory;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createSessionFactory()Lcom/meta/cal/AudioSessionFactory;
    .locals 1

    invoke-static {}, Lcom/meta/cal/AudioSessionFactory$CppProxy;->createSessionFactory()Lcom/meta/cal/AudioSessionFactory;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract createSession(Lcom/meta/cal/IoConfig;)Lcom/meta/cal/AudioSession;
.end method

.method public abstract error()Lcom/meta/cal/AudioSessionFactoryError;
.end method

.method public abstract getCaptionConfig()Lcom/meta/cal/CaptionConfig;
.end method

.method public abstract getComponentState()Lcom/meta/cal/AudioComponentState;
.end method

.method public abstract info()Lcom/meta/cal/AudioSessionFactoryInfo;
.end method

.method public abstract isOk()Z
.end method

.method public abstract preloadDependencies()Z
.end method

.method public abstract registerCaptionCallback(Lcom/meta/cal/CaptionCallback;)V
.end method

.method public abstract setCaptionConfig(Lcom/meta/cal/CaptionConfig;)V
.end method

.method public abstract setComponentState(Lcom/meta/cal/AudioComponentState;)V
.end method

.method public abstract setTigonService(Lcom/facebook/tigon/iface/TigonServiceHolder;)V
.end method
