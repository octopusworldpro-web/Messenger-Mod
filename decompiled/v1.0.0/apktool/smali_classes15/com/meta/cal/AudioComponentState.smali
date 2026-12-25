.class public abstract Lcom/meta/cal/AudioComponentState;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createDisabledState()Lcom/meta/cal/AudioComponentState;
    .locals 1

    invoke-static {}, Lcom/meta/cal/AudioComponentState$CppProxy;->createDisabledState()Lcom/meta/cal/AudioComponentState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract getEnabled(Lcom/meta/cal/AudioComponent;)Z
.end method

.method public abstract getModelPath(Lcom/meta/cal/AudioComponent;)Ljava/lang/String;
.end method

.method public abstract setEnabled(Lcom/meta/cal/AudioComponent;Z)V
.end method

.method public abstract setModelPath(Lcom/meta/cal/AudioComponent;Ljava/lang/String;)V
.end method

.method public abstract toJson()Ljava/lang/String;
.end method
