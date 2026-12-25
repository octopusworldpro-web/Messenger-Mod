.class public final LX/YOz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NTDelayActionController$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Xd7;

.field public final synthetic A02:LX/XGX;

.field public final synthetic A03:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/Xd7;LX/XGX;Ljava/lang/ref/WeakReference;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/YOz;->A03:Ljava/lang/ref/WeakReference;

    iput p4, p0, LX/YOz;->A00:I

    iput-object p1, p0, LX/YOz;->A01:LX/Xd7;

    iput-object p2, p0, LX/YOz;->A02:LX/XGX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, LX/YOz;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/Vlm;->A15(Ljava/lang/ref/Reference;)LX/8P1;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v0, p0, LX/YOz;->A02:LX/XGX;

    iget-object v1, v0, LX/XGX;->A03:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget v2, p0, LX/YOz;->A00:I

    iget-object v1, p0, LX/YOz;->A02:LX/XGX;

    iget v0, v1, LX/XGX;->A00:I

    if-lt v2, v0, :cond_0

    iget-boolean v0, v1, LX/XGX;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/YOz;->A01:LX/Xd7;

    invoke-virtual {v0}, LX/Xd7;->A06()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v0}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    return-void
.end method
