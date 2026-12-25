.class public abstract LX/8Ql;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8Qf;

.field public static final A01:LX/8Qf;

.field public static final A02:LX/8Qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    const-string v25, "ao"

    const-string v26, "bm"

    const-string v2, "nm"

    const-string v3, "ind"

    const-string/jumbo v4, "refId"

    const-string/jumbo v5, "ty"

    const-string v6, "parent"

    const-string/jumbo v7, "sw"

    const-string/jumbo v8, "sh"

    const-string/jumbo v9, "sc"

    const-string v10, "ks"

    const-string/jumbo v11, "tt"

    const-string v12, "masksProperties"

    const-string/jumbo v13, "shapes"

    const-string/jumbo v14, "t"

    const-string v15, "ef"

    const-string/jumbo v16, "sr"

    const-string/jumbo v17, "st"

    const-string/jumbo v18, "w"

    const-string v19, "h"

    const-string v20, "ip"

    const-string v21, "op"

    const-string/jumbo v22, "tm"

    const-string v23, "cl"

    const-string v24, "hd"

    filled-new-array/range {v2 .. v26}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/8Ql;->A01:LX/8Qf;

    const-string v1, "d"

    const-string v0, "a"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/8Ql;->A02:LX/8Qf;

    filled-new-array {v5, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/8Ql;->A00:LX/8Qf;

    return-void
.end method

.method public static A00(LX/8Qd;LX/AuL;)LX/B5N;
    .locals 6

    invoke-virtual {p1}, LX/AuL;->A0H()V

    const/4 v5, 0x0

    move-object v2, v5

    move-object v4, v5

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/AuL;->A0D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-virtual {p1}, LX/AuL;->A0L()V

    goto :goto_0

    :sswitch_0
    const-string v0, "o"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/8Qn;->A02(LX/8Qd;LX/AuL;)LX/8Qt;

    move-result-object v4

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "pt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Or;->A00()F

    move-result v2

    sget-object v1, LX/8R7;->A00:LX/8R7;

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, v2, v0}, LX/8Qp;->A00(LX/8Qd;LX/BP7;LX/AuL;FZ)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, LX/8RB;

    invoke-direct {v2, v0}, LX/Av2;-><init>(Ljava/util/List;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "inv"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/AuL;->A0P()Z

    move-result v3

    goto :goto_0

    :sswitch_3
    const-string v0, "mode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/AuL;->A0E()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_1
    const-string v5, "Unknown mask mode "

    const-string v0, ". Defaulting to Add."

    invoke-static {v5, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/afN;->A00(Ljava/lang/String;)V

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_4
    const-string v0, "a"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_5
    const-string v0, "i"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    invoke-virtual {p0, v0}, LX/8Qd;->A01(Ljava/lang/String;)V

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "n"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_7
    const-string/jumbo v0, "s"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, LX/AuL;->A0J()V

    new-instance v1, LX/B5N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/B5N;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/B5N;->A01:LX/8RB;

    iput-object v4, v1, LX/B5N;->A00:LX/8Qt;

    iput-boolean v3, v1, LX/B5N;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x6f -> :sswitch_0
        0xe04 -> :sswitch_1
        0x197f1 -> :sswitch_2
        0x3339a3 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x61 -> :sswitch_4
        0x69 -> :sswitch_5
        0x6e -> :sswitch_6
        0x73 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A01(LX/8Qd;LX/AuL;)LX/8RI;
    .locals 65

    sget-object v26, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p1

    invoke-virtual {v0}, LX/AuL;->A0H()V

    const-string v11, "UNSET"

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/16 v45, 0x0

    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    const/high16 v23, 0x3f800000    # 1.0f

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v58

    move-object/from16 v36, v26

    move-object/from16 v30, v10

    move-object/from16 v28, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    const-wide/16 v12, 0x0

    move-object/from16 v35, v26

    const-wide/16 v14, -0x1

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v48, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v53, 0x0

    move-object/from16 v21, v10

    move-object v8, v10

    move-object/from16 v34, v10

    move-object/from16 v38, v10

    :cond_0
    :goto_0
    move-object v1, v0

    check-cast v1, LX/8Qb;

    iget v2, v1, LX/8Qb;->A00:I

    if-nez v2, :cond_1

    invoke-static {v1}, LX/8Qb;->A01(LX/8Qb;)I

    move-result v2

    :cond_1
    const/4 v3, 0x2

    move-object/from16 v1, p0

    if-eq v2, v3, :cond_1c

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1c

    const/16 v5, 0x12

    if-eq v2, v5, :cond_1c

    sget-object v2, LX/8Ql;->A01:LX/8Qf;

    invoke-virtual {v0, v2}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x3

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v0}, LX/AuL;->A0K()V

    invoke-virtual {v0}, LX/AuL;->A0L()V

    goto :goto_0

    :pswitch_0
    invoke-virtual {v0}, LX/AuL;->A0E()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :pswitch_1
    invoke-virtual {v0}, LX/AuL;->A0A()I

    move-result v1

    int-to-long v12, v1

    goto :goto_0

    :pswitch_2
    invoke-virtual {v0}, LX/AuL;->A0E()Ljava/lang/String;

    move-result-object v38

    goto :goto_0

    :pswitch_3
    invoke-virtual {v0}, LX/AuL;->A0A()I

    move-result v2

    sget-object v34, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v1, 0x6

    if-ge v2, v1, :cond_0

    const/4 v1, 0x7

    invoke-static {v1}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    aget-object v34, v1, v2

    goto :goto_0

    :pswitch_4
    invoke-virtual {v0}, LX/AuL;->A0A()I

    move-result v1

    int-to-long v14, v1

    goto :goto_0

    :pswitch_5
    invoke-virtual {v0}, LX/AuL;->A0A()I

    move-result v1

    int-to-float v2, v1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v2}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v1

    float-to-int v1, v1

    move/from16 v16, v1

    goto :goto_0

    :pswitch_6
    invoke-virtual {v0}, LX/AuL;->A0A()I

    move-result v1

    int-to-float v2, v1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v2}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v1

    float-to-int v1, v1

    move/from16 v17, v1

    goto :goto_0

    :pswitch_7
    invoke-virtual {v0}, LX/AuL;->A0E()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v48

    goto :goto_0

    :pswitch_8
    invoke-static {v1, v0}, LX/8Qm;->A00(LX/8Qd;LX/AuL;)LX/8R3;

    move-result-object v8

    goto :goto_0

    :pswitch_9
    invoke-virtual {v0}, LX/AuL;->A0A()I

    move-result v2

    const/4 v5, 0x6

    invoke-static {v5}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v3, v3

    if-lt v2, v3, :cond_2

    const-string v3, "Unsupported matte type: "

    invoke-static {v2, v3}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto/16 :goto_c

    :cond_2
    invoke-static {v5}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    aget-object v35, v3, v2

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_4

    const/4 v3, 0x4

    if-ne v2, v3, :cond_3

    const-string v2, "Unsupported matte type: Luma Inverted"

    :goto_1
    invoke-virtual {v1, v2}, LX/8Qd;->A01(Ljava/lang/String;)V

    :cond_3
    iget v2, v1, LX/8Qd;->A04:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LX/8Qd;->A04:I

    goto/16 :goto_0

    :cond_4
    const-string v2, "Unsupported matte type: Luma"

    goto :goto_1

    :pswitch_a
    invoke-virtual {v0}, LX/AuL;->A0G()V

    :goto_2
    invoke-virtual {v0}, LX/AuL;->A0O()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v1, v0}, LX/8Ql;->A00(LX/8Qd;LX/AuL;)LX/B5N;

    move-result-object v3

    move-object/from16 v2, v25

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_b
    invoke-virtual {v0}, LX/AuL;->A0G()V

    :cond_5
    :goto_3
    invoke-virtual {v0}, LX/AuL;->A0O()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v1, v0}, LX/8R4;->A00(LX/8Qd;LX/AuL;)LX/BP6;

    move-result-object v3

    if-eqz v3, :cond_5

    move-object/from16 v2, v24

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget v2, v1, LX/8Qd;->A04:I

    add-int/2addr v2, v3

    iput v2, v1, LX/8Qd;->A04:I

    :cond_7
    invoke-virtual {v0}, LX/AuL;->A0I()V

    goto/16 :goto_0

    :pswitch_c
    invoke-virtual {v0}, LX/AuL;->A0H()V

    :goto_4
    invoke-virtual {v0}, LX/AuL;->A0O()Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, LX/8Ql;->A02:LX/8Qf;

    invoke-virtual {v0, v2}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v2

    if-eqz v2, :cond_b

    if-eq v2, v3, :cond_8

    invoke-virtual {v0}, LX/AuL;->A0K()V

    invoke-virtual {v0}, LX/AuL;->A0L()V

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, LX/AuL;->A0G()V

    invoke-virtual {v0}, LX/AuL;->A0O()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v1, v0}, LX/hLK;->A00(LX/8Qd;LX/AuL;)LX/glB;

    move-result-object v30

    :cond_9
    :goto_5
    invoke-virtual {v0}, LX/AuL;->A0O()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, LX/AuL;->A0L()V

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, LX/AuL;->A0I()V

    goto :goto_4

    :cond_b
    invoke-static {}, LX/8Or;->A00()F

    move-result v4

    sget-object v2, LX/hs8;->A00:LX/hs8;

    invoke-static {v1, v2, v0, v4, v6}, LX/8Qp;->A00(LX/8Qd;LX/BP7;LX/AuL;FZ)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v10, LX/fqt;

    invoke-direct {v10, v2}, LX/Av2;-><init>(Ljava/util/List;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, LX/AuL;->A0J()V

    goto/16 :goto_0

    :pswitch_d
    invoke-virtual {v0}, LX/AuL;->A0G()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    :goto_6
    invoke-virtual {v0}, LX/AuL;->A0O()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, LX/AuL;->A0H()V

    :cond_d
    :goto_7
    invoke-virtual {v0}, LX/AuL;->A0O()Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v2, LX/8Ql;->A00:LX/8Qf;

    invoke-virtual {v0, v2}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v2

    if-eqz v2, :cond_f

    if-eq v2, v3, :cond_e

    invoke-virtual {v0}, LX/AuL;->A0K()V

    invoke-virtual {v0}, LX/AuL;->A0L()V

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, LX/AuL;->A0E()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-virtual {v0}, LX/AuL;->A0A()I

    move-result v2

    const/16 v4, 0x1d

    if-ne v2, v4, :cond_10

    invoke-static {v1, v0}, LX/hLL;->A00(LX/8Qd;LX/AuL;)LX/ggU;

    move-result-object v32

    goto :goto_7

    :cond_10
    const/16 v4, 0x19

    if-ne v2, v4, :cond_d

    sget-object v2, LX/BB1;->A00:LX/8Qf;

    const/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v61, 0x0

    const/16 v64, 0x0

    :goto_8
    invoke-virtual {v0}, LX/AuL;->A0O()Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v2, LX/BB1;->A00:LX/8Qf;

    invoke-virtual {v0, v2}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v0}, LX/AuL;->A0K()V

    invoke-virtual {v0}, LX/AuL;->A0L()V

    goto :goto_8

    :cond_11
    invoke-virtual {v0}, LX/AuL;->A0G()V

    :goto_9
    invoke-virtual {v0}, LX/AuL;->A0O()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v0}, LX/AuL;->A0H()V

    const-string v2, ""

    :goto_a
    invoke-virtual {v0}, LX/AuL;->A0O()Z

    move-result v4

    if-eqz v4, :cond_15

    sget-object v4, LX/BB1;->A01:LX/8Qf;

    invoke-virtual {v0, v4}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v4

    if-eqz v4, :cond_14

    if-eq v4, v3, :cond_13

    invoke-virtual {v0}, LX/AuL;->A0K()V

    :cond_12
    :goto_b
    invoke-virtual {v0}, LX/AuL;->A0L()V

    goto :goto_a

    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_b

    :sswitch_0
    const-string v4, "Softness"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v1, v0, v3}, LX/8Qn;->A01(LX/8Qd;LX/AuL;Z)LX/8Qv;

    move-result-object v64

    goto :goto_a

    :sswitch_1
    const-string v4, "Shadow Color"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v1, v0}, LX/8Qn;->A00(LX/8Qd;LX/AuL;)LX/8RF;

    move-result-object v60

    goto :goto_a

    :sswitch_2
    const-string v4, "Direction"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v1, v0, v6}, LX/8Qn;->A01(LX/8Qd;LX/AuL;Z)LX/8Qv;

    move-result-object v62

    goto :goto_a

    :sswitch_3
    const-string v4, "Opacity"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v1, v0, v6}, LX/8Qn;->A01(LX/8Qd;LX/AuL;Z)LX/8Qv;

    move-result-object v61

    goto :goto_a

    :sswitch_4
    const-string v4, "Distance"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v1, v0, v3}, LX/8Qn;->A01(LX/8Qd;LX/AuL;Z)LX/8Qv;

    move-result-object v63

    goto :goto_a

    :cond_14
    invoke-virtual {v0}, LX/AuL;->A0E()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_15
    invoke-virtual {v0}, LX/AuL;->A0J()V

    goto :goto_9

    :cond_16
    invoke-virtual {v0}, LX/AuL;->A0I()V

    goto/16 :goto_8

    :cond_17
    if-eqz v60, :cond_18

    if-eqz v61, :cond_18

    if-eqz v62, :cond_18

    if-eqz v63, :cond_18

    if-eqz v64, :cond_18

    new-instance v33, LX/h83;

    move-object/from16 v59, v33

    invoke-direct/range {v59 .. v64}, LX/h83;-><init>(LX/8RF;LX/8Qv;LX/8Qv;LX/8Qv;LX/8Qv;)V

    goto/16 :goto_7

    :cond_18
    const/16 v33, 0x0

    goto/16 :goto_7

    :cond_19
    invoke-virtual {v0}, LX/AuL;->A0J()V

    goto/16 :goto_6

    :cond_1a
    invoke-virtual {v0}, LX/AuL;->A0I()V

    const-string v2, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    invoke-static {v5, v2}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_c
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/8Qd;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-virtual {v0}, LX/AuL;->A09()D

    move-result-wide v2

    double-to-float v1, v2

    move/from16 v23, v1

    goto/16 :goto_0

    :pswitch_f
    invoke-virtual {v0}, LX/AuL;->A09()D

    move-result-wide v2

    double-to-float v1, v2

    move/from16 v18, v1

    goto/16 :goto_0

    :pswitch_10
    invoke-virtual {v0}, LX/AuL;->A09()D

    move-result-wide v2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    float-to-double v4, v1

    mul-double/2addr v2, v4

    double-to-float v1, v2

    move/from16 v19, v1

    goto/16 :goto_0

    :pswitch_11
    invoke-virtual {v0}, LX/AuL;->A09()D

    move-result-wide v2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    float-to-double v4, v1

    mul-double/2addr v2, v4

    double-to-float v1, v2

    move/from16 v20, v1

    goto/16 :goto_0

    :pswitch_12
    invoke-virtual {v0}, LX/AuL;->A09()D

    move-result-wide v1

    double-to-float v9, v1

    goto/16 :goto_0

    :pswitch_13
    invoke-virtual {v0}, LX/AuL;->A09()D

    move-result-wide v1

    double-to-float v7, v1

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v1, v0, v6}, LX/8Qn;->A01(LX/8Qd;LX/AuL;Z)LX/8Qv;

    move-result-object v28

    goto/16 :goto_0

    :pswitch_15
    invoke-virtual {v0}, LX/AuL;->A0E()Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_0

    :pswitch_16
    invoke-virtual {v0}, LX/AuL;->A0P()Z

    move-result v53

    goto/16 :goto_0

    :pswitch_17
    invoke-virtual {v0}, LX/AuL;->A0A()I

    move-result v1

    const/16 v22, 0x0

    if-ne v1, v3, :cond_0

    const/16 v22, 0x1

    goto/16 :goto_0

    :pswitch_18
    invoke-virtual {v0}, LX/AuL;->A0A()I

    move-result v3

    invoke-static {v5}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    array-length v2, v2

    if-lt v3, v2, :cond_1b

    const-string v2, "Unsupported Blend Mode: "

    invoke-static {v2, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/8Qd;->A01(Ljava/lang/String;)V

    move-object/from16 v36, v26

    goto/16 :goto_0

    :cond_1b
    invoke-static {v5}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    aget-object v36, v1, v3

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v0}, LX/AuL;->A0J()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    cmpl-float v2, v9, v45

    if-lez v2, :cond_1d

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    const/16 v40, 0x0

    new-instance v2, LX/8Qs;

    move-object/from16 v39, v2

    move-object/from16 v41, v1

    move-object/from16 v44, v43

    invoke-direct/range {v39 .. v45}, LX/8Qs;-><init>(Landroid/view/animation/Interpolator;LX/8Qd;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;F)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    cmpl-float v2, v7, v45

    if-gtz v2, :cond_1e

    iget v7, v1, LX/8Qd;->A00:F

    :cond_1e
    const/16 v55, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v57

    new-instance v2, LX/8Qs;

    move-object/from16 v54, v2

    move-object/from16 v56, v1

    move-object/from16 v59, v58

    move/from16 v60, v9

    invoke-direct/range {v54 .. v60}, LX/8Qs;-><init>(Landroid/view/animation/Interpolator;LX/8Qd;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;F)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    new-instance v2, LX/8Qs;

    move-object/from16 v39, v2

    move-object/from16 v40, v55

    move-object/from16 v41, v1

    move-object/from16 v44, v43

    move/from16 v45, v7

    invoke-direct/range {v39 .. v45}, LX/8Qs;-><init>(Landroid/view/animation/Interpolator;LX/8Qd;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;F)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, ".ai"

    invoke-virtual {v11, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1f

    const-string v3, "ai"

    move-object/from16 v2, v21

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_1f
    const-string v2, "Convert your Illustrator layers to shape layers."

    invoke-virtual {v1, v2}, LX/8Qd;->A01(Ljava/lang/String;)V

    :cond_20
    if-eqz v22, :cond_22

    if-nez v8, :cond_21

    new-instance v8, LX/8R3;

    invoke-direct {v8}, LX/8R3;-><init>()V

    :cond_21
    const/4 v2, 0x1

    iput-boolean v2, v8, LX/8R3;->A00:Z

    :cond_22
    new-instance v26, LX/8RI;

    move-object/from16 v37, v11

    move-object/from16 v39, v24

    move-object/from16 v40, v25

    move-object/from16 v41, v0

    move/from16 v42, v23

    move/from16 v43, v18

    move/from16 v44, v19

    move/from16 v45, v20

    move/from16 v46, v16

    move/from16 v47, v17

    move-wide/from16 v49, v12

    move-wide/from16 v51, v14

    move-object/from16 v27, v1

    move-object/from16 v29, v10

    move-object/from16 v31, v8

    invoke-direct/range {v26 .. v53}, LX/8RI;-><init>(LX/8Qd;LX/8Qv;LX/fqt;LX/glB;LX/8R3;LX/ggU;LX/h83;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFFIIIJJZ)V

    return-object v26

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x150bf015 -> :sswitch_4
        0x17b08feb -> :sswitch_3
        0x3e12275f -> :sswitch_2
        0x5237c863 -> :sswitch_1
        0x5279bda1 -> :sswitch_0
    .end sparse-switch
.end method
