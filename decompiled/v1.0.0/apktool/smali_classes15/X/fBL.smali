.class public LX/fBL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mg6;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public DrT(LX/j4P;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/fBL;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public GXF(Ljava/lang/Object;LX/j4P;)V
    .locals 2

    iget-object v1, p0, LX/fBL;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    if-eq v1, p1, :cond_0

    iget-object v0, p0, LX/fBL;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p1, p0, LX/fBL;->A00:Ljava/lang/Object;

    return-void
.end method
