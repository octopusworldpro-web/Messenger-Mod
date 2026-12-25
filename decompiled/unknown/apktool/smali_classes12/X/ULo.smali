.class public final LX/ULo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PVA;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static final A00(LX/ULo;Z)V
    .locals 1

    iget-boolean v0, p0, LX/ULo;->A04:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/ULo;->A04:Z

    iget-object v0, p0, LX/ULo;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
