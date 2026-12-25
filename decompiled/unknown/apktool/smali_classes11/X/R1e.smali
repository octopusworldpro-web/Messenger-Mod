.class public abstract LX/R1e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Po2;)LX/PpO;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, LX/19z;->A0k(I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Po2;->A03:LX/Pns;

    if-eqz v0, :cond_1

    new-instance p0, LX/Po3;

    invoke-direct {p0, v0}, LX/Po3;-><init>(LX/Pns;)V

    return-object p0

    :cond_1
    iget-object v0, p0, LX/Po2;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance p0, LX/QXt;

    invoke-direct {p0, v0}, LX/QXt;-><init>(Ljava/lang/Integer;)V

    return-object p0

    :cond_2
    iget-object v0, p0, LX/Po2;->A02:LX/RDf;

    if-eqz v0, :cond_3

    new-instance p0, LX/Pp3;

    invoke-direct {p0, v0}, LX/Pp3;-><init>(LX/RDf;)V

    return-object p0

    :cond_3
    iget-object v0, p0, LX/Po2;->A01:LX/QnX;

    if-eqz v0, :cond_4

    new-instance p0, LX/QXs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_4
    const-string v0, "No valid item to build a SearchItem.Variant!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
