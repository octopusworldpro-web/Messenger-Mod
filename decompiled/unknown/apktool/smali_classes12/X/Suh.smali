.class public final LX/Suh;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public A00:LX/U0C;

.field public A01:LX/UWH;

.field public A02:LX/UOp;


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Suh;->A02:LX/UOp;

    iget-object v2, p0, LX/Suh;->A01:LX/UWH;

    iget-object v1, p0, LX/Suh;->A00:LX/U0C;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v2, v3}, LX/UOp;->A00(Landroid/view/View;LX/U0C;LX/APg;LX/UWH;LX/UOp;)V

    return-void
.end method
