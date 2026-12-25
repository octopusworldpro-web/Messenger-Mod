.class public final LX/6wx;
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
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v0, p1, LX/MsC;

    if-eqz v0, :cond_0

    check-cast p1, LX/MsC;

    invoke-virtual {p1, p3, p2}, LX/MsC;->A00(Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
