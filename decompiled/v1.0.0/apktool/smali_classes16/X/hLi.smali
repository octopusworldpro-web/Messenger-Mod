.class public abstract LX/hLi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8Qf;

.field public static final A01:LX/8Qf;

.field public static final A02:LX/8Qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v10, "hd"

    const-string v11, "d"

    const-string/jumbo v0, "nm"

    const-string v1, "g"

    const-string/jumbo v2, "o"

    const-string/jumbo v3, "t"

    const-string/jumbo v4, "s"

    const-string v5, "e"

    const-string/jumbo v6, "w"

    const-string v7, "lc"

    const-string v8, "lj"

    const-string/jumbo v9, "ml"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/hLi;->A02:LX/8Qf;

    const-string/jumbo v1, "p"

    const-string v0, "k"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/hLi;->A01:LX/8Qf;

    const-string/jumbo v1, "n"

    const-string/jumbo v0, "v"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/hLi;->A00:LX/8Qf;

    return-void
.end method

.method public static A00(LX/8Qd;LX/AuL;)LX/hs4;
    .locals 20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v3, 0x0

    move-object v11, v3

    move-object/from16 v17, v3

    move-object v10, v3

    move-object/from16 v16, v3

    move-object v8, v3

    move-object v2, v3

    move-object v7, v3

    move-object v6, v3

    move-object/from16 v19, v3

    move-object/from16 v18, v3

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    move-object/from16 v12, p1

    invoke-virtual {v12}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/hLi;->A02:LX/8Qf;

    invoke-virtual {v12, v0}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v0

    move-object/from16 v1, p0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v12}, LX/AuL;->A0K()V

    invoke-virtual {v12}, LX/AuL;->A0L()V

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x1

    invoke-static {v1, v12, v0}, LX/8Qn;->A01(LX/8Qd;LX/AuL;Z)LX/8Qv;

    move-result-object v2

    goto :goto_0

    :pswitch_1
    invoke-virtual {v12}, LX/AuL;->A0G()V

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v12}, LX/AuL;->A0H()V

    move-object/from16 v14, v18

    move-object v13, v14

    :goto_2
    invoke-virtual {v12}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/hLi;->A00:LX/8Qf;

    invoke-virtual {v12, v0}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v15

    if-eqz v15, :cond_3

    const/4 v0, 0x1

    if-eq v15, v0, :cond_2

    invoke-virtual {v12}, LX/AuL;->A0K()V

    invoke-virtual {v12}, LX/AuL;->A0L()V

    goto :goto_2

    :cond_2
    invoke-static {v1, v12, v0}, LX/8Qn;->A01(LX/8Qd;LX/AuL;Z)LX/8Qv;

    move-result-object v13

    goto :goto_2

    :cond_3
    invoke-virtual {v12}, LX/AuL;->A0E()Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_4
    invoke-virtual {v12}, LX/AuL;->A0J()V

    const-string/jumbo v0, "o"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v19, v13

    goto :goto_1

    :cond_5
    const-string v0, "d"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "g"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_6
    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/4 v1, 0x1

    invoke-virtual {v12}, LX/AuL;->A0I()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {v12}, LX/AuL;->A0P()Z

    move-result v4

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {v12}, LX/AuL;->A09()D

    move-result-wide v0

    double-to-float v5, v0

    goto/16 :goto_0

    :pswitch_4
    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12}, LX/AuL;->A0A()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    aget-object v6, v1, v0

    goto/16 :goto_0

    :pswitch_5
    const/4 v7, 0x1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12}, LX/AuL;->A0A()I

    move-result v0

    sub-int/2addr v0, v7

    aget-object v7, v1, v0

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v1, v12}, LX/8Qn;->A03(LX/8Qd;LX/AuL;)LX/fqs;

    move-result-object v8

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v1, v12}, LX/8Qn;->A03(LX/8Qd;LX/AuL;)LX/fqs;

    move-result-object v16

    goto/16 :goto_0

    :pswitch_8
    const/4 v1, 0x1

    invoke-virtual {v12}, LX/AuL;->A0A()I

    move-result v0

    if-ne v0, v1, :cond_8

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v1, v12}, LX/8Qn;->A02(LX/8Qd;LX/AuL;)LX/8Qt;

    move-result-object v11

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {v12}, LX/AuL;->A0H()V

    const/4 v13, -0x1

    :goto_3
    invoke-virtual {v12}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/hLi;->A01:LX/8Qf;

    invoke-virtual {v12, v0}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v14

    if-eqz v14, :cond_a

    const/4 v0, 0x1

    if-eq v14, v0, :cond_9

    invoke-virtual {v12}, LX/AuL;->A0K()V

    invoke-virtual {v12}, LX/AuL;->A0L()V

    goto :goto_3

    :cond_9
    new-instance v14, LX/fdV;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v13, v14, LX/fdV;->A00:I

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v1, v14, v12, v10, v0}, LX/8Qp;->A00(LX/8Qd;LX/BP7;LX/AuL;FZ)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v10, LX/fdW;

    invoke-direct {v10, v0}, LX/fdW;-><init>(Ljava/util/List;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v12}, LX/AuL;->A0A()I

    move-result v13

    goto :goto_3

    :cond_b
    invoke-virtual {v12}, LX/AuL;->A0J()V

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {v12}, LX/AuL;->A0E()Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_0

    :cond_c
    if-nez v11, :cond_d

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/8Qs;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v11, LX/8Qt;

    invoke-direct {v11, v0}, LX/Av2;-><init>(Ljava/util/List;)V

    :cond_d
    new-instance v1, LX/hs4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/hs4;->A0A:Ljava/lang/String;

    iput-object v3, v1, LX/hs4;->A08:Ljava/lang/Integer;

    iput-object v10, v1, LX/hs4;->A03:LX/fdW;

    iput-object v11, v1, LX/hs4;->A04:LX/8Qt;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/hs4;->A06:LX/fqs;

    iput-object v8, v1, LX/hs4;->A05:LX/fqs;

    iput-object v2, v1, LX/hs4;->A02:LX/8Qv;

    iput-object v7, v1, LX/hs4;->A07:Ljava/lang/Integer;

    iput-object v6, v1, LX/hs4;->A09:Ljava/lang/Integer;

    iput v5, v1, LX/hs4;->A00:F

    iput-object v9, v1, LX/hs4;->A0B:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/hs4;->A01:LX/8Qv;

    iput-boolean v4, v1, LX/hs4;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
