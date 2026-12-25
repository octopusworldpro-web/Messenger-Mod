.class public abstract LX/k7K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/kgz;Ljava/lang/Integer;)V
    .locals 1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, LX/kgz;->A08:Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    const-string p0, "The setup guard couldn\'t record the game\'s GL setup"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const-string v0, "The setup guard refused the game\'s GL setup: 2 died in a row on this build"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method
