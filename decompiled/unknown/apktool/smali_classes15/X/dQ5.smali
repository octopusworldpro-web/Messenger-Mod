.class public final LX/dQ5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

.field public A01:LX/dGg;


# virtual methods
.method public A00([Landroid/util/Size;I)[Landroid/util/Size;
    .locals 16

    invoke-static/range {p1 .. p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v5, p0

    iget-object v0, v5, LX/dQ5;->A00:Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    move/from16 v4, p2

    if-eqz v0, :cond_0

    const/16 v0, 0x22

    if-ne v4, v0, :cond_12

    const-string v1, "motorola"

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v1, "moto e5 play"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v1, 0x5a0

    const/16 v0, 0x438

    invoke-static {v1, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v2

    const/16 v1, 0x3c0

    const/16 v0, 0x2d0

    invoke-static {v1, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v0

    filled-new-array {v2, v0}, [Landroid/util/Size;

    move-result-object v1

    :goto_0
    array-length v0, v1

    if-lez v0, :cond_0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v2, v5, LX/dQ5;->A01:LX/dGg;

    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;

    sget-object v0, LX/dZ6;->A00:LX/e0W;

    invoke-virtual {v0, v1}, LX/e0W;->A01(Ljava/lang/Class;)LX/fH0;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "OutputSizesCorrector"

    const-string v0, "Sizes array becomes empty after excluding problematic output sizes."

    invoke-static {v1, v0}, LX/e6x;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    new-array v0, v0, [Landroid/util/Size;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/util/Size;

    return-object v0

    :cond_4
    iget-object v10, v2, LX/dGg;->A00:Ljava/lang/String;

    const-string v0, "OnePlus"

    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v1, "OnePlus6"

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const-string v0, "0"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x100

    if-ne v4, v0, :cond_1

    const/16 v1, 0x1040

    const/16 v0, 0xc30

    invoke-static {v6, v1, v0}, LX/cHr;->A1T(Ljava/util/AbstractCollection;II)V

    const/16 v1, 0xfa0

    const/16 v0, 0xbb8

    :goto_3
    invoke-static {v1, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v1

    :goto_4
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    const-string v1, "OnePlus6T"

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const-string v0, "HUAWEI"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "HWANE"

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const-string v0, "0"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x22

    if-eq v4, v0, :cond_7

    const/16 v0, 0x23

    if-eq v4, v0, :cond_7

    goto/16 :goto_1

    :cond_7
    const/16 v1, 0x2d0

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x190

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_4

    :cond_8
    const-string v0, "SAMSUNG"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v1, "ON7XELTE"

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const-string v0, "0"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v14, 0x23

    const/16 v13, 0x22

    const/16 v9, 0x438

    const/16 v8, 0x480

    const/16 v7, 0x600

    const/16 v12, 0x72c

    const/16 v5, 0x780

    const/16 v11, 0x990

    const/16 v2, 0x800

    const/16 v1, 0xcc0

    if-eqz v0, :cond_a

    const/16 v15, 0x912

    const/16 v10, 0x1020

    const/16 v0, 0xc10

    if-eq v4, v13, :cond_9

    if-ne v4, v14, :cond_1

    :goto_5
    invoke-static {v6, v10, v15}, LX/cHr;->A1T(Ljava/util/AbstractCollection;II)V

    new-instance v4, Landroid/util/Size;

    invoke-direct {v4, v0, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v1, v11}, LX/cHr;->A1T(Ljava/util/AbstractCollection;II)V

    invoke-static {v1, v12}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v0

    :goto_6
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_7
    invoke-static {v6, v2, v7}, LX/cHr;->A1T(Ljava/util/AbstractCollection;II)V

    invoke-static {v6, v2, v8}, LX/cHr;->A1T(Ljava/util/AbstractCollection;II)V

    invoke-static {v5, v9}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v1

    goto/16 :goto_4

    :cond_9
    const/16 v4, 0xc18

    invoke-static {v6, v10, v4}, LX/cHr;->A1T(Ljava/util/AbstractCollection;II)V

    goto :goto_5

    :cond_a
    const-string v0, "1"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v4, v13, :cond_f

    if-eq v4, v14, :cond_f

    goto/16 :goto_1

    :cond_b
    if-eqz v2, :cond_10

    const-string v1, "J7XELTE"

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const-string v0, "0"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v11, 0x23

    const/16 v1, 0x22

    const/16 v9, 0x438

    const/16 v8, 0x480

    const/16 v7, 0x600

    const/16 v5, 0x780

    const/16 v2, 0x800

    if-eqz v0, :cond_d

    if-eq v4, v1, :cond_c

    if-ne v4, v11, :cond_1

    goto :goto_7

    :cond_c
    const/16 v0, 0xc18

    const/16 v1, 0x1020

    invoke-static {v6, v1, v0}, LX/cHr;->A1T(Ljava/util/AbstractCollection;II)V

    const/16 v0, 0x912

    invoke-static {v6, v1, v0}, LX/cHr;->A1T(Ljava/util/AbstractCollection;II)V

    const/16 v1, 0xc10

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x990

    const/16 v1, 0xcc0

    invoke-static {v6, v1, v0}, LX/cHr;->A1T(Ljava/util/AbstractCollection;II)V

    const/16 v0, 0x72c

    invoke-static {v1, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v0

    goto :goto_6

    :cond_d
    const-string v0, "1"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v4, v1, :cond_e

    if-eq v4, v11, :cond_e

    goto/16 :goto_1

    :cond_e
    const/16 v1, 0xa10

    const/16 v0, 0x78c

    invoke-static {v6, v1, v0}, LX/cHr;->A1T(Ljava/util/AbstractCollection;II)V

    const/16 v1, 0xa00

    const/16 v0, 0x5a0

    invoke-static {v1, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v0

    goto :goto_8

    :cond_f
    invoke-static {v6, v1, v11}, LX/cHr;->A1T(Ljava/util/AbstractCollection;II)V

    invoke-static {v6, v1, v12}, LX/cHr;->A1T(Ljava/util/AbstractCollection;II)V

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v11, v11}, Landroid/util/Size;-><init>(II)V

    :goto_8
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v5, v5}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_6

    :cond_10
    const-string v0, "REDMI"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v1, "joyeuse"

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const-string v0, "0"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x100

    if-ne v4, v0, :cond_1

    const/16 v1, 0x2440

    const/16 v0, 0x1b20

    goto/16 :goto_3

    :cond_11
    const-string v1, "ExcludedSupportedSizesQuirk"

    const-string v0, "Cannot retrieve list of supported sizes to exclude on this device."

    invoke-static {v1, v0}, LX/e6x;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    new-array v1, v0, [Landroid/util/Size;

    goto/16 :goto_0
.end method
