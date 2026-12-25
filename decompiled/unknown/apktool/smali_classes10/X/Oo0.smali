.class public final LX/Oo0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4fm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FlU(Landroid/text/style/ClickableSpan;Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 2

    invoke-static {p2, p3}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, p1, LX/Nd6;

    if-eqz v0, :cond_0

    check-cast p1, LX/Nd6;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3, p2}, LX/Nd6;->A00(Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_0
    return v1
.end method
