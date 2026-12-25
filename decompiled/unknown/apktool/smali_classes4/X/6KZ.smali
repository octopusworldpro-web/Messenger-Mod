.class public final LX/6KZ;
.super Landroid/media/AudioManager$AudioRecordingCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/6KX;


# direct methods
.method public constructor <init>(LX/6KX;)V
    .locals 0

    iput-object p1, p0, LX/6KZ;->A00:LX/6KX;

    invoke-direct {p0}, Landroid/media/AudioManager$AudioRecordingCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onRecordingConfigChanged(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/media/AudioManager$AudioRecordingCallback;->onRecordingConfigChanged(Ljava/util/List;)V

    iget-object v1, p0, LX/6KZ;->A00:LX/6KX;

    const-string/jumbo v0, "recording_configs_changed"

    invoke-static {v1, v0, p1}, LX/6KX;->A03(LX/6KX;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
