.class public final LX/SIn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ImageUploader$uploadBitmapImage$1"


# instance fields
.field public final synthetic A00:LX/34A;

.field public final synthetic A01:LX/Psi;

.field public final synthetic A02:LX/Ns4;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:LX/RQA;

.field public final synthetic A05:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A06:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/34A;LX/Psi;LX/Ns4;LX/13Y;LX/RQA;Lcom/google/common/util/concurrent/SettableFuture;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, LX/SIn;->A00:LX/34A;

    iput-object p7, p0, LX/SIn;->A06:Ljava/io/File;

    iput-object p5, p0, LX/SIn;->A04:LX/RQA;

    iput-object p6, p0, LX/SIn;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p3, p0, LX/SIn;->A02:LX/Ns4;

    iput-object p2, p0, LX/SIn;->A01:LX/Psi;

    iput-object p4, p0, LX/SIn;->A03:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    :try_start_0
    iget-object v0, p0, LX/SIn;->A00:LX/34A;

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, p0, LX/SIn;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fMi;

    iget-object v9, p0, LX/SIn;->A06:Ljava/io/File;

    invoke-interface {v0, v1, v9}, LX/fMi;->Aei(Landroid/graphics/Bitmap;Ljava/io/File;)V

    iget-object v7, p0, LX/SIn;->A04:LX/RQA;

    iget-object v8, p0, LX/SIn;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, Lcom/facebook/ipc/media/data/MimeType;->A03:Lcom/facebook/ipc/media/data/MimeType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, LX/SIn;->A02:LX/Ns4;

    iget-object v1, p0, LX/SIn;->A01:LX/Psi;

    const/4 v0, 0x7

    new-instance v5, LX/VN1;

    invoke-direct {v5, v1, v0}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/RQA;->A02:LX/6OY;

    iget-object v4, v0, LX/6OY;->A00:LX/6Oj;

    new-instance v3, LX/e7J;

    invoke-direct {v3, v9, v6}, LX/e7J;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, LX/e7e;

    invoke-direct {v1, v2}, LX/e7e;-><init>(LX/Ns4;)V

    invoke-static {}, LX/e3l;->A00()LX/e3l;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/e7e;->A03(LX/e3l;)V

    new-instance v2, LX/dnW;

    invoke-direct {v2, v1}, LX/dnW;-><init>(LX/e7e;)V

    const/4 v1, 0x0

    new-instance v0, LX/RhF;

    invoke-direct {v0, v1, v7, v5, v8}, LX/RhF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3, v0}, LX/6Oj;->Gdu(LX/dnW;LX/e7J;LX/fPa;)LX/fHm;

    move-result-object v0

    iput-object v0, v7, LX/RQA;->A00:LX/fHm;

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/SIn;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    iget-object v1, p0, LX/SIn;->A01:LX/Psi;

    const/16 v0, 0x162

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Psi;->A0C(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v0, p0, LX/SIn;->A00:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/SIn;->A00:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    throw v1
.end method
