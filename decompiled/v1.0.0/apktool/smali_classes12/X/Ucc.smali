.class public final LX/Ucc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic A00:LX/NbF;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/NbF;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Ucc;->A00:LX/NbF;

    iput-object p2, p0, LX/Ucc;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    iget-object v2, p0, LX/Ucc;->A00:LX/NbF;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/NbF;->A05:Z

    iget-object v0, v2, LX/NbF;->A09:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/Ucc;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/NbF;->A00:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    const-string v0, "audioPlayer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    invoke-static {v2}, LX/NbF;->A05(LX/NbF;)LX/OKk;

    move-result-object v0

    sget-object v1, LX/Ngl;->A00:LX/Ngl;

    iget-object v0, v0, LX/OKk;->A03:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
