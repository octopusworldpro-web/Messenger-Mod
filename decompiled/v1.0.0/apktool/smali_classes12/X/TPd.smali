.class public final LX/TPd;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:LX/1HM;

.field public A02:LX/1Yw;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    iget-object v1, p0, LX/TPd;->A02:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-boolean v0, p0, LX/TPd;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/TPd;->A01:LX/1HM;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x0

    const/4 v11, 0x0

    new-instance v0, LX/2LR;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v11}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/TPd;->A00:LX/1HM;

    goto :goto_0
.end method
