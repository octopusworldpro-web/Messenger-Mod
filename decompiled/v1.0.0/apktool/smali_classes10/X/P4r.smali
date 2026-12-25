.class public final LX/P4r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AndroidAudioStateManager$audioDeviceSetTransport$1"


# instance fields
.field public final synthetic A00:LX/OYr;

.field public final synthetic A01:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTransport;


# direct methods
.method public constructor <init>(LX/OYr;Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTransport;)V
    .locals 0

    iput-object p1, p0, LX/P4r;->A00:LX/OYr;

    iput-object p2, p0, LX/P4r;->A01:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTransport;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v4, "AndroidAudioStateManager"

    const-string v0, "audioDeviceSetTransport::begin"

    invoke-static {v4, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    iget-object v3, p0, LX/P4r;->A00:LX/OYr;

    iget-wide v0, v3, LX/OYr;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_driven_audio_setup_for_rtc_begin"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-wide v0, v3, LX/OYr;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_driven_audio_setup_for_rtc_end"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, LX/P4r;->A01:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTransport;

    invoke-virtual {v1, v5, v0}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTransport;->notifyStringEvents(ILjava/util/Map;)V

    iput-object v1, v3, LX/OYr;->A0A:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTransport;

    iget-object v0, v3, LX/OYr;->A03:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    invoke-virtual {v0, v1}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->setTransport(Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTransport;)V

    const-string v0, "audioDeviceSetTransport::end"

    invoke-static {v4, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
