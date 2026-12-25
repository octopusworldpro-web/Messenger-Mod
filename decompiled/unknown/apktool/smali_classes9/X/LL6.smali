.class public abstract LX/LL6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Wa;LX/8P1;LX/Vmz;)LX/9kB;
    .locals 4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/16 v0, 0x26

    invoke-virtual {p2, v0}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmz;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p0, p1, v0}, LX/VyI;->A01(LX/1Wa;LX/8P1;LX/Vmz;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0}, LX/3G4;->A0L()V

    invoke-static {v0, v3}, LX/KD9;->A1N(LX/3G4;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/9kB;->A08(LX/1Wa;)LX/9kC;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/9kC;->A2B(Ljava/util/List;)V

    const/16 v0, 0x23

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, LX/Vmz;->Byn(IF)F

    move-result v0

    invoke-virtual {v2, v0}, LX/9kC;->A28(F)V

    const/16 v0, 0x28

    invoke-virtual {p2, v0, v1}, LX/Vmz;->Byn(IF)F

    move-result v0

    invoke-virtual {v2, v0}, LX/9kC;->A2A(F)V

    const/16 v0, 0x24

    invoke-virtual {p2, v0, v1}, LX/Vmz;->Byn(IF)F

    move-result v0

    invoke-virtual {v2, v0}, LX/9kC;->A29(F)V

    const/16 v0, 0x29

    invoke-virtual {p2, v0, v1}, LX/Vmz;->Byn(IF)F

    move-result v0

    iget-object v1, v2, LX/9kC;->A01:LX/9kB;

    invoke-static {v2, v0}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    iput v0, v1, LX/9kB;->A03:I

    invoke-virtual {v2}, LX/9kC;->A27()LX/9kB;

    move-result-object v0

    return-object v0
.end method
