.class public final LX/Rme;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSi;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/BGE;

.field public final synthetic A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A04:LX/YoH;

.field public final synthetic A05:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BGE;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/YoH;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p6, p0, LX/Rme;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p3, p0, LX/Rme;->A02:LX/BGE;

    iput-object p2, p0, LX/Rme;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Rme;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/Rme;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p5, p0, LX/Rme;->A04:LX/YoH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ewn()V
    .locals 6

    iget-object v5, p0, LX/Rme;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v4, p0, LX/Rme;->A02:LX/BGE;

    iget-object v3, p0, LX/Rme;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Rme;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Rme;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v4, v1}, LX/BGE;->A04(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;LX/BGE;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v5, v0}, LX/PlK;->A1V(LX/fb4;Z)V

    return-void
.end method

.method public F14(LX/34A;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Rme;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/Rme;->A04:LX/YoH;

    :try_start_0
    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/34D;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/PlK;->A0T(LX/34A;)LX/Sfr;

    move-result-object v5

    check-cast v5, LX/34D;

    iget-object v7, v5, LX/34D;->A04:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, LX/34D;->getWidth()I

    move-result v1

    invoke-virtual {v5}, LX/34D;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    const-wide v0, 0x8106c6000431ceL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v5}, LX/34D;->getWidth()I

    move-result v1

    invoke-virtual {v5}, LX/34D;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v5}, LX/34D;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v5}, LX/34D;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v5}, LX/34D;->getHeight()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v5}, LX/34D;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v5, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v0, v2, v1, v3, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    invoke-virtual {p1}, LX/34A;->close()V

    iget-object v3, p0, LX/Rme;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v2, p0, LX/Rme;->A02:LX/BGE;

    iget-object v1, p0, LX/Rme;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Rme;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v7, v1, v2, v4}, LX/BGE;->A04(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;LX/BGE;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v3, v0}, LX/PlK;->A1V(LX/fb4;Z)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
