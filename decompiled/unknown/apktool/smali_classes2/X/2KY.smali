.class public abstract LX/2KY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v6, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0s:Z

    if-eqz v0, :cond_1

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/2Zp;->A03(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v6}, LX/1Wa;->A0E()LX/501;

    move-result-object v1

    invoke-virtual {p0}, LX/2KW;->A05()LX/1Ro;

    move-result-object v0

    new-instance v5, LX/2KZ;

    invoke-direct {v5, v1, v0, v2}, LX/2KZ;-><init>(LX/501;Ljava/lang/Object;I)V

    new-instance v4, LX/2Ka;

    invoke-direct {v4, p2}, LX/2Ka;-><init>([Ljava/lang/Object;)V

    iget-object v3, v6, LX/1Wa;->A0C:LX/23c;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/23c;->A03:LX/4KZ;

    iget-boolean v0, v6, LX/1Wa;->A08:Z

    invoke-interface {v1, v5, v4, v0}, LX/4KZ;->BLw(LX/2KZ;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/23c;->A03:LX/4KZ;

    iget-boolean v0, v6, LX/1Wa;->A08:Z

    invoke-interface {v1, v5, v4, v2, v0}, LX/4KZ;->Fyy(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :cond_3
    return-object v2
.end method
