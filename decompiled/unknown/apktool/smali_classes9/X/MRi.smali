.class public final LX/MRi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FDSPressedStateExperimental$FDSCustomTouchDetector$Gesture$postLongPress$runnable$1"


# instance fields
.field public final synthetic A00:LX/LF4;

.field public final synthetic A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/LF4;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p2, p0, LX/MRi;->A01:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/MRi;->A00:LX/LF4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/MRi;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MRi;->A00:LX/LF4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/LF4;->A03:Z

    invoke-virtual {v2}, Landroid/view/View;->performLongClick()Z

    move-result v0

    iput-boolean v0, v1, LX/LF4;->A02:Z

    :cond_0
    return-void
.end method
