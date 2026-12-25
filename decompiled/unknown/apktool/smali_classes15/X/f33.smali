.class public final LX/f33;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvRecordingTrackMuxer$2"


# instance fields
.field public final synthetic A00:LX/cyh;

.field public final synthetic A01:LX/dha;

.field public final synthetic A02:LX/cKX;


# direct methods
.method public constructor <init>(LX/cyh;LX/dha;LX/cKX;)V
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

    iput-object p2, p0, LX/f33;->A01:LX/dha;

    iput-object p1, p0, LX/f33;->A00:LX/cyh;

    iput-object p3, p0, LX/f33;->A02:LX/cKX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string/jumbo v0, "onFirstDataWrittenToFileError"

    invoke-static {v0}, LX/cHp;->A0D(Ljava/lang/String;)I

    move-result v3

    :try_start_0
    iget-object v2, p0, LX/f33;->A01:LX/dha;

    iget-object v0, p0, LX/f33;->A00:LX/cyh;

    iget-object v1, v2, LX/dha;->A01:LX/cKP;

    invoke-virtual {v1, v0}, LX/cKP;->A06(LX/dF3;)V

    iget-object v0, v2, LX/dha;->A00:LX/fKr;

    invoke-virtual {v1, v0}, LX/cKP;->A07(LX/fKr;)V

    if-eqz v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/AZS;->A00()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_1

    :try_start_1
    invoke-static {}, LX/AZS;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    throw v1
.end method
