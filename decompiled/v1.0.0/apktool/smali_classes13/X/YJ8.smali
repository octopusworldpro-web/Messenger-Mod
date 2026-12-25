.class public final LX/YJ8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CsmFeedbackUtil$showFeedbackToast$1"


# instance fields
.field public final synthetic A00:Landroid/view/WindowManager;

.field public final synthetic A01:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/view/WindowManager;Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p2, p0, LX/YJ8;->A01:Landroid/widget/LinearLayout;

    iput-object p1, p0, LX/YJ8;->A00:Landroid/view/WindowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/YJ8;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/YJ8;->A00:Landroid/view/WindowManager;

    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/Xa3;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method
