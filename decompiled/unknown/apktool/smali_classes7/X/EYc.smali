.class public abstract LX/EYc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/j43;I)V
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x73aac043

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v12, 0x2

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8qG;

    iget-object v0, v0, LX/8qG;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A01(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    new-instance v7, LX/Fme;

    invoke-direct {v7, v4}, LX/Fme;-><init>(Ljava/util/List;)V

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v9, v9, v0, v9}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    const-string v0, "mutual_friends_facepile"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v6

    const v13, 0x30030

    const/16 v14, 0xdc

    move v10, v9

    move v11, v9

    invoke-static/range {v5 .. v15}, LX/FPT;->A01(LX/0Qg;LX/ipr;LX/Gka;Ljava/lang/Integer;FFFIIIZ)V

    goto :goto_2

    :cond_2
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xc

    invoke-static {v2, v0, v3, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
