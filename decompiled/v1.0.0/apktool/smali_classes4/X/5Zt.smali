.class public final LX/5Zt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BufferedDiskCache$put$1$1"


# instance fields
.field public final synthetic A00:LX/SYj;

.field public final synthetic A01:LX/2gF;

.field public final synthetic A02:LX/33d;

.field public final synthetic A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/SYj;LX/2gF;LX/33d;Ljava/lang/Object;)V
    .locals 0

    iput-object p4, p0, LX/5Zt;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/5Zt;->A01:LX/2gF;

    iput-object p1, p0, LX/5Zt;->A00:LX/SYj;

    iput-object p3, p0, LX/5Zt;->A02:LX/33d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/5Zt;->A03:Ljava/lang/Object;

    invoke-static {v8}, LX/1VI;->A00(Ljava/lang/Object;)Lcom/facebook/fury/context/ReqContext;

    move-result-object v7

    :try_start_0
    iget-object v6, p0, LX/5Zt;->A01:LX/2gF;

    iget-object v5, p0, LX/5Zt;->A00:LX/SYj;

    iget-object v4, p0, LX/5Zt;->A02:LX/33d;

    invoke-interface {v5}, LX/SYj;->DpB()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v6, LX/2gF;->A00:LX/4Go;

    new-instance v0, LX/6HD;

    invoke-direct {v0, v5, v6, v4}, LX/6HD;-><init>(LX/SYj;LX/2gF;LX/33d;)V

    invoke-interface {v1, v5, v0}, LX/4Go;->ELl(LX/SYj;LX/4Cy;)LX/4I8;

    invoke-interface {v5}, LX/SYj;->DpB()Ljava/lang/String;

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v3

    const-class v2, LX/2gF;

    invoke-interface {v5}, LX/SYj;->DpB()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to write to disk-cache for key %s"

    invoke-static {v2, v0, v3, v1}, LX/0oa;->A07(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iget-object v0, v6, LX/2gF;->A03:LX/2gG;

    if-nez v4, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v5, v4}, LX/2gG;->A04(LX/SYj;LX/33d;)V

    invoke-virtual {v4}, LX/33d;->close()V

    invoke-static {v7}, LX/1VI;->A02(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v8, v0}, LX/1VI;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v0, p0, LX/5Zt;->A01:LX/2gF;

    iget-object v2, v0, LX/2gF;->A03:LX/2gG;

    iget-object v1, p0, LX/5Zt;->A00:LX/SYj;

    iget-object v0, p0, LX/5Zt;->A02:LX/33d;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/2gG;->A04(LX/SYj;LX/33d;)V

    invoke-virtual {v0}, LX/33d;->close()V

    invoke-static {v7}, LX/1VI;->A02(Ljava/lang/Object;)V

    throw v3
.end method
