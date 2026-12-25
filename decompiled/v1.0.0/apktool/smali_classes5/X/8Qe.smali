.class public abstract LX/8Qe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/8Qf;

.field public static final A01:LX/8Qf;

.field public static final A02:LX/8Qf;

.field public static final A03:LX/8Qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v10, "chars"

    const-string v11, "markers"

    const-string/jumbo v1, "w"

    const-string v2, "h"

    const-string v3, "ip"

    const-string v4, "op"

    const-string v5, "fr"

    const-string/jumbo v6, "v"

    const-string v7, "layers"

    const-string v8, "assets"

    const-string v9, "fonts"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/8Qe;->A03:LX/8Qf;

    const-string v8, "p"

    const-string/jumbo v9, "u"

    const-string v4, "id"

    move-object v5, v7

    move-object v6, v1

    move-object v7, v2

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/8Qe;->A00:LX/8Qf;

    const-string v0, "list"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/8Qe;->A02:LX/8Qf;

    const-string/jumbo v2, "tm"

    const-string v1, "dr"

    const-string v0, "cm"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/8Qe;->A01:LX/8Qf;

    return-void
.end method

.method public static A00(LX/AuL;)LX/8Qd;
    .locals 26

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    move/from16 v20, v0

    new-instance v19, LX/0Ct;

    invoke-direct/range {v19 .. v19}, LX/0Ct;-><init>()V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, Ljava/util/HashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/HashMap;-><init>()V

    new-instance v16, Ljava/util/HashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/HashMap;-><init>()V

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, LX/0Am;

    invoke-direct {v13}, LX/0Am;-><init>()V

    new-instance v5, LX/8Qd;

    invoke-direct {v5}, LX/8Qd;-><init>()V

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/AuL;->A0H()V

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v6}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v10, 0x0

    sget-object v0, LX/8Qe;->A03:LX/8Qf;

    invoke-virtual {v6, v0}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v6}, LX/AuL;->A0K()V

    invoke-virtual {v6}, LX/AuL;->A0L()V

    goto :goto_0

    :pswitch_0
    invoke-virtual {v6}, LX/AuL;->A0G()V

    const/4 v9, 0x0

    :cond_1
    :goto_1
    invoke-virtual {v6}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5, v6}, LX/8Ql;->A01(LX/8Qd;LX/AuL;)LX/8RI;

    move-result-object v10

    iget-object v1, v10, LX/8RI;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    add-int/lit8 v9, v9, 0x1

    :cond_2
    move-object/from16 v0, v18

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, v10, LX/8RI;->A07:J

    move-object/from16 v8, v19

    invoke-virtual {v8, v0, v1, v10}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    const/4 v0, 0x4

    if-le v9, v0, :cond_1

    const-string v1, "You have "

    const-string v0, " images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers to shape layers."

    invoke-static {v1, v0, v9}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/afN;->A00(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    invoke-virtual {v6}, LX/AuL;->A0G()V

    :goto_2
    invoke-virtual {v6}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, LX/0Ct;

    invoke-direct {v8}, LX/0Ct;-><init>()V

    invoke-virtual {v6}, LX/AuL;->A0H()V

    const/4 v10, 0x0

    move-object/from16 v25, v10

    move-object/from16 p0, v10

    const/16 v22, 0x0

    const/16 v24, 0x0

    :goto_3
    invoke-virtual {v6}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/8Qe;->A00:LX/8Qf;

    invoke-virtual {v6, v0}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    invoke-virtual {v6}, LX/AuL;->A0K()V

    invoke-virtual {v6}, LX/AuL;->A0L()V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, LX/AuL;->A0E()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, LX/AuL;->A0E()Ljava/lang/String;

    move-result-object v25

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, LX/AuL;->A0A()I

    move-result v24

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, LX/AuL;->A0A()I

    move-result v22

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, LX/AuL;->A0G()V

    :goto_4
    invoke-virtual {v6}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v6}, LX/8Ql;->A01(LX/8Qd;LX/AuL;)LX/8RI;

    move-result-object v9

    iget-wide v0, v9, LX/8RI;->A07:J

    invoke-virtual {v8, v0, v1, v9}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, LX/AuL;->A0I()V

    goto :goto_3

    :cond_9
    invoke-virtual {v6}, LX/AuL;->A0E()Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_a
    invoke-virtual {v6}, LX/AuL;->A0J()V

    if-eqz v25, :cond_b

    new-instance v0, LX/Av3;

    move-object/from16 v21, v0

    move-object/from16 v23, v10

    invoke-direct/range {v21 .. v26}, LX/Av3;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, LX/Av3;->A05:Ljava/lang/String;

    move-object/from16 v1, v16

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    move-object/from16 v0, v17

    invoke-virtual {v0, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {v6}, LX/AuL;->A0G()V

    :goto_5
    invoke-virtual {v6}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, LX/AuL;->A0H()V

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_6
    invoke-virtual {v6}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/8Qe;->A01:LX/8Qf;

    invoke-virtual {v6, v0}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    invoke-virtual {v6}, LX/AuL;->A0K()V

    invoke-virtual {v6}, LX/AuL;->A0L()V

    goto :goto_6

    :cond_c
    invoke-virtual {v6}, LX/AuL;->A09()D

    goto :goto_6

    :cond_d
    invoke-virtual {v6}, LX/AuL;->A09()D

    move-result-wide v0

    double-to-float v9, v0

    goto :goto_6

    :cond_e
    invoke-virtual {v6}, LX/AuL;->A0E()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_f
    invoke-virtual {v6}, LX/AuL;->A0J()V

    new-instance v0, LX/BBt;

    invoke-direct {v0, v8, v9}, LX/BBt;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-virtual {v6}, LX/AuL;->A0I()V

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {v6}, LX/AuL;->A0A()I

    move-result v4

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {v6}, LX/AuL;->A0A()I

    move-result v3

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {v6}, LX/AuL;->A09()D

    move-result-wide v0

    double-to-float v12, v0

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {v6}, LX/AuL;->A09()D

    move-result-wide v0

    double-to-float v2, v0

    const v0, 0x3c23d70a    # 0.01f

    sub-float/2addr v2, v0

    goto/16 :goto_0

    :pswitch_7
    invoke-virtual {v6}, LX/AuL;->A09()D

    move-result-wide v0

    double-to-float v7, v0

    goto/16 :goto_0

    :pswitch_8
    invoke-virtual {v6}, LX/AuL;->A0E()Ljava/lang/String;

    move-result-object v1

    const-string v0, "\\."

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v0, v1, v10

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x4

    if-lt v9, v0, :cond_11

    if-gt v9, v0, :cond_0

    if-lt v8, v0, :cond_11

    if-gt v8, v0, :cond_0

    if-lt v1, v10, :cond_11

    goto/16 :goto_0

    :cond_11
    const-string v0, "Lottie only supports bodymovin >= 4.4.0"

    invoke-virtual {v5, v0}, LX/8Qd;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v6, v15}, LX/8Qe;->A02(LX/AuL;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v13, v5, v6}, LX/8Qe;->A01(LX/0Am;LX/8Qd;LX/AuL;)V

    goto/16 :goto_0

    :cond_12
    int-to-float v0, v4

    mul-float v0, v0, v20

    float-to-int v4, v0

    int-to-float v0, v3

    mul-float v0, v0, v20

    float-to-int v1, v0

    const/4 v0, 0x0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v0, v0, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    iput-object v3, v5, LX/8Qd;->A05:Landroid/graphics/Rect;

    iput v12, v5, LX/8Qd;->A03:F

    iput v2, v5, LX/8Qd;->A00:F

    iput v7, v5, LX/8Qd;->A01:F

    move-object/from16 v0, v18

    iput-object v0, v5, LX/8Qd;->A08:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/8Qd;->A06:LX/0Ct;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/8Qd;->A0C:Ljava/util/Map;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/8Qd;->A0B:Ljava/util/Map;

    iput v1, v5, LX/8Qd;->A02:F

    iput-object v13, v5, LX/8Qd;->A07:LX/0Am;

    iput-object v15, v5, LX/8Qd;->A0A:Ljava/util/Map;

    iput-object v14, v5, LX/8Qd;->A09:Ljava/util/List;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_2
    .end packed-switch
