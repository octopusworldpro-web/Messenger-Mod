.class public final LX/2hw;
.super LX/34D;
.source ""


# direct methods
.method public constructor <init>(LX/34A;LX/4Bo;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LX/34D;-><init>(LX/34A;LX/4Bo;II)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/4DN;LX/4Bo;II)V
    .locals 0

    .line 268435456
    invoke-direct/range {p0 .. p5}, LX/34D;-><init>(Landroid/graphics/Bitmap;LX/4DN;LX/4Bo;II)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 4

    const v0, -0x4c487323

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/34D;->A00:LX/34A;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v2

    if-eqz v0, :cond_1

    const v0, 0x5fd01a6c    # 2.9990833E19f

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void

    :cond_1
    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DefaultCloseableStaticBitmap"

    const-string v0, "finalize: %s %x still open."

    invoke-static {v1, v0, v2}, LX/0oa;->A0G(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, LX/34D;->close()V

    const v0, -0xb5a574c

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x75ff7425

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    throw v1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
