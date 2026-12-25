.class public final LX/OGT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Ljava/lang/Boolean;


# direct methods
.method public static final A00(LX/OGT;)V
    .locals 2

    iget-boolean v0, p0, LX/OGT;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/OGT;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OGT;->A02:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/OGT;->A04:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p0, LX/OGT;->A04:Ljava/lang/Boolean;

    iget-object v0, p0, LX/OGT;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
