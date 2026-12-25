.class public final LX/A7F;
.super LX/VmK;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    iput-boolean p1, p0, LX/A7F;->A01:Z

    iput p2, p0, LX/A7F;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A03(Landroid/graphics/Rect;Landroid/view/View;LX/21e;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/A7F;->A01:Z

    iget v0, p0, LX/A7F;->A00:I

    if-eqz v1, :cond_0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    return-void

    :cond_0
    iput v0, p1, Landroid/graphics/Rect;->left:I

    return-void
.end method
