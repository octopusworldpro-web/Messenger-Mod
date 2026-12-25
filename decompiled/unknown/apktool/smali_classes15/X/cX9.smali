.class public final LX/cX9;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/ds8;


# direct methods
.method public constructor <init>(LX/ds8;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/cX9;->A00:LX/ds8;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 3

    iget-object v0, p0, LX/cX9;->A00:LX/ds8;

    iget-object v2, v0, LX/ds8;->A02:LX/A9u;

    iget-object v0, v2, LX/A9u;->A06:Landroid/media/AudioTrack;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/A9u;->A0B:LX/fQa;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/A9u;->A0J:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/fQa;->FQa()V

    :cond_0
    return-void
.end method

.method public onTearDown(Landroid/media/AudioTrack;)V
    .locals 3

    iget-object v0, p0, LX/cX9;->A00:LX/ds8;

    iget-object v2, v0, LX/ds8;->A02:LX/A9u;

    iget-object v0, v2, LX/A9u;->A06:Landroid/media/AudioTrack;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/A9u;->A0B:LX/fQa;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/A9u;->A0J:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/fQa;->FQa()V

    :cond_0
    return-void
.end method
