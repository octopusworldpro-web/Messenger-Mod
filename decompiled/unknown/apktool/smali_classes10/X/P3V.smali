.class public final LX/P3V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AndroidAudioStateManager$audioDeviceStopRecording$1"


# instance fields
.field public final synthetic A00:LX/OYr;


# direct methods
.method public constructor <init>(LX/OYr;)V
    .locals 0

    iput-object p1, p0, LX/P3V;->A00:LX/OYr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v1, "AndroidAudioStateManager"

    const-string v0, "audioDeviceStopRecording::begin"

    invoke-static {v1, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/P3V;->A00:LX/OYr;

    iget-object v0, v0, LX/OYr;->A03:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    invoke-virtual {v0}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->stopRecording()V

    const-string v0, "audioDeviceStopRecording::end"

    invoke-static {v1, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
