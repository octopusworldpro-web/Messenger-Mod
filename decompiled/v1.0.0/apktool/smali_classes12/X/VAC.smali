.class public final LX/VAC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StorySuperLikeStream$removeLater$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/UMk;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/UMk;)V
    .locals 0

    iput-object p1, p0, LX/VAC;->A00:Landroid/view/View;

    iput-object p2, p0, LX/VAC;->A01:LX/UMk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/VAC;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v1, p0, LX/VAC;->A01:LX/UMk;

    sget-object v0, LX/UMk;->A0I:Landroid/view/animation/PathInterpolator;

    iget-object v0, v1, LX/UMk;->A0A:Landroid/view/ViewGroup;

    if-ne v2, v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
