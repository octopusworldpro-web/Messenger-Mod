.class public final LX/Vte;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Vtl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Vtl;

    invoke-direct {v0}, LX/Vtl;-><init>()V

    sput-object v0, LX/Vte;->A00:LX/Vtl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/Yic;Z)LX/Vtl;
    .locals 21

    move-object/from16 v3, p1

    instance-of v0, v3, LX/Vmz;

    if-eqz v0, :cond_30

    check-cast v3, LX/Vmz;

    const/16 v2, 0x84

    invoke-virtual {v3, v2}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v3, v2}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v1, v0, LX/Vmz;->A05:I

    const/16 v0, 0x3438

    if-ne v1, v0, :cond_a

    :goto_0
    invoke-virtual {v3, v2}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v11

    if-eqz v11, :cond_2f

    new-instance v4, LX/Vtl;

    invoke-direct {v4}, LX/Vtl;-><init>()V

    iget v1, v11, LX/Vmz;->A05:I

    const/16 v0, 0x5e89

    const/16 v19, 0x0

    if-ne v1, v0, :cond_0

    const/16 v19, 0x1

    :cond_0
    const/16 v13, 0x36

    const/16 v0, 0x3e

    if-eqz v19, :cond_1

    const/16 v0, 0x36

    :cond_1
    invoke-virtual {v11, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "absolute"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    sget-object v5, LX/WkV;->A01:LX/WkV;

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vtl;->A00(LX/Vtl;I)V

    iget-object v3, v4, LX/Vtl;->A01:[F

    iget v2, v4, LX/Vtl;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v4, LX/Vtl;->A00:I

    const/high16 v0, 0x41a80000    # 21.0f

    aput v0, v3, v2

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/Vtl;->A00:I

    iget v0, v5, LX/WkV;->mIntValue:I

    int-to-float v0, v0

    aput v0, v3, v1

    :cond_2
    if-eqz p2, :cond_9

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v20, v12

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object v9, v10

    :goto_1
    const/16 v0, 0x44

    if-eqz v19, :cond_3

    const/16 v0, 0x3a

    :cond_3
    const/16 v14, 0x2a

    const/16 v8, 0x2a

    if-eqz v19, :cond_4

    const/16 v8, 0x29

    :cond_4
    const/16 v7, 0x35

    if-eqz v19, :cond_5

    const/16 v13, 0x35

    :cond_5
    const/16 v6, 0x34

    if-eqz v19, :cond_6

    const/16 v7, 0x34

    :cond_6
    const/16 v5, 0x33

    if-eqz v19, :cond_7

    const/16 v6, 0x33

    :cond_7
    const/16 v3, 0x32

    const/16 v2, 0x24

    if-eqz v19, :cond_8

    const/16 v5, 0x32

    const/16 v2, 0x23

    :cond_8
    invoke-virtual {v11, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "auto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_9
    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object v9, v12

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v20, v10

    goto :goto_1

    :cond_a
    invoke-virtual {v3, v2}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget v1, v0, LX/Vmz;->A05:I

    const/16 v0, 0x5e89

    if-ne v1, v0, :cond_2f

    goto/16 :goto_0

    :goto_2
    :try_start_0
    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/Vtn;->A00(Ljava/lang/String;)F

    move-result v17

    invoke-static/range {v17 .. v17}, LX/Vtl;->A01(F)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vtl;->A00(LX/Vtl;I)V

    iget-object v15, v4, LX/Vtl;->A01:[F

    iget v0, v4, LX/Vtl;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/Vtl;->A00:I

    const/high16 v16, 0x40e00000    # 7.0f

    goto :goto_3

    :cond_b
    invoke-static {v1}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v17

    invoke-static/range {v17 .. v17}, LX/Vtl;->A01(F)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vtl;->A00(LX/Vtl;I)V

    iget-object v15, v4, LX/Vtl;->A01:[F

    iget v0, v4, LX/Vtl;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/Vtl;->A00:I

    const/high16 v16, 0x40c00000    # 6.0f

    :goto_3
    aput v16, v15, v0

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/Vtl;->A00:I

    aput v17, v15, v1

    goto :goto_4
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error parsing width value"

    invoke-static {v0, v1}, LX/VtW;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_4
    invoke-virtual {v11, v8}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "auto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :try_start_1
    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/Vtn;->A00(Ljava/lang/String;)F

    move-result v16

    invoke-static/range {v16 .. v16}, LX/Vtl;->A01(F)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vtl;->A00(LX/Vtl;I)V

    iget-object v8, v4, LX/Vtl;->A01:[F

    iget v15, v4, LX/Vtl;->A00:I

    add-int/lit8 v1, v15, 0x1

    iput v1, v4, LX/Vtl;->A00:I

    const/high16 v0, 0x41600000    # 14.0f

    goto :goto_5

    :cond_d
    invoke-static {v1}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v16

    invoke-static/range {v16 .. v16}, LX/Vtl;->A01(F)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vtl;->A00(LX/Vtl;I)V

    iget-object v8, v4, LX/Vtl;->A01:[F

    iget v15, v4, LX/Vtl;->A00:I

    add-int/lit8 v1, v15, 0x1

    iput v1, v4, LX/Vtl;->A00:I

    const/high16 v0, 0x41500000    # 13.0f

    :goto_5
    aput v0, v8, v15

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/Vtl;->A00:I

    aput v16, v8, v1

    goto :goto_6
    :try_end_1
    .catch LX/WiV; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error parsing height value"

    invoke-static {v0, v1}, LX/VtW;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_6
    invoke-virtual {v11, v13}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    :try_start_2
    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/Vtn;->A00(Ljava/lang/String;)F

    move-result v15

    invoke-static {v15}, LX/Vtl;->A01(F)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vtl;->A00(LX/Vtl;I)V

    iget-object v13, v4, LX/Vtl;->A01:[F

    iget v8, v4, LX/Vtl;->A00:I

    add-int/lit8 v1, v8, 0x1

    iput v1, v4, LX/Vtl;->A00:I

    const/high16 v0, 0x41200000    # 10.0f

    goto :goto_7

    :cond_f
    invoke-static {v1}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v15

    invoke-static {v15}, LX/Vtl;->A01(F)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vtl;->A00(LX/Vtl;I)V

    iget-object v13, v4, LX/Vtl;->A01:[F

    iget v8, v4, LX/Vtl;->A00:I

    add-int/lit8 v1, v8, 0x1

    iput v1, v4, LX/Vtl;->A00:I

    const/high16 v0, 0x41100000    # 9.0f

    :goto_7
    aput v0, v13, v8

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/Vtl;->A00:I

    aput v15, v13, v1

    goto :goto_8
    :try_end_2
    .catch LX/WiV; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Error parsing min width value"

    invoke-static {v0, v1}, LX/VtW;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_8
    invoke-virtual {v11, v7}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    :try_start_3
    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/Vtn;->A00(Ljava/lang/String;)F

    move-result v13

    invoke-static {v13}, LX/Vtl;->A01(F)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vtl;->A00(LX/Vtl;I)V

    iget-object v8, v4, LX/Vtl;->A01:[F

    iget v7, v4, LX/Vtl;->A00:I

    add-int/lit8 v1, v7, 0x1

    iput v1, v4, LX/Vtl;->A00:I

    const/high16 v0, 0x41880000    # 17.0f

    goto :goto_9

    :cond_11
    invoke-static {v1}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v13

    invoke-static {v13}, LX/Vtl;->A01(F)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vtl;->A00(LX/Vtl;I)V

    iget-object v8, v4, LX/Vtl;->A01:[F

    iget v7, v4, LX/Vtl;->A00:I

    add-int/lit8 v1, v7, 0x1

    iput v1, v4, LX/Vtl;->A00:I

    const/high16 v0, 0x41800000    # 16.0f

    :goto_9
    aput v0, v8, v7

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/Vtl;->A00:I

    aput v13, v8, v1

    goto :goto_a
    :try_end_3
    .catch LX/WiV; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Error parsing min height value"

    invoke-static {v0, v1}, LX/VtW;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_a
    invoke-virtual {v11, v6}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    :try_start_4
    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/Vtn;->A00(Ljava/lang/String;)F

    move-result v8

    invoke-static {v8}, LX/Vtl;->A01(F)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vtl;->A00(LX/Vtl;I)V

    iget-object v7, v4, LX/Vtl;->A01:[F

    iget v6, v4, LX/Vtl;->A00:I

    add-int/lit8 v1, v6, 0x1

    iput v1, v4, LX/Vtl;->A00:I

    const/high16 v0, 0x41400000    # 12.0f

    goto :goto_b

    :cond_13
    invoke-static {v1}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v8

    invoke-static {v8}, LX/Vtl;->A01(F)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vtl;->A00(LX/Vtl;I)V

    iget-object v7, v4, LX/Vtl;->A01:[F

    iget v6, v4, LX/Vtl;->A00:I

    add-int/lit8 v1, v6, 0x1

    iput v1, v4, LX/Vtl;->A00:I

    const/high16 v0, 0x41300000    # 11.0f

    :goto_b
    aput v0, v7, v6

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/Vtl;->A00:I

    aput v8, v7, v1

    goto :goto_c
    :try_end_4
    .catch LX/WiV; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v1

    const-string v0, "Error parsing max width value"

    invoke-static {v0, v1}, LX/VtW;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_c
    invoke-virtual {v11, v5}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    :try_start_5
    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/Vtn;->A00(Ljava/lang/String;)F

    move-result v7

    invoke-static {v7}, LX/Vtl;->A01(F)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vtl;->A00(LX/Vtl;I)V

    iget-object v6, v4, LX/Vtl;->A01:[F

    iget v5, v4, LX/Vtl;->A00:I

    add-int/lit8 v1, v5, 0x1

    iput v1, v4, LX/Vtl;->A00:I

    const/high16 v0, 0x41980000    # 19.0f

    goto :goto_d

    :cond_15
    invoke-static {v1}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v7

    invoke-static {v7}, LX/Vtl;->A01(F)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vtl;->A00(LX/Vtl;I)V

    iget-object v6, v4, LX/Vtl;->A01:[F

    iget v5, v4, LX/Vtl;->A00:I

    add-int/lit8 v1, v5, 0x1

    iput v1, v4, LX/Vtl;->A00:I

    const/high16 v0, 0x41900000    # 18.0f

    :goto_d
    aput v0, v6, v5

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/Vtl;->A00:I

    aput v7, v6, v1

    goto :goto_e
    :try_end_5
    .catch LX/WiV; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v1

    const-string v0, "Error parsing max height value"

    invoke-static {v0, v1}, LX/VtW;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_e
    const/16 v13, 0x2b

    if-eqz v18, :cond_1d

    const/16 v0, 0x39

    const/16 v7, 0x24

    const/16 v6, 0x37

    const/16 v5, 0x38

    if-nez v19, :cond_17

    const/16 v0, 0x43

    const/16 v7, 0x26

    const/16 v14, 0x2b

    const/16 v6, 0x3f

    const/16 v5, 0x42

    :cond_17
    invoke-virtual {v11, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/VtW;->A05(LX/Vtl;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v11, v7}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/VtW;->A05(LX/Vtl;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v11, v14}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    move-object/from16 v0, v20

    invoke-static {v4, v0, v1}, LX/VtW;->A05(LX/Vtl;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v11, v6}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v4, v9, v0}, LX/VtW;->A05(LX/Vtl;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v11, v5}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v4, v12, v0}, LX/VtW;->A05(LX/Vtl;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1c
    const/16 v0, 0x28

    invoke-virtual {v11, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v4, v10, v0}, LX/VtW;->A05(LX/Vtl;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1d
    const/16 v6, 0x31

    if-eqz v19, :cond_29

    const/16 v3, 0x31

    const/16 v5, 0x2c

    const/16 v7, 0x2e

    const/16 v8, 0x2d

    const/16 v6, 0x30

    :goto_f
    invoke-virtual {v11, v3}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/VtW;->A04(LX/Vtl;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v11, v13}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/VtW;->A04(LX/Vtl;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v11, v8}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    move-object/from16 v0, v20

    invoke-static {v4, v0, v1}, LX/VtW;->A04(LX/Vtl;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v11, v7}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v4, v9, v0}, LX/VtW;->A04(LX/Vtl;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v11, v6}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v4, v12, v0}, LX/VtW;->A04(LX/Vtl;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_22
    invoke-virtual {v11, v5}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v4, v10, v0}, LX/VtW;->A04(LX/Vtl;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_23
    const/high16 v5, 0x7fc00000    # Float.NaN

    invoke-virtual {v11, v2, v5}, LX/Vmz;->Byn(IF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v6}, LX/Vtl;->A01(F)Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vtl;->A00(LX/Vtl;I)V

    iget-object v3, v4, LX/Vtl;->A01:[F

    iget v2, v4, LX/Vtl;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v4, LX/Vtl;->A00:I

    const/high16 v0, 0x41b00000    # 22.0f

    aput v0, v3, v2

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/Vtl;->A00:I

    aput v6, v3, v1

    :cond_24
    const/16 v0, 0x29

    if-eqz v19, :cond_25

    const/16 v0, 0x3f

    :cond_25
    invoke-virtual {v11, v0, v5}, LX/Vmz;->Byn(IF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_26

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-eqz v0, :cond_26

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vtl;->A00(LX/Vtl;I)V

    iget-object v3, v4, LX/Vtl;->A01:[F

    iget v2, v4, LX/Vtl;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v4, LX/Vtl;->A00:I

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v3, v2

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/Vtl;->A00:I

    aput v6, v3, v1

    :cond_26
    const/16 v0, 0x41

    invoke-virtual {v11, v0, v5}, LX/Vmz;->Byn(IF)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_27

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v0

    if-eqz v0, :cond_27

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vtl;->A00(LX/Vtl;I)V

    iget-object v3, v4, LX/Vtl;->A01:[F

    iget v2, v4, LX/Vtl;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v4, LX/Vtl;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    aput v0, v3, v2

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/Vtl;->A00:I

    aput v5, v3, v1

    :cond_27
    const/16 v0, 0x52

    if-eqz v19, :cond_28

    const/16 v0, 0x46

    :cond_28
    invoke-virtual {v11, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-string v0, "auto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_10

    :cond_29
    const/16 v13, 0x2c

    const/16 v8, 0x2e

    const/16 v7, 0x30

    const/16 v5, 0x2d

    goto/16 :goto_f

    :goto_10
    :try_start_6
    invoke-static {v1}, LX/Vlm;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v1}, LX/Vtn;->A00(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, LX/Vtl;->A01(F)Z

    move-result v0

    if-nez v0, :cond_2b

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vtl;->A00(LX/Vtl;I)V

    iget-object v3, v4, LX/Vtl;->A01:[F

    iget v2, v4, LX/Vtl;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v4, LX/Vtl;->A00:I

    const/high16 v0, 0x40800000    # 4.0f

    goto :goto_11

    :cond_2a
    invoke-static {v1}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, LX/Vtl;->A01(F)Z

    move-result v0

    if-nez v0, :cond_2b

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vtl;->A00(LX/Vtl;I)V

    iget-object v3, v4, LX/Vtl;->A01:[F

    iget v2, v4, LX/Vtl;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v4, LX/Vtl;->A00:I

    const/high16 v0, 0x40400000    # 3.0f

    :goto_11
    aput v0, v3, v2

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/Vtl;->A00:I

    aput v5, v3, v1

    goto :goto_12
    :try_end_6
    .catch LX/WiV; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    move-exception v1

    const-string v0, "Error parsing flex-basis value"

    invoke-static {v0, v1}, LX/VtW;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    :goto_12
    const/16 v0, 0x23

    if-eqz v19, :cond_2c

    const/16 v0, 0x3d

    :cond_2c
    invoke-virtual {v11, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2d
    sget-object v5, LX/Wk1;->A01:LX/Wk1;

    :goto_13
    sget-object v0, LX/Vtl;->A02:LX/Wk1;

    if-eq v5, v0, :cond_2e

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vtl;->A00(LX/Vtl;I)V

    iget-object v3, v4, LX/Vtl;->A01:[F

    iget v2, v4, LX/Vtl;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v4, LX/Vtl;->A00:I

    const/high16 v0, 0x41a00000    # 20.0f

    aput v0, v3, v2

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/Vtl;->A00:I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-float v0, v0

    aput v0, v3, v1

    :cond_2e
    return-object v4

    :sswitch_0
    const-string v0, "flex_end"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v5, LX/Wk1;->A04:LX/Wk1;

    goto :goto_13

    :sswitch_1
    const-string v0, "flex_start"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v5, LX/Wk1;->A05:LX/Wk1;

    goto :goto_13

    :sswitch_2
    const-string v0, "center"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v5, LX/Wk1;->A03:LX/Wk1;

    goto :goto_13

    :sswitch_3
    const-string v0, "baseline"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v5, LX/Wk1;->A02:LX/Wk1;

    goto :goto_13

    :sswitch_4
    const-string v0, "stretch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v5, LX/Wk1;->A06:LX/Wk1;

    goto :goto_13

    :cond_2f
    sget-object v4, LX/VtW;->A00:LX/Vtl;

    return-object v4

    :cond_30
    sget-object v4, LX/Vte;->A00:LX/Vtl;

    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x702b18fb -> :sswitch_4
        -0x669119bb -> :sswitch_3
        -0x514d33ab -> :sswitch_2
        0x528b889c -> :sswitch_1
        0x67fa1395 -> :sswitch_0
    .end sparse-switch
.end method

.method public A01(LX/Yic;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p1, LX/Vmz;

    if-eqz v0, :cond_2

    check-cast p1, LX/Vmz;

    iget v1, p1, LX/Vmz;->A05:I

    const/16 v0, 0x3408

    if-ne v1, v0, :cond_2

    sget-object v2, LX/VsU;->A00:LX/Vqs;

    invoke-static {v2}, LX/Vqs;->A01(LX/Vqs;)LX/XEo;

    move-result-object v1

    iget-boolean v0, v1, LX/XEo;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/Vqs;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/XEo;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XEo;->A01:Z

    :cond_1
    const/16 v0, 0x31

    invoke-virtual {p1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method
