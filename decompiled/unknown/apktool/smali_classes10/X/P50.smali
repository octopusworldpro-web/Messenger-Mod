.class public final LX/P50;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AndroidAudioProxy$setAudioOn$runnable$1$1$audioOnRunnable$1"


# instance fields
.field public final synthetic A00:LX/An5;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/An5;Z)V
    .locals 0

    iput-object p1, p0, LX/P50;->A00:LX/An5;

    iput-boolean p2, p0, LX/P50;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/P50;->A00:LX/An5;

    iget-object v2, v0, LX/An5;->A00:Lcom/facebook/rsys/audio/gen/AudioDeviceApi;

    if-eqz v2, :cond_1

    iget-boolean v1, p0, LX/P50;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-virtual {v2, v0}, Lcom/facebook/rsys/audio/gen/AudioDeviceApi;->setAudioActivationState(I)V

    :cond_1
    return-void
.end method
