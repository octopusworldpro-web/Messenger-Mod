.class public final LX/5WD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/6jo;


# virtual methods
.method public final A00(I)V
    .locals 2

    iput p1, p0, LX/5WD;->A00:I

    iget-object v0, p0, LX/5WD;->A01:LX/6jo;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/6jo;->A00:LX/2Zw;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
