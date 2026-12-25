.class public final LX/YPu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayerSurfaceAndLayoutKt$resizeFromParentAfterFullscreenExit$1"


# instance fields
.field public final synthetic A00:Landroid/view/View$OnLayoutChangeListener;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/ViewGroup;

.field public final synthetic A03:LX/9Xi;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/view/View$OnLayoutChangeListener;Landroid/view/View;Landroid/view/ViewGroup;LX/9Xi;Z)V
    .locals 0

    iput-object p4, p0, LX/YPu;->A03:LX/9Xi;

    iput-object p3, p0, LX/YPu;->A02:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/YPu;->A00:Landroid/view/View$OnLayoutChangeListener;

    iput-object p2, p0, LX/YPu;->A01:Landroid/view/View;

    iput-boolean p5, p0, LX/YPu;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/YPu;->A03:LX/9Xi;

    iget-object v0, v1, LX/9Xi;->A0Z:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v5, p0, LX/YPu;->A02:Landroid/view/ViewGroup;

    iget-object v4, p0, LX/YPu;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v5, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/YPu;->A01:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v3, LX/YPK;

    invoke-direct {v3, v4, v0, v5, v1}, LX/YPK;-><init>(Landroid/view/View$OnLayoutChangeListener;Landroid/view/View;Landroid/view/ViewGroup;LX/9Xi;)V

    iput-object v3, v1, LX/9Xi;->A0Z:Ljava/lang/Runnable;

    iget-object v2, v1, LX/9Xi;->A1K:LX/1Ds;

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v3, v0, v1}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    iget-boolean v0, p0, LX/YPu;->A04:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/YLo;

    invoke-direct {v0, v4, v5}, LX/YLo;-><init>(Landroid/view/View$OnLayoutChangeListener;Landroid/view/ViewGroup;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
