.class public final LX/bk8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoRealtimeMsgPipe$publishMsg$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/aaN;

.field public final synthetic A02:LX/aWj;

.field public final synthetic A03:Ljava/io/StringWriter;


# direct methods
.method public constructor <init>(LX/aaN;LX/aWj;Ljava/io/StringWriter;I)V
    .locals 0

    iput-object p2, p0, LX/bk8;->A02:LX/aWj;

    iput-object p3, p0, LX/bk8;->A03:Ljava/io/StringWriter;

    iput p4, p0, LX/bk8;->A00:I

    iput-object p1, p0, LX/bk8;->A01:LX/aaN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/bk8;->A02:LX/aWj;

    iget-object v0, p0, LX/bk8;->A03:Ljava/io/StringWriter;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v6

    iget v5, p0, LX/bk8;->A00:I

    iget-object v4, p0, LX/bk8;->A01:LX/aaN;

    :try_start_0
    iget-object v0, v7, LX/aWj;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jn7;

    invoke-interface {v0}, LX/Jn7;->FrR()LX/9sY;

    move-result-object v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v2, "/video_rt_pipe"

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/bCf;

    invoke-direct {v0, v4, v7, v5}, LX/bCf;-><init>(LX/aaN;LX/aWj;I)V

    invoke-virtual {v3, v0, v1, v2, v6}, LX/9sY;->A03(LX/SXf;Ljava/lang/Integer;Ljava/lang/String;[B)I

    move-result v1

    if-eqz v4, :cond_0

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/aaN;->A00(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-virtual {v3}, LX/9sY;->A05()V

    return-void
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v3}, LX/9sY;->A05()V

    throw v0
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/aaN;->A00(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
