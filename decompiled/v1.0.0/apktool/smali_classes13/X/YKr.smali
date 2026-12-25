.class public final LX/YKr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksRenderThread$failSetUp$1"


# instance fields
.field public final synthetic A00:LX/kmd;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/kmd;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/YKr;->A00:LX/kmd;

    iput-object p2, p0, LX/YKr;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/YKr;->A00:LX/kmd;

    iget-object v0, v0, LX/kmd;->A0g:LX/YQf;

    iget-object v3, p0, LX/YKr;->A01:Ljava/lang/Throwable;

    iget-object v2, v0, LX/YQf;->A00:LX/Xz8;

    iget-object v1, v2, LX/Xz8;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    instance-of v0, v3, LX/Wnz;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Xz8;->A0E:LX/Xeh;

    iget-object v0, v0, LX/Xeh;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v2, v3, v1}, LX/Xz8;->A0J(LX/Xz8;Ljava/lang/Throwable;Z)V

    :cond_0
    invoke-static {v2}, LX/Xz8;->A0E(LX/Xz8;)V

    iget-object v0, v2, LX/Xz8;->A0E:LX/Xeh;

    invoke-virtual {v0}, LX/Xeh;->A0C()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/Xz8;->release()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/Xz8;->A0P:Ljava/lang/Integer;

    invoke-static {}, LX/keG;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/Xz8;->A0A:LX/Xjg;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/Xjg;->A04:Landroid/view/SurfaceView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
