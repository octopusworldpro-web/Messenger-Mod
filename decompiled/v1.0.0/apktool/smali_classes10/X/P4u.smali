.class public final LX/P4u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AndroidAudioStateManager$startRecordingDevice$1"


# instance fields
.field public final synthetic A00:LX/OYr;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/OYr;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/P4u;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/P4u;->A00:LX/OYr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/P4u;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/P4u;->A00:LX/OYr;

    iget-object v0, v3, LX/OYr;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "AndroidAudioStateManager"

    const-string v0, "initRecordingInternal::begin"

    invoke-static {v2, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/OYr;->A03:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->initRecording(Z)V

    const-string v0, "initRecordingInternal::end"

    invoke-static {v2, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/OYr;->A00(LX/OYr;)V

    :cond_0
    return-void
.end method
