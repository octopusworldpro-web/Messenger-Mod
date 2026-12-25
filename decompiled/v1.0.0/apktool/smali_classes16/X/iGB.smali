.class public final LX/iGB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReactNestedScrollView$dispatchGenericMotionEvent$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/fo7;


# direct methods
.method public constructor <init>(LX/fo7;F)V
    .locals 0

    iput-object p1, p0, LX/iGB;->A01:LX/fo7;

    iput p2, p0, LX/iGB;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iGB;->A01:LX/fo7;

    const/4 v1, 0x0

    sget v0, Landroidx/core/widget/NestedScrollView;->A0T:F

    iput-object v1, v2, LX/fo7;->A0N:Ljava/lang/Runnable;

    invoke-static {v2}, LX/gxd;->A00(Landroid/view/View;)Z

    move-result v1

    iget v0, p0, LX/iGB;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    if-nez v1, :cond_0

    neg-float v0, v0

    :cond_0
    float-to-int v1, v0

    iget-boolean v0, v2, LX/fo7;->A0R:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v2, v1}, LX/fo7;->A02(LX/fo7;I)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/fo7;->A03(LX/fo7;II)V

    return-void
.end method
