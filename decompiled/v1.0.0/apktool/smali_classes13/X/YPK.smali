.class public final LX/YPK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayerSurfaceAndLayoutKt$resizeFromParentAfterFullscreenExit$1$cleanup$1"


# instance fields
.field public final synthetic A00:Landroid/view/View$OnLayoutChangeListener;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/ViewGroup;

.field public final synthetic A03:LX/9Xi;


# direct methods
.method public constructor <init>(Landroid/view/View$OnLayoutChangeListener;Landroid/view/View;Landroid/view/ViewGroup;LX/9Xi;)V
    .locals 0

    iput-object p3, p0, LX/YPK;->A02:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/YPK;->A00:Landroid/view/View$OnLayoutChangeListener;

    iput-object p2, p0, LX/YPK;->A01:Landroid/view/View;

    iput-object p4, p0, LX/YPK;->A03:LX/9Xi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/YPK;->A02:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/YPK;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/YPK;->A01:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/YPK;->A03:LX/9Xi;

    iget-object v0, v1, LX/9Xi;->A0Z:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/9Xi;->A0Z:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method
