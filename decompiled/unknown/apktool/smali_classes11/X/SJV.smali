.class public final LX/SJV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultBitmapFramePreparer$FrameDecodeRunnable"


# instance fields
.field public final A00:LX/SZe;

.field public final A01:I

.field public final A02:I

.field public final A03:LX/Sas;

.field public final synthetic A04:LX/RhK;


# direct methods
.method public constructor <init>(LX/Sas;LX/SZe;LX/RhK;II)V
    .locals 0

    iput-object p3, p0, LX/SJV;->A04:LX/RhK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SJV;->A03:LX/Sas;

    iput-object p2, p0, LX/SJV;->A00:LX/SZe;

    iput p4, p0, LX/SJV;->A02:I

    iput p5, p0, LX/SJV;->A01:I

    return-void
.end method

.method private final A00(II)Z
    .locals 8

    const/4 v0, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x2

    const/4 v3, 0x0

    if-eq p2, v0, :cond_0

    const/4 v7, 0x0

    :try_start_0
    iget-object v6, p0, LX/SJV;->A04:LX/RhK;

    iget-object v5, v6, LX/RhK;->A03:LX/BGC;

    iget-object v0, p0, LX/SJV;->A03:LX/Sas;

    invoke-interface {v0}, LX/Sas;->CG0()I

    move-result v2

    invoke-interface {v0}, LX/Sas;->CFx()I

    move-result v1

    iget-object v0, v6, LX/RhK;->A00:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v5, v0, v2, v1}, LX/BGC;->A05(Landroid/graphics/Bitmap$Config;II)LX/34A;

    move-result-object v3

    const/4 v5, -0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    move-exception v2

    :try_start_1
    const-class v1, LX/RhK;

    const-string v0, "Failed to create frame bitmap"

    invoke-static {v1, v0, v2}, LX/0oa;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v7

    :cond_0
    iget-object v0, p0, LX/SJV;->A00:LX/SZe;

    invoke-interface {v0}, LX/SZe;->BHs()LX/34A;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/34A;->A05(LX/34A;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/SJV;->A04:LX/RhK;

    iget-object v1, v2, LX/RhK;->A02:LX/Pun;

    invoke-static {v3}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/Pun;->A00(Landroid/graphics/Bitmap;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/RhK;->A01:Landroid/util/SparseArray;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/SJV;->A00:LX/SZe;

    invoke-interface {v0, v3, p1}, LX/SZe;->FDI(LX/34A;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    const/4 v7, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    const/4 v7, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    invoke-static {v3}, LX/34A;->A03(LX/34A;)V

    if-nez v7, :cond_2

    if-eq v5, v4, :cond_2

    invoke-direct {p0, p1, v5}, LX/SJV;->A00(II)Z

    move-result v7

    :cond_2
    return v7

    :catchall_1
    move-exception v0

    invoke-static {v3}, LX/34A;->A03(LX/34A;)V

    throw v0
.end method


# virtual methods
.method public run()V
    .locals 8

    :try_start_0
    iget-object v0, p0, LX/SJV;->A00:LX/SZe;

    iget v1, p0, LX/SJV;->A02:I

    invoke-interface {v0, v1}, LX/SZe;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/SJV;->A04:LX/RhK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v0, LX/RhK;->A01:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_1
    iget v0, p0, LX/SJV;->A01:I

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    const/4 v7, 0x1

    invoke-direct {p0, v1, v7}, LX/SJV;->A00(II)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v6, p0, LX/SJV;->A04:LX/RhK;

    if-nez v0, :cond_1

    :try_start_3
    const-class v5, LX/RhK;

    const-string v4, "Could not prepare frame %d."

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0oa;->A00:LX/0ob;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0oa;->A00:LX/0ob;

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/0oa;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LX/0ob;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    iget-object v2, v6, LX/RhK;->A01:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_4
    iget v0, p0, LX/SJV;->A01:I

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->remove(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/SJV;->A04:LX/RhK;

    iget-object v2, v0, LX/RhK;->A01:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_5
    iget v0, p0, LX/SJV;->A01:I

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->remove(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v2

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
