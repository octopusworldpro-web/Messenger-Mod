.class public final LX/b7i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8P;


# instance fields
.field public final synthetic A00:LX/YsF;

.field public final synthetic A01:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A02:LX/20w;


# direct methods
.method public constructor <init>(LX/YsF;Ljava/util/concurrent/CountDownLatch;LX/20w;)V
    .locals 0

    iput-object p3, p0, LX/b7i;->A02:LX/20w;

    iput-object p1, p0, LX/b7i;->A00:LX/YsF;

    iput-object p2, p0, LX/b7i;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0p(LX/34A;)V
    .locals 1

    iget-object v0, p0, LX/b7i;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public synthetic FM3(LX/9m0;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FNM(LX/8r4;Ljava/lang/String;)V
    .locals 8

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v0, p1, LX/8r4;->A01:Landroid/net/Uri;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/b7i;->A02:LX/20w;

    iput-boolean v5, v0, LX/20w;->element:Z

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/8r4;->A03:LX/9wl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/9wl;->A0E:[B

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/b7i;->A00:LX/YsF;

    invoke-virtual {v0}, LX/YsF;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    sget-object v0, LX/8Wo;->A02:LX/8Wo;

    iget v4, v0, LX/8Wo;->value:I

    iget-object v3, p1, LX/8r4;->A06:Ljava/lang/String;

    move v6, v5

    move v7, v5

    invoke-static/range {v1 .. v7}, LX/8r8;->A01(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZZZ)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    iget-object v0, p0, LX/b7i;->A02:LX/20w;

    iput-boolean v5, v0, LX/20w;->element:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/b7i;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, LX/b7i;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
