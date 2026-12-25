.class public final LX/MTE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FDSLargeContentViewerWrapper$motionEvent$pendingLongPress$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/LZk;

.field public final synthetic A02:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/LZk;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, LX/MTE;->A01:LX/LZk;

    iput-object p1, p0, LX/MTE;->A00:Landroid/view/View;

    iput-object p3, p0, LX/MTE;->A02:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/MTE;->A01:LX/LZk;

    const/4 v0, 0x0

    iput-object v0, v2, LX/LZk;->A02:Ljava/lang/Runnable;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/LZk;->A03:Z

    iget-object v0, p0, LX/MTE;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v0, p0, LX/MTE;->A02:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
