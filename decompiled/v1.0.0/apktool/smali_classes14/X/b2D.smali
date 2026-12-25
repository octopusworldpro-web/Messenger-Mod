.class public final LX/b2D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic A00:Landroid/view/View$OnClickListener;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:Landroid/widget/CompoundButton;

.field public final synthetic A03:Landroidx/lifecycle/LiveData;

.field public final synthetic A04:LX/Yvp;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/widget/CompoundButton;Landroidx/lifecycle/LiveData;LX/Yvp;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p4, p0, LX/b2D;->A03:Landroidx/lifecycle/LiveData;

    iput-object p3, p0, LX/b2D;->A02:Landroid/widget/CompoundButton;

    iput-object p2, p0, LX/b2D;->A01:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/b2D;->A00:Landroid/view/View$OnClickListener;

    iput-object p5, p0, LX/b2D;->A04:LX/Yvp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object v0, p0, LX/b2D;->A03:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/av3;

    invoke-static {v2}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/b2D;->A02:Landroid/widget/CompoundButton;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/av3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    iget-object v1, p0, LX/b2D;->A01:Landroid/view/ViewGroup;

    const/16 v0, 0x800

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object v0, p0, LX/b2D;->A00:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/av3;->A05(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/b2D;->A02:Landroid/widget/CompoundButton;

    const/4 v0, 0x0

    goto :goto_0
.end method
