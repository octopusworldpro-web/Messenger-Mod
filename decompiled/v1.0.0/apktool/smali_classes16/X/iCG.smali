.class public final LX/iCG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MapAttributionButtonView$onApplyWindowInsets$1"


# instance fields
.field public final synthetic A00:LX/fgo;


# direct methods
.method public constructor <init>(LX/fgo;)V
    .locals 0

    iput-object p1, p0, LX/iCG;->A00:LX/fgo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iCG;->A00:LX/fgo;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/gwJ;->A00(Landroid/widget/FrameLayout;LX/fgo;)V

    :cond_0
    return-void
.end method
