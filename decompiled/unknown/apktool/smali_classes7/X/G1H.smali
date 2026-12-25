.class public final LX/G1H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReaderModeController$deallocationTimeoutRunnable$1"


# instance fields
.field public final synthetic A00:LX/E6P;


# direct methods
.method public constructor <init>(LX/E6P;)V
    .locals 0

    iput-object p1, p0, LX/G1H;->A00:LX/E6P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/G1H;->A00:LX/E6P;

    iget-boolean v0, v2, LX/E6P;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/E6P;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/E6P;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/E6P;->A0J:Z

    invoke-static {v2}, LX/E6P;->A01(LX/E6P;)V

    :cond_0
    return-void
.end method
