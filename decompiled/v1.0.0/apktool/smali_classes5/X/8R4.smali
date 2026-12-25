.class public abstract LX/8R4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8Qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "ty"

    const-string v0, "d"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/8R4;->A00:LX/8Qf;

    return-void
.end method

.method public static A00(LX/8Qd;LX/AuL;)LX/BP6;
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual {v0}, LX/AuL;->A0H()V

    const/4 v6, 0x2

    :goto_0
    move-object v3, v0

    check-cast v3, LX/8Qb;

    iget v4, v3, LX/8Qb;->A00:I

    if-nez v4, :cond_0

    invoke-static {v3}, LX/8Qb;->A01(LX/8Qb;)I

    move-result v4

    :cond_0
    const/4 v1, 0x2

    if-eq v4, v1, :cond_1

    const/4 v1, 0x4

    if-eq v4, v1, :cond_1

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-ne v4, v1, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_27

    sget-object v2, LX/8R4;->A00:LX/8Qf;

    invoke-virtual {v0, v2}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v2

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-virtual {v0}, LX/AuL;->A0K()V

    invoke-virtual {v0}, LX/AuL;->A0L()V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/AuL;->A0A()I

    move-result v6

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/AuL;->A0E()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    move-object/from16 v2, p0

    sparse-switch v4, :sswitch_data_0

    :cond_5
    const-string v1, "Unknown shape type "

    invoke-static {v1, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/afN;->A00(Ljava/lang/String;)V

    :goto_1
    iget v2, v3, LX/8Qb;->A00:I

    if-nez v2, :cond_6

    invoke-static {v3}, LX/8Qb;->A01(LX/8Qb;)I

    move-result v2

    :cond_6
    const/4 v1, 0x2

    if-eq v2, v1, :cond_26

    const/4 v1, 0x4

    if-eq v2, v1, :cond_26

    const/16 v1, 0x12

    if-eq v2, v1, :cond_26

    invoke-virtual {v0}, LX/AuL;->A0L()V

    goto :goto_1

    :sswitch_0
    const-string v1, "el"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2, v0, v6}, LX/hKB;->A00(LX/8Qd;LX/AuL;I)LX/hs0;

    move-result-object v10

    goto :goto_1

    :sswitch_1
    const-string v4, "fl"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, LX/8RD;->A00:LX/8Qf;

    const/4 v9, 0x0

    move-object v8, v10

    const/4 v5, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_2
    iget v6, v3, LX/8Qb;->A00:I

    if-nez v6, :cond_7

    invoke-static {v3}, LX/8Qb;->A01(LX/8Qb;)I

    move-result v6

    :cond_7
    const/4 v4, 0x2

    if-eq v6, v4, :cond_e

    const/4 v4, 0x4

    if-eq v6, v4, :cond_e

    const/16 v4, 0x12

    if-eq v6, v4, :cond_e

    sget-object v4, LX/8RD;->A00:LX/8Qf;

    invoke-virtual {v0, v4}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v6

    if-eqz v6, :cond_d

    if-eq v6, v1, :cond_c

    const/4 v4, 0x2

    if-eq v6, v4, :cond_b

    const/4 v4, 0x3

    if-eq v6, v4, :cond_a

    const/4 v4, 0x4

    if-eq v6, v4, :cond_9

    const/4 v4, 0x5

    if-eq v6, v4, :cond_8

    invoke-virtual {v0}, LX/AuL;->A0K()V

    invoke-virtual {v0}, LX/AuL;->A0L()V

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, LX/AuL;->A0P()Z

    move-result v12

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, LX/AuL;->A0A()I

    move-result v5

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, LX/AuL;->A0P()Z

    move-result v11

    goto :goto_2

    :cond_b
    invoke-static {v2, v0}, LX/8Qn;->A02(LX/8Qd;LX/AuL;)LX/8Qt;

    move-result-object v9

    goto :goto_2

    :cond_c
    invoke-static {v2, v0}, LX/8Qn;->A00(LX/8Qd;LX/AuL;)LX/8RF;

    move-result-object v8

    goto :goto_2

    :cond_d
    invoke-virtual {v0}, LX/AuL;->A0E()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_e
    if-nez v9, :cond_f

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/8Qs;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v9, LX/8Qt;

    invoke-direct {v9, v2}, LX/Av2;-><init>(Ljava/util/List;)V

    :cond_f
    if-ne v5, v1, :cond_10

    sget-object v7, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_3
    new-instance v6, LX/8RG;

    invoke-direct/range {v6 .. v12}, LX/8RG;-><init>(Landroid/graphics/Path$FillType;LX/8RF;LX/8Qt;Ljava/lang/String;ZZ)V

    move-object v10, v6

    goto/16 :goto_1

    :cond_10
    sget-object v7, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_3

    :sswitch_2
    const-string v4, "gf"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, LX/Av5;->A00:LX/8Qf;

    sget-object v9, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    const/4 v13, 0x0

    move-object/from16 p0, v10

    move-object/from16 v16, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    const/16 p1, 0x0

    :goto_4
    iget v5, v3, LX/8Qb;->A00:I

    if-nez v5, :cond_11

    invoke-static {v3}, LX/8Qb;->A01(LX/8Qb;)I

    move-result v5

    :cond_11
    const/4 v4, 0x2

    if-eq v5, v4, :cond_17

    const/4 v4, 0x4

    if-eq v5, v4, :cond_17

    const/16 v4, 0x12

    if-eq v5, v4, :cond_17

    sget-object v4, LX/Av5;->A01:LX/8Qf;

    invoke-virtual {v0, v4}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    invoke-virtual {v0}, LX/AuL;->A0K()V

    invoke-virtual {v0}, LX/AuL;->A0L()V

    goto :goto_4

    :pswitch_0
    invoke-virtual {v0}, LX/AuL;->A0P()Z

    move-result p1

    goto :goto_4

    :pswitch_1
    invoke-virtual {v0}, LX/AuL;->A0A()I

    move-result v4

    if-ne v4, v1, :cond_12

    sget-object v9, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_4

    :cond_12
    sget-object v9, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_4

    :pswitch_2
    invoke-static {v2, v0}, LX/8Qn;->A03(LX/8Qd;LX/AuL;)LX/fqs;

    move-result-object v15

    goto :goto_4

    :pswitch_3
    invoke-static {v2, v0}, LX/8Qn;->A03(LX/8Qd;LX/AuL;)LX/fqs;

    move-result-object v14

    goto :goto_4

    :pswitch_4
    invoke-virtual {v0}, LX/AuL;->A0A()I

    move-result v4

    if-ne v4, v1, :cond_13

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_13
    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_5
    invoke-static {v2, v0}, LX/8Qn;->A02(LX/8Qd;LX/AuL;)LX/8Qt;

    move-result-object v13

    goto :goto_4

    :pswitch_6
    invoke-virtual {v0}, LX/AuL;->A0H()V

    const/4 v5, -0x1

    :goto_5
    invoke-virtual {v0}, LX/AuL;->A0O()Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v4, LX/Av5;->A00:LX/8Qf;

    invoke-virtual {v0, v4}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v4

    if-eqz v4, :cond_15

    if-eq v4, v1, :cond_14

    invoke-virtual {v0}, LX/AuL;->A0K()V

    invoke-virtual {v0}, LX/AuL;->A0L()V

    goto :goto_5

    :cond_14
    new-instance v7, LX/fdV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v5, v7, LX/fdV;->A00:I

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-static {v2, v7, v0, v6, v4}, LX/8Qp;->A00(LX/8Qd;LX/BP7;LX/AuL;FZ)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v12, LX/fdW;

    invoke-direct {v12, v4}, LX/fdW;-><init>(Ljava/util/List;)V

    goto :goto_5

    :cond_15
    invoke-virtual {v0}, LX/AuL;->A0A()I

    move-result v5

    goto :goto_5

    :cond_16
    invoke-virtual {v0}, LX/AuL;->A0J()V

    goto/16 :goto_4

    :pswitch_7
    invoke-virtual {v0}, LX/AuL;->A0E()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_4

    :cond_17
    if-nez v13, :cond_18

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/8Qs;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v13, LX/8Qt;

    invoke-direct {v13, v1}, LX/Av2;-><init>(Ljava/util/List;)V

    :cond_18
    new-instance v8, LX/fdU;

    move-object v11, v10

    invoke-direct/range {v8 .. v18}, LX/fdU;-><init>(Landroid/graphics/Path$FillType;LX/8Qv;LX/8Qv;LX/fdW;LX/8Qt;LX/fqs;LX/fqs;Ljava/lang/Integer;Ljava/lang/String;Z)V

    move-object v10, v8

    goto/16 :goto_1

    :sswitch_3
    const-string v4, "gr"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, LX/8R5;->A00:LX/8Qf;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_6
    iget v5, v3, LX/8Qb;->A00:I

    if-nez v5, :cond_19

    invoke-static {v3}, LX/8Qb;->A01(LX/8Qb;)I

    move-result v5

    :cond_19
    const/4 v4, 0x2

    if-eq v5, v4, :cond_1f

    const/4 v4, 0x4

    if-eq v5, v4, :cond_1f

    const/16 v4, 0x12

    if-eq v5, v4, :cond_1f

    sget-object v4, LX/8R5;->A00:LX/8Qf;

    invoke-virtual {v0, v4}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v5

    if-eqz v5, :cond_1e

    if-eq v5, v1, :cond_1d

    const/4 v4, 0x2

    if-eq v5, v4, :cond_1a

    invoke-virtual {v0}, LX/AuL;->A0L()V

    goto :goto_6

    :cond_1a
    invoke-virtual {v0}, LX/AuL;->A0G()V

    :cond_1b
    :goto_7
    invoke-virtual {v0}, LX/AuL;->A0O()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v2, v0}, LX/8R4;->A00(LX/8Qd;LX/AuL;)LX/BP6;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1c
    invoke-virtual {v0}, LX/AuL;->A0I()V

    goto :goto_6

    :cond_1d
    invoke-virtual {v0}, LX/AuL;->A0P()Z

    move-result v6

    goto :goto_6

    :cond_1e
    invoke-virtual {v0}, LX/AuL;->A0E()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_1f
    new-instance v10, LX/8RH;

    invoke-direct {v10, v7, v8, v6}, LX/8RH;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "gs"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2, v0}, LX/hLi;->A00(LX/8Qd;LX/AuL;)LX/hs4;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "mm"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/hKC;->A00(LX/AuL;)LX/hs5;

    move-result-object v10

    const-string v1, "Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove()."

    invoke-virtual {v2, v1}, LX/8Qd;->A01(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_6
    const-string/jumbo v1, "rc"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2, v0}, LX/hKE;->A00(LX/8Qd;LX/AuL;)LX/hs6;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_7
    const-string/jumbo v1, "rd"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2, v0}, LX/hKG;->A00(LX/8Qd;LX/AuL;)LX/hrz;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v1, "rp"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2, v0}, LX/hKF;->A00(LX/8Qd;LX/AuL;)LX/hs1;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v4, "sh"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, LX/8R6;->A00:LX/8Qf;

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_8
    iget v5, v3, LX/8Qb;->A00:I

    if-nez v5, :cond_20

    invoke-static {v3}, LX/8Qb;->A01(LX/8Qb;)I

    move-result v5

    :cond_20
    const/4 v4, 0x2

    if-eq v5, v4, :cond_25

    const/4 v4, 0x4

    if-eq v5, v4, :cond_25

    const/16 v4, 0x12

    if-eq v5, v4, :cond_25

    sget-object v4, LX/8R6;->A00:LX/8Qf;

    invoke-virtual {v0, v4}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v5

    if-eqz v5, :cond_24

    if-eq v5, v1, :cond_23

    const/4 v4, 0x2

    if-eq v5, v4, :cond_22

    const/4 v4, 0x3

    if-eq v5, v4, :cond_21

    invoke-virtual {v0}, LX/AuL;->A0L()V

    goto :goto_8

    :cond_21
    invoke-virtual {v0}, LX/AuL;->A0P()Z

    move-result v7

    goto :goto_8

    :cond_22
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v6, v4, Landroid/util/DisplayMetrics;->density:F

    sget-object v5, LX/8R7;->A00:LX/8R7;

    const/4 v4, 0x0

    invoke-static {v2, v5, v0, v6, v4}, LX/8Qp;->A00(LX/8Qd;LX/BP7;LX/AuL;FZ)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v10, LX/8RB;

    invoke-direct {v10, v4}, LX/Av2;-><init>(Ljava/util/List;)V

    goto :goto_8

    :cond_23
    invoke-virtual {v0}, LX/AuL;->A0A()I

    move-result v8

    goto :goto_8

    :cond_24
    invoke-virtual {v0}, LX/AuL;->A0E()Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_25
    new-instance v1, LX/8RC;

    invoke-direct {v1, v10, v9, v8, v7}, LX/8RC;-><init>(LX/8RB;Ljava/lang/String;IZ)V

    move-object v10, v1

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v1, "sr"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2, v0, v6}, LX/hKD;->A00(LX/8Qd;LX/AuL;I)LX/hs3;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v1, "st"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2, v0}, LX/hLM;->A00(LX/8Qd;LX/AuL;)LX/hs2;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v1, "tm"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2, v0}, LX/hKH;->A00(LX/8Qd;LX/AuL;)LX/hs7;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v1, "tr"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2, v0}, LX/8Qm;->A00(LX/8Qd;LX/AuL;)LX/8R3;

    move-result-object v10

    goto/16 :goto_1

    :cond_26
    invoke-virtual {v0}, LX/AuL;->A0J()V

    :cond_27
    return-object v10

    nop

    :sswitch_data_0
    .sparse-switch
        0xca7 -> :sswitch_0
        0xcc6 -> :sswitch_1
        0xcdf -> :sswitch_2
        0xceb -> :sswitch_3
        0xcec -> :sswitch_4
        0xda0 -> :sswitch_5
        0xe31 -> :sswitch_6
        0xe32 -> :sswitch_7
        0xe3e -> :sswitch_8
        0xe55 -> :sswitch_9
        0xe5f -> :sswitch_a
        0xe61 -> :sswitch_b
        0xe79 -> :sswitch_c
        0xe7e -> :sswitch_d
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
