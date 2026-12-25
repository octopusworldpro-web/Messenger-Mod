.class public final LX/eF5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:I

.field public final synthetic A01:LX/eV3;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/eV3;Z)V
    .locals 0

    iput-object p1, p0, LX/eF5;->A01:LX/eV3;

    iput-boolean p2, p0, LX/eF5;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    iget-object v4, p0, LX/eF5;->A01:LX/eV3;

    iget-object v0, v4, LX/eV3;->A0G:LX/dTu;

    invoke-virtual {v0}, LX/dTu;->A01()I

    move-result v0

    const/4 v1, 0x2

    if-lt v3, v0, :cond_4

    iget-object v0, v4, LX/eV3;->A0G:LX/dTu;

    invoke-virtual {v0}, LX/dTu;->A00()I

    move-result v0

    if-gt v3, v0, :cond_4

    if-eqz v5, :cond_2

    if-eq v5, v2, :cond_5

    if-ne v5, v1, :cond_1

    iget-boolean v0, p0, LX/eF5;->A02:Z

    iget-object v1, v4, LX/eV3;->A0H:LX/dT5;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/dT5;->A00()V

    iget-object v1, v4, LX/eV3;->A0G:LX/dTu;

    iget v0, p0, LX/eF5;->A00:I

    sub-int v0, v3, v0

    invoke-virtual {v1, v0}, LX/dTu;->A02(I)V

    :goto_0
    iget-boolean v0, v4, LX/eV3;->A0R:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/eV3;->A0E:LX/e2Q;

    invoke-static {v0}, LX/e2Q;->A00(LX/e2Q;)LX/fSh;

    move-result-object v0

    invoke-interface {v0}, LX/fSh;->Gfa()V

    :cond_0
    iput v3, p0, LX/eF5;->A00:I

    :cond_1
    return v2

    :cond_2
    iget-object v1, v4, LX/eV3;->A0H:LX/dT5;

    :cond_3
    invoke-virtual {v1, v3}, LX/dT5;->A01(I)V

    goto :goto_0

    :cond_4
    if-eq v5, v1, :cond_5

    const/4 v2, 0x0

    return v2

    :cond_5
    iget-boolean v0, p0, LX/eF5;->A02:Z

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/eV3;->A04()V

    return v2

    :cond_6
    invoke-virtual {v4}, LX/eV3;->A05()V

    return v2
.end method
