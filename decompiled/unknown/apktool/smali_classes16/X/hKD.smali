.class public abstract LX/hKD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8Qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v9, "hd"

    const-string v10, "d"

    const-string/jumbo v0, "nm"

    const-string/jumbo v1, "sy"

    const-string/jumbo v2, "pt"

    const-string/jumbo v3, "p"

    const-string/jumbo v4, "r"

    const-string/jumbo v5, "or"

    const-string/jumbo v6, "os"

    const-string v7, "ir"

    const-string v8, "is"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/hKD;->A00:LX/8Qf;

    return-void
.end method

.method public static A00(LX/8Qd;LX/AuL;I)LX/hs3;
    .locals 18

    const/4 v15, 0x0

    const/4 v14, 0x3

    move/from16 v0, p2

    invoke-static {v0, v14}, LX/002;->A0y(II)Z

    move-result v12

    const/4 v13, 0x0

    move-object v2, v13

    move-object/from16 v17, v13

    move-object/from16 v16, v13

    move-object v11, v13

    move-object v7, v13

    move-object v6, v13

    move-object v10, v13

    move-object v9, v13

    const/4 v8, 0x0

    :cond_0
    :goto_0
    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/hKD;->A00:LX/8Qf;

    invoke-virtual {v1, v0}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v0

    move-object/from16 v3, p0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, LX/AuL;->A0K()V

    invoke-virtual {v1}, LX/AuL;->A0L()V

    goto :goto_0

    :pswitch_0
    invoke-virtual {v1}, LX/AuL;->A0E()Ljava/lang/String;

    move-result-object v13

    goto :goto_0

    :pswitch_1
    invoke-virtual {v1}, LX/AuL;->A0A()I

    move-result v5

    const/4 v0, 0x2

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_2

    aget-object v2, v4, v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    if-eq v0, v5, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_2
    invoke-static {v3, v1, v15}, LX/8Qn;->A01(LX/8Qd;LX/AuL;Z)LX/8Qv;

    move-result-object v17

    goto :goto_0

    :pswitch_3
    invoke-static {v3, v1}, LX/8Qw;->A01(LX/8Qd;LX/AuL;)LX/BTZ;

    move-result-object v16

    goto :goto_0

    :pswitch_4
    invoke-static {v3, v1, v15}, LX/8Qn;->A01(LX/8Qd;LX/AuL;Z)LX/8Qv;

    move-result-object v11

    goto :goto_0

    :pswitch_5
    invoke-static {v3, v1, v15}, LX/8Qn;->A01(LX/8Qd;LX/AuL;Z)LX/8Qv;

    move-result-object v9

    goto :goto_0

    :pswitch_6
    invoke-static {v3, v1, v15}, LX/8Qn;->A01(LX/8Qd;LX/AuL;Z)LX/8Qv;

    move-result-object v10

    goto :goto_0

    :pswitch_7
    invoke-virtual {v1}, LX/AuL;->A0P()Z

    move-result v8

    goto :goto_0

    :pswitch_8
    invoke-virtual {v1}, LX/AuL;->A0A()I

    move-result v0

    invoke-static {v0, v14}, LX/002;->A0y(II)Z

    move-result v12

    goto :goto_0

    :pswitch_9
    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/8Qn;->A01(LX/8Qd;LX/AuL;Z)LX/8Qv;

    move-result-object v6

    goto :goto_0

    :pswitch_a
    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/8Qn;->A01(LX/8Qd;LX/AuL;Z)LX/8Qv;

    move-result-object v7

    goto :goto_0

    :cond_3
    new-instance v1, LX/hs3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/hs3;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/hs3;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/hs3;->A04:LX/8Qv;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/hs3;->A06:LX/BTZ;

    iput-object v11, v1, LX/hs3;->A05:LX/8Qv;

    iput-object v7, v1, LX/hs3;->A00:LX/8Qv;

    iput-object v6, v1, LX/hs3;->A02:LX/8Qv;

    iput-object v10, v1, LX/hs3;->A01:LX/8Qv;

    iput-object v9, v1, LX/hs3;->A03:LX/8Qv;

    iput-boolean v8, v1, LX/hs3;->A09:Z

    iput-boolean v12, v1, LX/hs3;->A0A:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_5
        :pswitch_a
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
