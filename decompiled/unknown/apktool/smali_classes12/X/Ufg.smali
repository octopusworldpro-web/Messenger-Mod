.class public final LX/Ufg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/UaQ;


# direct methods
.method public constructor <init>(LX/UaQ;I)V
    .locals 0

    iput-object p1, p0, LX/Ufg;->A01:LX/UaQ;

    iput p2, p0, LX/Ufg;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Ufg;->A01:LX/UaQ;

    iget v0, p0, LX/Ufg;->A00:I

    invoke-static {v1, v0}, LX/UaQ;->A04(LX/UaQ;I)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
