.class public final LX/b3p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c4p;


# instance fields
.field public A00:Landroid/os/Looper;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x340af

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/b3p;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/b3p;->A01:LX/13Y;

    const v0, 0xc1a7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/b3p;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public Gnl(LX/aBh;)V
    .locals 12

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    move-object v5, p0

    iput-object v0, p0, LX/b3p;->A00:Landroid/os/Looper;

    sget-object v0, LX/Yt2;->A01:LX/Yt2;

    move-object v4, p1

    iget-object v0, p1, LX/aBh;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Yt2;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "application/octet-stream"

    :cond_1
    new-instance v10, LX/e7J;

    invoke-direct {v10, v6, v0}, LX/e7J;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v1, LX/Ns4;->A03:LX/Ns4;

    new-instance v0, LX/e7e;

    invoke-direct {v0, v1}, LX/e7e;-><init>(LX/Ns4;)V

    new-instance v8, LX/dnW;

    invoke-direct {v8, v0}, LX/dnW;-><init>(LX/e7e;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/b60;

    invoke-direct/range {v1 .. v6}, LX/b60;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/SK0;

    move v7, v2

    move-object v9, p0

    move-object v11, v1

    invoke-direct/range {v6 .. v11}, LX/SK0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/2gR;->A0C:Ljava/util/concurrent/ExecutorService;

    invoke-static {v6, v0}, LX/2gR;->A02(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/2gR;

    move-result-object v1

    new-instance v0, LX/b32;

    invoke-direct {v0, v2, v3, p0, p1}, LX/b32;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/2gR;->A04(LX/4Cn;)LX/2gR;

    return-void
.end method
