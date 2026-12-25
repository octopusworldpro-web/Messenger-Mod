.class public final LX/f2s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AbstractAudioEncoder$2"


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/fMM;

.field public final synthetic A02:LX/ea5;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/fMM;LX/ea5;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/f2s;->A01:LX/fMM;

    iput-object p1, p0, LX/f2s;->A00:Landroid/os/Handler;

    iput-object p3, p0, LX/f2s;->A02:LX/ea5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/f2s;->A02:LX/ea5;

    iget-object v3, p0, LX/f2s;->A01:LX/fMM;

    iget-object v2, p0, LX/f2s;->A00:Landroid/os/Handler;

    iget-object v1, v4, LX/ea5;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const-string/jumbo v1, "prepare() must be called before starting audio encoding. Current state is: "

    iget-object v0, v4, LX/ea5;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/dXG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/dvJ;->A01(Landroid/os/Handler;LX/fMM;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, v4, LX/ea5;->A03:LX/e5B;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/ea5;->A08:Ljava/lang/Integer;

    instance-of v0, v4, LX/cz2;

    if-eqz v0, :cond_1

    check-cast v4, LX/cz2;

    iget-object v1, v4, LX/ea5;->A02:Landroid/os/Handler;

    iget-object v0, v4, LX/cz2;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-static {v2, v3}, LX/dvJ;->A00(Landroid/os/Handler;LX/fMM;)V

    return-void

    :cond_2
    :try_start_1
    const-string v0, "Unexpected null ManagedCodec during start"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/dvJ;->A01(Landroid/os/Handler;LX/fMM;Ljava/lang/Throwable;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v3, v0}, LX/dvJ;->A01(Landroid/os/Handler;LX/fMM;Ljava/lang/Throwable;)V

    return-void
.end method