.end method

.method public static A01(LX/0Am;LX/8Qd;LX/AuL;)V
    .locals 9

    invoke-virtual {p2}, LX/AuL;->A0G()V

    :goto_0
    invoke-virtual {p2}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/BB2;->A00:LX/8Qf;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {p2}, LX/AuL;->A0H()V

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    move-object v5, v6

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {p2}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/BB2;->A01:LX/8Qf;

    invoke-virtual {p2, v0}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v8

    if-eqz v8, :cond_8

    const/4 v0, 0x1

    if-eq v8, v0, :cond_7

    const/4 v0, 0x2

    if-eq v8, v0, :cond_6

    const/4 v0, 0x3

    if-eq v8, v0, :cond_5

    const/4 v0, 0x4

    if-eq v8, v0, :cond_4

    const/4 v0, 0x5

    if-eq v8, v0, :cond_0

    invoke-virtual {p2}, LX/AuL;->A0K()V

    invoke-virtual {p2}, LX/AuL;->A0L()V

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, LX/AuL;->A0H()V

    :goto_2
    invoke-virtual {p2}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/BB2;->A00:LX/8Qf;

    invoke-virtual {p2, v0}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/AuL;->A0K()V

    invoke-virtual {p2}, LX/AuL;->A0L()V

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, LX/AuL;->A0G()V

    :goto_3
    invoke-virtual {p2}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, LX/8R4;->A00(LX/8Qd;LX/AuL;)LX/BP6;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-virtual {p2}, LX/AuL;->A0I()V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, LX/AuL;->A0J()V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, LX/AuL;->A0E()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, LX/AuL;->A0E()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, LX/AuL;->A09()D

    move-result-wide v2

    goto :goto_1

    :cond_7
    invoke-virtual {p2}, LX/AuL;->A09()D

    goto :goto_1

    :cond_8
    invoke-virtual {p2}, LX/AuL;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    goto :goto_1

    :cond_9
    invoke-virtual {p2}, LX/AuL;->A0J()V

    new-instance v1, LX/B6X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/B6X;->A04:Ljava/util/List;

    iput-char v4, v1, LX/B6X;->A00:C

    iput-wide v2, v1, LX/B6X;->A01:D

    iput-object v6, v1, LX/B6X;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/B6X;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/0Am;->A08(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p2}, LX/AuL;->A0I()V

    return-void
.end method

.method public static A02(LX/AuL;Ljava/util/Map;)V
    .locals 5

    invoke-virtual {p0}, LX/AuL;->A0H()V

    :goto_0
    invoke-virtual {p0}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/8Qe;->A02:LX/8Qf;

    invoke-virtual {p0, v0}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/AuL;->A0K()V

    invoke-virtual {p0}, LX/AuL;->A0L()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/AuL;->A0G()V

    :goto_1
    invoke-virtual {p0}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/BAM;->A00:LX/8Qf;

    invoke-virtual {p0}, LX/AuL;->A0H()V

    const/4 v4, 0x0

    move-object v3, v4

    move-object v2, v4

    :goto_2
    invoke-virtual {p0}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/BAM;->A00:LX/8Qf;

    invoke-virtual {p0, v0}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/AuL;->A0K()V

    invoke-virtual {p0}, LX/AuL;->A0L()V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, LX/AuL;->A09()D

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LX/AuL;->A0E()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LX/AuL;->A0E()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LX/AuL;->A0E()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LX/AuL;->A0J()V

    new-instance v1, LX/B4U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/B4U;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/B4U;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/AuL;->A0I()V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/AuL;->A0J()V

    return-void
.end method
