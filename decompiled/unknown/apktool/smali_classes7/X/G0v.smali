.class public final LX/G0v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseOffsiteFbPaySDKInjector$ackTimeoutRunnable$1"


# instance fields
.field public final synthetic A00:LX/FTb;


# direct methods
.method public constructor <init>(LX/FTb;)V
    .locals 0

    iput-object p1, p0, LX/G0v;->A00:LX/FTb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/G0v;->A00:LX/FTb;

    iget v0, v2, LX/FTb;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/FTb;->A00:I

    iget-object v1, v2, LX/FTb;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/FTb;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/FTb;->A01:Landroid/os/Handler;

    invoke-static {v2}, LX/FTb;->A01(LX/FTb;)V

    return-void
.end method
