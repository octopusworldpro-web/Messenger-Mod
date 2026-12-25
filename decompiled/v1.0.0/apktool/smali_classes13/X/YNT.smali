.class public final LX/YNT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapReleasedClip$sendPhotoOf$1"


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/Xvy;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/Xvy;Z)V
    .locals 0

    iput-object p2, p0, LX/YNT;->A01:LX/Xvy;

    iput-boolean p3, p0, LX/YNT;->A02:Z

    iput-object p1, p0, LX/YNT;->A00:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YNT;->A01:LX/Xvy;

    iget-object v0, v3, LX/Xvy;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/YNT;->A00:Landroid/net/Uri;

    :try_start_0
    iget-object v0, v3, LX/Xvy;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WrB;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, LX/WrB;

    :cond_1
    iget-boolean v0, p0, LX/YNT;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/YNT;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/Xvy;->A00(Landroid/net/Uri;)V

    :cond_2
    iget-object v1, v3, LX/Xvy;->A01:Landroid/os/Handler;

    new-instance v0, LX/YKh;

    invoke-direct {v0, v2, v3}, LX/YKh;-><init>(LX/WrB;LX/Xvy;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
