.class public final LX/3MK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/3ZM;

.field public A02:LX/3ft;

.field public A03:Ljava/lang/Integer;

.field public A04:LX/j4H;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/3MK;)V
    .locals 4

    iget-object v3, p0, LX/3MK;->A01:LX/3ZM;

    iget-object v2, p0, LX/3MK;->A03:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/3MK;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/3MK;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/3MK;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/3MK;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/3MK;->A06:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    :goto_0
    iget-object v0, v3, LX/3ZM;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/3ZM;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iput-object v1, v3, LX/3ZM;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/3ZM;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/3ZM;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/3ZM;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    move-object v1, v2

    :cond_3
    iput-object v1, v3, LX/3ZM;->A00:Ljava/lang/Integer;

    :cond_4
    return-void

    :cond_5
    move-object v2, v1

    goto :goto_0
.end method
