.class public final LX/kmj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kye;


# instance fields
.field public A00:LX/ked;

.field public A01:LX/kye;

.field public A02:Z


# virtual methods
.method public AWg(III)V
    .locals 1

    iget-object v0, p0, LX/kmj;->A01:LX/kye;

    invoke-interface {v0, p1, p2, p3}, LX/kye;->AWg(III)V

    iget-boolean v0, p0, LX/kmj;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/kmj;->A02:Z

    iget-object v0, p0, LX/kmj;->A00:LX/ked;

    invoke-virtual {v0}, LX/ked;->A06()V

    :cond_0
    return-void
.end method
