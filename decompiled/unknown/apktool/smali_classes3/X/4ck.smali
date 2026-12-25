.class public final LX/4ck;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4HomeNavigationUiController$fillBottomSheetDialogPoolWhenTouchQuiet$1"


# instance fields
.field public final synthetic A00:LX/1pX;


# direct methods
.method public constructor <init>(LX/1pX;)V
    .locals 0

    iput-object p1, p0, LX/4ck;->A00:LX/1pX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v0, LX/2Oz;->A02:LX/2Oz;

    iget-wide v5, v0, LX/2Oz;->A00:J

    iget-boolean v0, v0, LX/2Oz;->A01:Z

    const-wide/16 v3, 0x1f4

    if-nez v0, :cond_0

    iget-object v7, p0, LX/4ck;->A00:LX/1pX;

    iget-object v0, v7, LX/1pX;->A08:LX/1rJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1rJ;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/4ck;->A00:LX/1pX;

    iget-object v1, v2, LX/1pX;->A0K:Landroid/os/Handler;

    new-instance v0, LX/5Gr;

    invoke-direct {v0, v2}, LX/5Gr;-><init>(LX/1pX;)V

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    sget-object v1, LX/4cj;->A03:LX/4cj;

    iget-object v0, v7, LX/1pX;->A0J:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/4cj;->A01(Landroid/content/Context;)V

    return-void
.end method
