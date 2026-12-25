.class public final LX/YLo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayerSurfaceAndLayoutKt$resizeFromParentAfterFullscreenExit$1$1"


# instance fields
.field public final synthetic A00:Landroid/view/View$OnLayoutChangeListener;

.field public final synthetic A01:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/View$OnLayoutChangeListener;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/YLo;->A00:Landroid/view/View$OnLayoutChangeListener;

    iput-object p2, p0, LX/YLo;->A01:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/YLo;->A00:Landroid/view/View$OnLayoutChangeListener;

    iget-object v1, p0, LX/YLo;->A01:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move v9, v2

    invoke-interface/range {v0 .. v9}, Landroid/view/View$OnLayoutChangeListener;->onLayoutChange(Landroid/view/View;IIIIIIII)V

    return-void
.end method
