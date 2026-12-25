.class public final LX/Xoh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgS;


# instance fields
.field public final synthetic A00:LX/Vx7;

.field public final synthetic A01:LX/Vxw;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/Vx7;LX/Vxw;Z)V
    .locals 0

    iput-object p1, p0, LX/Xoh;->A00:LX/Vx7;

    iput-object p2, p0, LX/Xoh;->A01:LX/Vxw;

    iput-boolean p3, p0, LX/Xoh;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F7W(I)V
    .locals 0

    return-void
.end method

.method public FU3(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, LX/Xoh;->A00:LX/Vx7;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public FU8(Landroid/view/View;LX/Ybs;)V
    .locals 4

    iget-object v3, p0, LX/Xoh;->A01:LX/Vxw;

    iget-object v2, v3, LX/Vxw;->A0A:LX/Vxv;

    iget-object v0, v2, LX/Vxv;->A0A:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/Xoh;->A02:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v3, LX/Vxw;->A06:LX/XK0;

    const/4 v0, -0x1

    iput v0, v2, LX/Vxv;->A00:I

    iget-object v0, v2, LX/Vxv;->A07:LX/W0R;

    invoke-virtual {v0, v1}, LX/W0R;->A0A(Landroid/widget/Scroller;)V

    :cond_0
    return-void
.end method
