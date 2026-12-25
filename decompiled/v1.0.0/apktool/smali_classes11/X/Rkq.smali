.class public final LX/Rkq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/lib;


# instance fields
.field public A00:LX/lXW;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# virtual methods
.method public FIK(IZ)V
    .locals 2

    if-gtz p1, :cond_0

    if-eqz p2, :cond_2

    iget-boolean v0, p0, LX/Rkq;->A02:Z

    if-eqz v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/Rkq;->A02:Z

    if-eq v1, v0, :cond_1

    iput-boolean v1, p0, LX/Rkq;->A02:Z

    iget-object v0, p0, LX/Rkq;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
