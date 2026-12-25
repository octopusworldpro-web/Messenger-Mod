.class public abstract LX/cw5;
.super LX/eX2;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:LX/cw7;

.field public final synthetic A02:LX/cvn;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/cvn;)V
    .locals 1

    iput-object p2, p0, LX/cw5;->A02:LX/cvn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cw5;->A00:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, LX/cvn;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/cw7;

    invoke-direct {v0, p1}, LX/cw7;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/cw5;->A01:LX/cw7;

    return-void
.end method
