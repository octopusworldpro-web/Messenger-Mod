.class public final LX/eqj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SyncAudioEncoder$1"


# instance fields
.field public final synthetic A00:LX/cz2;


# direct methods
.method public constructor <init>(LX/cz2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eqj;->A00:LX/cz2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v5, p0, LX/eqj;->A00:LX/cz2;

    iget-object v1, v5, LX/ea5;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v3, v5, LX/ea5;->A03:LX/e5B;

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    :try_start_0
    iget-object v0, v5, LX/ea5;->A07:LX/dtv;

    iget v0, v0, LX/dtv;->A04:I

    int-to-long v1, v0

    iget-object v0, v3, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v5, LX/ea5;->A03:LX/e5B;

    invoke-virtual {v5, v0, v1}, LX/ea5;->A01(LX/e5B;I)I

    move-result v4

    :cond_0
    iget-object v0, v5, LX/ea5;->A03:LX/e5B;

    invoke-static {v0, v5}, LX/cz2;->A00(LX/e5B;LX/cz2;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v5, LX/ea5;->A06:LX/fN3;

    invoke-interface {v0, v1}, LX/fN3;->F93(Ljava/lang/Exception;)V

    :goto_0
    iget-object v3, v5, LX/ea5;->A02:Landroid/os/Handler;

    iget-object v2, v5, LX/cz2;->A01:Ljava/lang/Runnable;

    if-nez v4, :cond_2

    const-wide/16 v0, 0x0

    :goto_1
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    iget-wide v0, v5, LX/cz2;->A00:J

    goto :goto_1
.end method
