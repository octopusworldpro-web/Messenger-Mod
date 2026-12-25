.class public final LX/S4Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/RD1;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/RD1;->A02:Z

    if-eq v0, v1, :cond_0

    iget-boolean v0, p1, LX/RD1;->A01:Z

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v2, p0, LX/S4Z;->A00:Landroid/content/Context;

    const v1, 0x7f144fd1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    :cond_1
    return-void
.end method
