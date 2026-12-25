.class public final LX/Lm0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/hNh;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/fQI;

.field public A02:Ljava/io/File;

.field public A03:Ljava/io/File;

.field public A04:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hNh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Lm0;->A05:LX/hNh;

    return-void
.end method

.method public static final A00(LX/Lm0;Ljava/io/File;)V
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/Lm0;->A01:LX/fQI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQI;->release()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    iget-object v0, p0, LX/Lm0;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RUJ;

    const-string v1, "voice_recorder_release_failed"

    const-string v0, "StatusAudioRecorder"

    invoke-virtual {v2, v1, v0, v4, v4}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "exception"

    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/aL0;->A00(Ljava/lang/Throwable;I)LX/MW2;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Iq;->report()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    iput-object v4, p0, LX/Lm0;->A01:LX/fQI;

    iput-object v4, p0, LX/Lm0;->A02:Ljava/io/File;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    iput-object v4, p0, LX/Lm0;->A01:LX/fQI;

    iput-object v4, p0, LX/Lm0;->A02:Ljava/io/File;

    throw v0
.end method
