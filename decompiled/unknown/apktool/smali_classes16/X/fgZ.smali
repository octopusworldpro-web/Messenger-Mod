.class public final LX/fgZ;
.super Landroid/util/LruCache;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/fgZ;->$t:I

    if-eqz p1, :cond_0

    const/16 v0, 0x40

    :goto_0
    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    return-void

    :cond_0
    const/16 v0, 0x80

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/fgZ;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {v2, v1}, Landroid/util/LruCache;->create(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_0
    invoke-static {v1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    invoke-interface {v0, v1}, LX/4t7;->Bmz(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1
    check-cast v1, Ljava/lang/String;

    const/16 v22, 0x0

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/hYe;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/hYe;->A0A:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v15, LX/hYe;->A0B:Ljava/util/ArrayList;

    const/16 v21, 0x20

    move/from16 v0, v21

    iput-char v0, v15, LX/hYe;->A00:C

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v20, 0x20

    :goto_0
    invoke-static {v15}, LX/hYe;->A03(LX/hYe;)V

    iget v2, v15, LX/hYe;->A09:I

    iget-object v1, v15, LX/hYe;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v2, v0, :cond_0

    iget-object v2, v15, LX/hYe;->A0B:Ljava/util/ArrayList;

    const/4 v1, 0x1

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/ghm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/ghm;->A00:Ljava/util/List;

    iput-boolean v1, v3, LX/ghm;->A01:Z

    :goto_1
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    const/16 v3, 0x6d

    const/16 v2, 0x4d

    if-eqz v0, :cond_3

    move/from16 v1, v20

    move/from16 v0, v21

    if-ne v1, v0, :cond_2

    if-eq v4, v2, :cond_2

    if-eq v4, v3, :cond_2

    :cond_1
    iget-object v1, v15, LX/hYe;->A0B:Ljava/util/ArrayList;

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/ghm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/ghm;->A00:Ljava/util/List;

    iput-boolean v0, v3, LX/ghm;->A01:Z

    goto :goto_1

    :cond_2
    iget v0, v15, LX/hYe;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, LX/hYe;->A09:I

    move/from16 v20, v4

    goto :goto_2

    :cond_3
    move/from16 v1, v20

    move/from16 v0, v21

    if-eq v1, v0, :cond_1

    const/16 v1, 0x7a

    move/from16 v0, v20

    if-eq v0, v1, :cond_1

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_1

    if-ne v0, v3, :cond_1a

    const/16 v20, 0x6c

    :cond_4
    :goto_2
    invoke-static/range {v20 .. v20}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_19

    iget-wide v6, v15, LX/hYe;->A01:D

    iget-wide v8, v15, LX/hYe;->A02:D

    :goto_3
    invoke-static/range {v20 .. v20}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    const/16 v0, 0x41

    const/4 v13, 0x0

    if-eq v1, v0, :cond_18

    const/16 v5, 0x43

    const/4 v4, 0x4

    const/16 v17, 0x2

    if-eq v1, v5, :cond_10

    const/16 v0, 0x48

    if-eq v1, v0, :cond_e

    const/16 v3, 0x51

    if-eq v1, v3, :cond_c

    const/16 v0, 0x56

    if-eq v1, v0, :cond_b

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_a

    const/16 v0, 0x4c

    if-eq v1, v0, :cond_f

    if-eq v1, v2, :cond_9

    const/16 v2, 0x53

    if-eq v1, v2, :cond_12

    const/16 v2, 0x54

    if-ne v1, v2, :cond_1

    invoke-static {v15}, LX/hYe;->A01(LX/hYe;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/hYe;->A01(LX/hYe;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    iget-char v0, v15, LX/hYe;->A00:C

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    if-eq v0, v3, :cond_5

    iget-char v0, v15, LX/hYe;->A00:C

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    if-ne v0, v2, :cond_6

    :cond_5
    const/4 v13, 0x1

    :cond_6
    iget-wide v3, v15, LX/hYe;->A01:D

    if-eqz v13, :cond_7

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    mul-double/2addr v10, v3

    iget-wide v0, v15, LX/hYe;->A05:D

    sub-double v3, v10, v0

    :cond_7
    iget-wide v1, v15, LX/hYe;->A02:D

    if-eqz v13, :cond_8

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    mul-double/2addr v12, v1

    iget-wide v10, v15, LX/hYe;->A06:D

    sub-double v1, v12, v10

    :cond_8
    add-double v6, v6, v18

    add-double v8, v8, v16

    :goto_4
    iget-object v10, v15, LX/hYe;->A0B:Ljava/util/ArrayList;

    new-instance v5, LX/hsN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, LX/hsN;->A01:D

    iput-wide v1, v5, LX/hsN;->A03:D

    iput-wide v6, v5, LX/hsN;->A00:D

    iput-wide v8, v5, LX/hsN;->A02:D

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-wide v3, v15, LX/hYe;->A05:D

    iput-wide v1, v15, LX/hYe;->A06:D

    :goto_5
    iput-wide v6, v15, LX/hYe;->A01:D

    :goto_6
    iput-wide v8, v15, LX/hYe;->A02:D

    :goto_7
    move/from16 v0, v20

    iput-char v0, v15, LX/hYe;->A00:C

    goto/16 :goto_0

    :cond_9
    invoke-static {v15}, LX/hYe;->A01(LX/hYe;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/hYe;->A01(LX/hYe;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double/2addr v6, v2

    add-double/2addr v8, v0

    iget-object v1, v15, LX/hYe;->A0B:Ljava/util/ArrayList;

    new-instance v0, LX/hsR;

    invoke-direct {v0, v6, v7, v8, v9}, LX/hsR;-><init>(DD)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-wide v6, v15, LX/hYe;->A01:D

    iput-wide v8, v15, LX/hYe;->A02:D

    iput-wide v6, v15, LX/hYe;->A07:D

    iput-wide v8, v15, LX/hYe;->A08:D

    goto :goto_7

    :cond_a
    iget-object v1, v15, LX/hYe;->A0B:Ljava/util/ArrayList;

    sget-object v0, LX/hsS;->A00:LX/hsS;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, v15, LX/hYe;->A07:D

    iput-wide v0, v15, LX/hYe;->A01:D

    iget-wide v8, v15, LX/hYe;->A08:D

    goto :goto_6

    :cond_b
    invoke-static {v15}, LX/hYe;->A01(LX/hYe;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-wide v6, v15, LX/hYe;->A01:D

    goto :goto_8

    :cond_c
    const/4 v12, 0x3

    const/4 v10, 0x1

    new-array v5, v4, [D

    const/4 v2, 0x0

    :cond_d
    invoke-static {v15}, LX/hYe;->A01(LX/hYe;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    aput-wide v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_d

    aget-wide v3, v5, v22

    add-double/2addr v3, v6

    aget-wide v1, v5, v10

    add-double/2addr v1, v8

    aget-wide v10, v5, v17

    add-double/2addr v6, v10

    aget-wide v10, v5, v12

    add-double/2addr v8, v10

    goto/16 :goto_4

    :cond_e
    invoke-static {v15}, LX/hYe;->A01(LX/hYe;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double/2addr v6, v0

    iget-wide v8, v15, LX/hYe;->A02:D

    goto :goto_9

    :cond_f
    invoke-static {v15}, LX/hYe;->A01(LX/hYe;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/hYe;->A01(LX/hYe;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double/2addr v6, v2

    :goto_8
    add-double/2addr v8, v0

    :goto_9
    iget-object v1, v15, LX/hYe;->A0B:Ljava/util/ArrayList;

    new-instance v0, LX/hsQ;

    invoke-direct {v0, v6, v7, v8, v9}, LX/hsQ;-><init>(DD)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_10
    const/4 v12, 0x3

    const/4 v5, 0x1

    const/4 v3, 0x6

    new-array v14, v3, [D

    const/4 v2, 0x0

    :cond_11
    invoke-static {v15}, LX/hYe;->A01(LX/hYe;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    aput-wide v0, v14, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_11

    aget-wide v2, v14, v22

    add-double/2addr v2, v6

    aget-wide v0, v14, v5

    add-double/2addr v0, v8

    aget-wide v10, v14, v17

    add-double/2addr v10, v6

    aget-wide v16, v14, v12

    add-double v12, v8, v16

    aget-wide v4, v14, v4

    add-double/2addr v4, v6

    const/16 v16, 0x5

    goto :goto_a

    :cond_12
    const/4 v12, 0x1

    new-array v14, v4, [D

    const/4 v3, 0x0

    :cond_13
    invoke-static {v15}, LX/hYe;->A01(LX/hYe;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    aput-wide v0, v14, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_13

    iget-char v0, v15, LX/hYe;->A00:C

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    if-eq v0, v5, :cond_14

    iget-char v0, v15, LX/hYe;->A00:C

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    if-ne v0, v2, :cond_15

    :cond_14
    const/4 v13, 0x1

    :cond_15
    iget-wide v2, v15, LX/hYe;->A01:D

    if-eqz v13, :cond_16

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v2

    iget-wide v0, v15, LX/hYe;->A03:D

    sub-double v2, v4, v0

    :cond_16
    iget-wide v0, v15, LX/hYe;->A02:D

    const/16 v16, 0x3

    if-eqz v13, :cond_17

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    mul-double/2addr v10, v0

    iget-wide v4, v15, LX/hYe;->A04:D

    sub-double v0, v10, v4

    :cond_17
    aget-wide v10, v14, v22

    add-double/2addr v10, v6

    aget-wide v4, v14, v12

    add-double v12, v8, v4

    aget-wide v4, v14, v17

    add-double/2addr v4, v6

    :goto_a
    aget-wide v6, v14, v16

    add-double/2addr v8, v6

    iget-object v7, v15, LX/hYe;->A0B:Ljava/util/ArrayList;

    new-instance v6, LX/hsO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/hsO;->A01:D

    iput-wide v0, v6, LX/hsO;->A04:D

    iput-wide v10, v6, LX/hsO;->A02:D

    iput-wide v12, v6, LX/hsO;->A05:D

    iput-wide v4, v6, LX/hsO;->A00:D

    iput-wide v8, v6, LX/hsO;->A03:D

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-wide v10, v15, LX/hYe;->A03:D

    iput-wide v12, v15, LX/hYe;->A04:D

    iput-wide v4, v15, LX/hYe;->A01:D

    goto/16 :goto_6

    :cond_18
    invoke-static {v15}, LX/hYe;->A01(LX/hYe;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v15}, LX/hYe;->A01(LX/hYe;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v15}, LX/hYe;->A01(LX/hYe;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v15}, LX/hYe;->A00(LX/hYe;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-static {v15}, LX/hYe;->A00(LX/hYe;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-static {v15}, LX/hYe;->A01(LX/hYe;)Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-static {v15}, LX/hYe;->A01(LX/hYe;)Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    iget-object v11, v15, LX/hYe;->A0B:Ljava/util/ArrayList;

    add-double v6, v6, v18

    add-double v8, v8, v16

    new-instance v10, LX/hsP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v10, LX/hsP;->A01:D

    iput-wide v2, v10, LX/hsP;->A02:D

    iput-wide v0, v10, LX/hsP;->A00:D

    iput-boolean v13, v10, LX/hsP;->A05:Z

    iput-boolean v12, v10, LX/hsP;->A06:Z

    iput-wide v6, v10, LX/hsP;->A03:D

    iput-wide v8, v10, LX/hsP;->A04:D

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_19
    const-wide/16 v6, 0x0

    goto/16 :goto_3

    :cond_1a
    if-ne v0, v2, :cond_4

    const/16 v20, 0x4c

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
