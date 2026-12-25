.class public final LX/Rcs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final A00:LX/Rcs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Rcs;

    invoke-direct {v0}, LX/Rcs;-><init>()V

    sput-object v0, LX/Rcs;->A00:LX/Rcs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    sget-object v1, LX/RVa;->A00:Landroid/view/WindowManager;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1, v1}, LX/RVa;->A00(Landroid/view/View;Landroid/view/WindowManager;)I

    move-result v7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v7, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v7, v0

    const/16 v8, 0x7f6

    const/16 v9, 0x28

    const/4 v10, -0x3

    const/4 v4, -0x1

    const/4 v5, -0x2

    const/4 v6, 0x0

    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    invoke-direct/range {v3 .. v10}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    const/16 v0, 0x57

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    sget-object v0, LX/RVa;->A01:Lcom/facebook/litho/LithoView;

    invoke-interface {v1, v0, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return v2
.end method
