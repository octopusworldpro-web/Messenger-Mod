.class public final LX/P4K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiBotConversationStarterView$onSizeChanged$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Msy;


# direct methods
.method public constructor <init>(LX/Msy;I)V
    .locals 0

    iput-object p1, p0, LX/P4K;->A01:LX/Msy;

    iput p2, p0, LX/P4K;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/P4K;->A01:LX/Msy;

    iget v3, p0, LX/P4K;->A00:I

    sget v0, Landroidx/core/widget/NestedScrollView;->A0T:F

    iget-object v2, v4, LX/Msy;->A00:Landroid/view/View;

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, v4, LX/Msy;->A0I:Z

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Msy;->A00(LX/Msy;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Msy;->A0I:Z

    :cond_0
    return-void
.end method
