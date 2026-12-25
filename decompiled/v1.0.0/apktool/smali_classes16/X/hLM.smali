.class public abstract LX/hLM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8Qf;

.field public static final A01:LX/8Qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v7, "hd"

    const-string v8, "d"

    const-string/jumbo v0, "nm"

    const-string v1, "c"

    const-string/jumbo v2, "w"

    const-string/jumbo v3, "o"

    const-string v4, "lc"

    const-string v5, "lj"

    const-string/jumbo v6, "ml"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/hLM;->A01:LX/8Qf;

    const-string/jumbo v1, "n"

    const-string/jumbo v0, "v"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/hLM;->A00:LX/8Qf;

    return-void
.end method

.method public static A00(LX/8Qd;LX/AuL;)LX/hs2;
    .locals 18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v10, v9

    move-object v7, v9

    move-object v6, v9

    move-object/from16 v17, v9

    move-object v5, v9

    move-object v2, v9

    move-object/from16 v16, v9

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    move-object/from16 v13, p1

    invoke-virtual {v13}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/hLM;->A01:LX/8Qf;

    invoke-virtual {v13, v0}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v0

    const/4 v12, 0x1

    move-object/from16 v14, p0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v13}, LX/AuL;->A0L()V

    goto :goto_0

    :pswitch_0
    invoke-static {v14, v13, v12}, LX/8Qn;->A01(LX/8Qd;LX/AuL;Z)LX/8Qv;

    move-result-object v2

    goto :goto_0

    :pswitch_1
    invoke-virtual {v13}, LX/AuL;->A0G()V

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v13}, LX/AuL;->A0H()V

    move-object/from16 v15, v16

    move-object v1, v15

    :goto_2
    invoke-virtual {v13}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/hLM;->A00:LX/8Qf;

    invoke-virtual {v13, v0}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v12, :cond_2

    invoke-virtual {v13}, LX/AuL;->A0K()V

    invoke-virtual {v13}, LX/AuL;->A0L()V

    goto :goto_2

    :cond_2
    invoke-static {v14, v13, v12}, LX/8Qn;->A01(LX/8Qd;LX/AuL;Z)LX/8Qv;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-virtual {v13}, LX/AuL;->A0E()Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_4
    invoke-virtual {v13}, LX/AuL;->A0J()V

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string/jumbo v0, "o"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v17, v1

    goto :goto_1

    :sswitch_1
    const-string v0, "g"

    goto :goto_3

    :sswitch_2
    const-string v0, "d"

    :goto_3
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v13}, LX/AuL;->A0I()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v12, :cond_0

    invoke-virtual {v8, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {v13}, LX/AuL;->A0P()Z

    move-result v3

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {v13}, LX/AuL;->A09()D

    move-result-wide v0

    double-to-float v4, v0

    goto/16 :goto_0

    :pswitch_4
    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13}, LX/AuL;->A0A()I

    move-result v0

    sub-int/2addr v0, v12

    aget-object v6, v1, v0

    goto/16 :goto_0

    :pswitch_5
    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13}, LX/AuL;->A0A()I

    move-result v0

    sub-int/2addr v0, v12

    aget-object v7, v1, v0

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v14, v13}, LX/8Qn;->A02(LX/8Qd;LX/AuL;)LX/8Qt;

    move-result-object v10

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v14, v13}, LX/8Qn;->A00(LX/8Qd;LX/AuL;)LX/8RF;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_8
    invoke-virtual {v13}, LX/AuL;->A0E()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :cond_6
    if-nez v10, :cond_7

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/8Qs;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v10, LX/8Qt;

    invoke-direct {v10, v0}, LX/Av2;-><init>(Ljava/util/List;)V

    :cond_7
    if-nez v7, :cond_8

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_8
    if-nez v6, :cond_9

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_9
    new-instance v1, LX/hs2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/hs2;->A07:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/hs2;->A02:LX/8Qv;

    iput-object v8, v1, LX/hs2;->A08:Ljava/util/List;

    iput-object v5, v1, LX/hs2;->A01:LX/8RF;

    iput-object v10, v1, LX/hs2;->A04:LX/8Qt;

    iput-object v2, v1, LX/hs2;->A03:LX/8Qv;

    iput-object v7, v1, LX/hs2;->A05:Ljava/lang/Integer;

    iput-object v6, v1, LX/hs2;->A06:Ljava/lang/Integer;

    iput v4, v1, LX/hs2;->A00:F

    iput-boolean v3, v1, LX/hs2;->A09:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x64 -> :sswitch_2
        0x67 -> :sswitch_1
        0x6f -> :sswitch_0
    .end sparse-switch
.end method
