.class public final LX/f1m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CameraHost$setPreviewView$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/AWT;

.field public final synthetic A02:LX/Qy5;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/AWT;LX/Qy5;)V
    .locals 0

    iput-object p2, p0, LX/f1m;->A01:LX/AWT;

    iput-object p1, p0, LX/f1m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/f1m;->A02:LX/Qy5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/f1m;->A01:LX/AWT;

    iget-object v0, p0, LX/f1m;->A02:LX/Qy5;

    invoke-virtual {v1, v0}, LX/AWT;->A02(LX/Qy5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, LX/AWT;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/f1m;->A01:LX/AWT;

    iget-object v0, v0, LX/AWT;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v1
.end method
