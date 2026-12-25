.class public final LX/QPf;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:LX/1Yw;

.field public A02:LX/3GE;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/QPf;->A01:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2qm;->A2I(Z)V

    new-instance v0, LX/2qf;

    invoke-direct {v0}, LX/2qf;-><init>()V

    invoke-virtual {v0}, LX/2qf;->A00()LX/2qk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qm;->A2G(LX/4KD;)V

    iget-object v0, p0, LX/QPf;->A02:LX/3GE;

    invoke-virtual {v1, v0}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v1}, LX/3G4;->A0L()V

    invoke-virtual {v1}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/QPf;->A00:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3, v2, v4}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
