.class public final LX/S8G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Tooltip$hideRunnable$2$1"


# instance fields
.field public final synthetic A00:LX/Q8z;


# direct methods
.method public constructor <init>(LX/Q8z;)V
    .locals 0

    iput-object p1, p0, LX/S8G;->A00:LX/Q8z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/S8G;->A00:LX/Q8z;

    iget-object v0, v3, LX/RXA;->A0I:LX/Q17;

    invoke-static {v0}, LX/2LV;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/RXA;->A0I:LX/Q17;

    invoke-static {v0}, LX/2LV;->A0A(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/RXA;->A0P:Z

    invoke-virtual {v3}, LX/RXA;->A07()V

    return-void

    :cond_0
    iget-object v2, v3, LX/Q8z;->A04:Landroid/os/Handler;

    if-nez v2, :cond_1

    const-string v0, "handler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, v3, LX/Q8z;->A03:I

    int-to-long v0, v0

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
