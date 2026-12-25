.class public final LX/eEt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:LX/eQ9;


# direct methods
.method public constructor <init>(LX/eQ9;)V
    .locals 0

    iput-object p1, p0, LX/eEt;->A00:LX/eQ9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, LX/eEt;->A00:LX/eQ9;

    sget-object v0, LX/eQ9;->A0F:LX/33a;

    iget-object v0, v1, LX/eQ9;->A0A:LX/dh7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dh7;->A01:LX/ccT;

    iget-object v1, v0, LX/ccT;->A05:LX/dyT;

    iget-object v0, v1, LX/dyT;->A07:LX/8zf;

    invoke-virtual {v0}, LX/8zf;->A03()V

    iget-object v1, v1, LX/dyT;->A01:LX/fKG;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/fKG;->FVD(Z)V

    goto :goto_0
.end method
