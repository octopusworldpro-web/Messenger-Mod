.class public final LX/Rd6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# instance fields
.field public A00:LX/Bk3;

.field public A01:LX/SWF;


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 2

    iget-object v1, p0, LX/Rd6;->A01:LX/SWF;

    iget-object v0, p0, LX/Rd6;->A00:LX/Bk3;

    invoke-interface {v1, v0, p2, p3, p4}, LX/SWF;->Fbu(LX/Bk3;III)V

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 1

    iget-object v0, p0, LX/Rd6;->A00:LX/Bk3;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void
.end method
