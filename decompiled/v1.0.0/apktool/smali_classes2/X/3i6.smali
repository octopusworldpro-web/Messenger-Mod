.class public final LX/3i6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static final A00(LX/3i6;Z)V
    .locals 1

    iget-boolean v0, p0, LX/3i6;->A03:Z

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LX/3i6;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3i6;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iput-boolean p1, p0, LX/3i6;->A03:Z

    :cond_0
    return-void
.end method
