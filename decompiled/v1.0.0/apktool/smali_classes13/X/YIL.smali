.class public final LX/YIL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBAdImpressionWindowFocus$Watch$hostFocusOverdue$1"


# instance fields
.field public final synthetic A00:LX/XlT;


# direct methods
.method public constructor <init>(LX/XlT;)V
    .locals 0

    iput-object p1, p0, LX/YIL;->A00:LX/XlT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/YIL;->A00:LX/XlT;

    iget-object v0, v1, LX/XlT;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/XlT;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/XlT;->A00:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XlT;->A01:Z

    iget-object v2, v1, LX/XlT;->A07:LX/aps;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/aps;->A02(LX/aps;J)V

    :cond_0
    return-void
.end method
