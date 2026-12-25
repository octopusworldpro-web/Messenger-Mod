.class public final LX/EOx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ihF;

.field public A01:LX/V3F;


# virtual methods
.method public final A00(LX/0Qg;IIZ)V
    .locals 10

    move v9, p4

    const v0, 0x3fa9f267

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    move v7, p3

    and-int/lit8 v3, p3, 0x1

    move v6, p2

    if-eqz v3, :cond_9

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, p2, 0x30

    move-object v5, p0

    if-nez v1, :cond_0

    invoke-static {p1, p0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit8 v2, v0, 0x13

    const/16 v1, 0x12

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {p1, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v3, :cond_1

    const/4 v9, 0x1

    :cond_1
    iget-object v3, p0, LX/EOx;->A01:LX/V3F;

    if-nez v3, :cond_4

    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v8, 0x6

    :goto_1
    new-instance v4, LX/Gci;

    invoke-direct/range {v4 .. v9}, LX/Gci;-><init>(Ljava/lang/Object;IIIZ)V

    invoke-static {v0, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    invoke-interface {p1, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/Dvz;->A1M(I)Z

    move-result v0

    or-int/2addr v4, v0

    move-object v2, p1

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x1a

    new-instance v1, LX/Sru;

    invoke-direct {v1, v0, v3, v9}, LX/Sru;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1, v1}, LX/Dvx;->A13(LX/0Qg;Ljava/lang/Object;)V

    invoke-interface {p1, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0xd

    new-instance v1, LX/VRT;

    invoke-direct {v1, v3, v0}, LX/VRT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    invoke-static {p1, v1, v3}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v8, 0x5

    goto :goto_1

    :cond_9
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_a

    invoke-static {p1, p4}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_a
    move v0, p2

    goto/16 :goto_0
.end method
