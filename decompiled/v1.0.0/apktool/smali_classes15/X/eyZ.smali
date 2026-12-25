.class public final LX/eyZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConfirmationView$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/cYf;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/cYf;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/eyZ;->A00:Landroid/view/View;

    iput-object p2, p0, LX/eyZ;->A01:LX/cYf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, LX/eyZ;->A01:LX/cYf;

    iget-object v4, v0, LX/cYf;->A04:Landroidx/core/widget/NestedScrollView;

    iget-object v3, p0, LX/eyZ;->A00:Landroid/view/View;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v0, LX/cYf;->A04:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v0}, Landroidx/core/widget/NestedScrollView;->A0C(Landroidx/core/widget/NestedScrollView;IIZ)V

    return-void

    :cond_0
    sub-float/2addr v1, v2

    float-to-int v1, v1

    goto :goto_0
.end method
