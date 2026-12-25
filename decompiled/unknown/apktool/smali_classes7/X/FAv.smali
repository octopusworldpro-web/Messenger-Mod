.class public abstract LX/FAv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, LX/FZ3;->A08(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "shopping_product_"

    invoke-static {v0, p0}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, p1, p0}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;LX/j4H;II)V
    .locals 13

    move-object v6, p2

    move-object v5, p1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v11, p4

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, 0x788b6187

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p3

    if-nez v0, :cond_7

    invoke-static {p0, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v11}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    invoke-static {v3}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_3

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_3
    const/16 v0, 0x15e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    and-int/lit8 v2, v3, 0xe

    const/high16 v0, 0x30000

    or-int/2addr v2, v0

    invoke-static {v3, v2}, LX/Dw0;->A08(II)I

    move-result v2

    shl-int/lit8 v0, v3, 0x9

    invoke-static {v0, v2}, LX/Dw4;->A04(II)I

    move-result v12

    const/16 p0, 0x18

    const/4 v7, 0x0

    move-object v10, v7

    invoke-static/range {v4 .. v13}, LX/FXg;->A02(LX/0Qg;LX/ipr;LX/igx;LX/Gl4;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;II)V

    :goto_2
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p6, 0x19

    new-instance v12, LX/GdZ;

    move-object p0, v5

    move-object p1, v11

    move/from16 p4, v1

    invoke-direct/range {v12 .. v19}, LX/GdZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v0, v12}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, v1

    goto :goto_0
.end method
