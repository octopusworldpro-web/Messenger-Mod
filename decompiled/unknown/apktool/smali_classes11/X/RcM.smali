.class public final LX/RcM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final A00:Landroid/view/View$OnClickListener;

.field public final synthetic A01:LX/AUX;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;LX/AUX;)V
    .locals 0

    iput-object p2, p0, LX/RcM;->A01:LX/AUX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RcM;->A00:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const v0, 0x518d3988

    invoke-static {p1, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/RcM;->A01:LX/AUX;

    iget-object v1, p0, LX/RcM;->A00:Landroid/view/View$OnClickListener;

    iget-boolean v0, v0, LX/AUX;->A07:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    const v0, -0x57ae0e3e

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void
.end method
