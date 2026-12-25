.class public final LX/NNk;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:LX/1Yw;

.field public A02:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    iget-boolean v0, p0, LX/NNk;->A02:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/OQN;->A02:LX/1Yw;

    :goto_0
    iget-object v0, p0, LX/NNk;->A01:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/NNk;->A00:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2, v1}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, LX/1Yw;->A02:LX/23J;

    goto :goto_0
.end method
