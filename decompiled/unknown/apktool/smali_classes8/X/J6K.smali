.class public final LX/J6K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc33d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J6K;->A00:LX/13Y;

    const/16 v0, 0x4606

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J6K;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/J6K;Lkotlin/jvm/functions/Function0;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 5

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/4 v0, 0x6

    new-instance v3, LX/JTj;

    invoke-direct {v3, p1, v4, v0}, LX/JTj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, p0, LX/J6K;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8CV;

    sget-object v1, LX/7JY;->A02:LX/7JY;

    const-string v0, "audio_sr"

    invoke-static {v2, v1, v0}, LX/Gq1;->A0i(LX/8CV;LX/7JY;Ljava/lang/String;)LX/7Ji;

    move-result-object v1

    iget-object v0, p0, LX/J6K;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/7Ji;->A07(LX/8CW;Ljava/util/concurrent/Executor;)V

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "AudioSrModuleLoader"

    const-string v0, "Could not request the AudioSR module"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-object v4
.end method
