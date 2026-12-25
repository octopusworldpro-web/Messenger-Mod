.class public final LX/P6A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AndroidAudioStateManager$setupAudioStateAndStartDuplexDevice$1"


# instance fields
.field public final synthetic A00:LX/OYr;

.field public final synthetic A01:LX/OKw;

.field public final synthetic A02:Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerListener;

.field public final synthetic A03:LX/QxY;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/OYr;LX/OKw;Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerListener;LX/QxY;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/P6A;->A00:LX/OYr;

    iput-object p5, p0, LX/P6A;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/P6A;->A01:LX/OKw;

    iput-object p3, p0, LX/P6A;->A02:Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerListener;

    iput-object p4, p0, LX/P6A;->A03:LX/QxY;

    iput-boolean p6, p0, LX/P6A;->A06:Z

    iput-boolean p7, p0, LX/P6A;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/P6A;->A00:LX/OYr;

    iget-object v7, p0, LX/P6A;->A04:Ljava/lang/String;

    invoke-static {v3, v7}, LX/OYr;->A03(LX/OYr;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/P6A;->A01:LX/OKw;

    iget-object v5, p0, LX/P6A;->A02:Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerListener;

    iget-object v6, p0, LX/P6A;->A03:LX/QxY;

    iget-boolean v8, p0, LX/P6A;->A06:Z

    iget-boolean v9, p0, LX/P6A;->A05:Z

    invoke-static/range {v3 .. v9}, LX/OYr;->A01(LX/OYr;LX/OKw;Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerListener;LX/QxY;Ljava/lang/String;ZZ)V

    const-string v2, "AndroidAudioStateManager"

    const-string v0, "initRecordingInternal::begin"

    invoke-static {v2, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/OYr;->A03:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->initRecording(Z)V

    const-string v0, "initRecordingInternal::end"

    invoke-static {v2, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/OYr;->A00(LX/OYr;)V

    const-string v0, "initPlayoutInternal::begin"

    invoke-static {v2, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/OYr;->A03:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    invoke-virtual {v0, v1}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->initPlayout(Z)V

    const-string v0, "initPlayoutInternal::end"

    invoke-static {v2, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "startPlayoutInternal::begin"

    invoke-static {v2, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/OYr;->A03:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    invoke-virtual {v0}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->startPlayout()V

    const-string v0, "startPlayoutInternal::end"

    invoke-static {v2, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
