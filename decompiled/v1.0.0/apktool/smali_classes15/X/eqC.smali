.class public final LX/eqC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksSoundPlayer$coreSound$2$1"


# instance fields
.field public final synthetic A00:LX/dsT;


# direct methods
.method public constructor <init>(LX/dsT;)V
    .locals 0

    iput-object p1, p0, LX/eqC;->A00:LX/dsT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/eqC;->A00:LX/dsT;

    iget-object v2, v0, LX/dsT;->A04:LX/e7C;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/e7C;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/e7C;->A0K:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/e7C;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
