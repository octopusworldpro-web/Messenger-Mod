.class public final LX/Xkm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:LX/X1v;


# direct methods
.method public constructor <init>(LX/X1v;)V
    .locals 0

    iput-object p1, p0, LX/Xkm;->A00:LX/X1v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/Xkm;->A00:LX/X1v;

    invoke-virtual {v2}, LX/X1v;->A02()V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/X1v;->A00()V

    :cond_0
    return v0
.end method
