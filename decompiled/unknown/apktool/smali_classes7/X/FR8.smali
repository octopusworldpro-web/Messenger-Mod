.class public abstract LX/FR8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, LX/FR8;->A00:[C

    return-void

    :array_0
    .array-data 2
        0x2070s
        0xb9s
        0xb2s
        0xb3s
        0x2074s
        0x2075s
        0x2076s
        0x2077s
        0x2078s
        0x2079s
    .end array-data
.end method

.method public static final A00(LX/EMo;LX/FOr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;)LX/EVv;
    .locals 2

    invoke-static {p5, p2, p3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/EO2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/EO2;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, v1, LX/EO2;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p4, v1, LX/EO2;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p0, v1, LX/EO2;->A00:LX/EMo;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/EO2;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/EO2;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v0

    invoke-static {v0, p1, v1, p5}, LX/FR8;->A01(LX/i9r;LX/FOr;LX/EO2;Ljava/util/List;)V

    invoke-virtual {v0}, LX/i9r;->A02()LX/iA3;

    move-result-object p1

    iget-object v0, v1, LX/EO2;->A01:Ljava/util/List;

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object p0

    iget-object v0, v1, LX/EO2;->A02:Ljava/util/List;

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/EVv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/EVv;->A00:LX/iA3;

    iput-object p0, v1, LX/EVv;->A01:LX/j43;

    iput-object v0, v1, LX/EVv;->A02:LX/j43;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/i9r;LX/FOr;LX/EO2;Ljava/util/List;)V
    .locals 42

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_0
    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static/range {v22 .. v22}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v7

    instance-of v1, v7, LX/Fs8;

    move-object/from16 v0, p0

    if-eqz v1, :cond_2

    check-cast v7, LX/Fs8;

    iget-object v4, v7, LX/Fs8;->A00:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0, v4}, LX/i9r;->A0C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v1, v7, LX/Fs3;

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/FOr;->A0R:LX/Fcr;

    invoke-virtual {v0, v1}, LX/i9r;->A01(LX/Fcr;)I

    move-result v2

    :try_start_0
    check-cast v7, LX/Fs3;

    iget-object v1, v7, LX/Fs3;->A00:LX/j43;

    invoke-static {v0, v3, v6, v1}, LX/FR8;->A01(LX/i9r;LX/FOr;LX/EO2;Ljava/util/List;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    instance-of v1, v7, LX/Fs6;

    if-eqz v1, :cond_4

    iget-object v1, v3, LX/FOr;->A0P:LX/Fcr;

    invoke-virtual {v0, v1}, LX/i9r;->A01(LX/Fcr;)I

    move-result v2

    :try_start_1
    check-cast v7, LX/Fs6;

    iget-object v1, v7, LX/Fs6;->A00:LX/j43;

    invoke-static {v0, v3, v6, v1}, LX/FR8;->A01(LX/i9r;LX/FOr;LX/EO2;Ljava/util/List;)V

    goto/16 :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    instance-of v1, v7, LX/Fs5;

    if-eqz v1, :cond_5

    iget-object v1, v3, LX/FOr;->A0T:LX/Fcr;

    invoke-virtual {v0, v1}, LX/i9r;->A01(LX/Fcr;)I

    move-result v2

    :try_start_2
    check-cast v7, LX/Fs5;

    iget-object v1, v7, LX/Fs5;->A00:LX/j43;

    invoke-static {v0, v3, v6, v1}, LX/FR8;->A01(LX/i9r;LX/FOr;LX/EO2;Ljava/util/List;)V

    goto/16 :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    instance-of v1, v7, LX/Fs4;

    if-eqz v1, :cond_7

    iget-object v10, v3, LX/FOr;->A0Q:LX/Fcr;

    iget-wide v4, v3, LX/FOr;->A0I:J

    iget-object v6, v10, LX/Fcr;->A0C:LX/Gno;

    invoke-interface {v6}, LX/Gno;->BSs()J

    move-result-wide v20

    iget-wide v2, v10, LX/Fcr;->A01:J

    iget-object v1, v10, LX/Fcr;->A08:LX/iAB;

    move-object/from16 v25, v1

    iget-object v1, v10, LX/Fcr;->A06:LX/hEa;

    move-object/from16 v27, v1

    iget-object v1, v10, LX/Fcr;->A07:LX/EVL;

    move-object/from16 v24, v1

    iget-object v1, v10, LX/Fcr;->A05:LX/h2I;

    move-object/from16 v26, v1

    iget-object v1, v10, LX/Fcr;->A0E:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-wide v8, v10, LX/Fcr;->A02:J

    iget-object v15, v10, LX/Fcr;->A0A:LX/EVM;

    iget-object v14, v10, LX/Fcr;->A0D:LX/hQq;

    iget-object v13, v10, LX/Fcr;->A09:LX/iJA;

    iget-object v12, v10, LX/Fcr;->A0B:LX/hEt;

    iget-object v11, v10, LX/Fcr;->A03:LX/hQw;

    iget-object v10, v10, LX/Fcr;->A04:LX/hHh;

    invoke-interface {v6}, LX/Gno;->BSs()J

    move-result-wide v18

    sget-wide v16, LX/hck;->A01:J

    cmp-long v1, v20, v18

    if-eqz v1, :cond_6

    invoke-static/range {v20 .. v21}, LX/Gno;->A00(J)LX/Gno;

    move-result-object v6

    :cond_6
    new-instance v1, LX/Fcr;

    move-object/from16 v28, v24

    move-object/from16 v29, v25

    move-object/from16 v30, v13

    move-object/from16 v31, v15

    move-object/from16 v32, v12

    move-object/from16 v33, v6

    move-object/from16 v34, v14

    move-object/from16 v35, v23

    move-wide/from16 v36, v2

    move-wide/from16 v38, v8

    move-wide/from16 v40, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    invoke-direct/range {v23 .. v41}, LX/Fcr;-><init>(LX/hQw;LX/hHh;LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/iJA;LX/EVM;LX/hEt;LX/Gno;LX/hQq;Ljava/lang/String;JJJ)V

    invoke-virtual {v0, v1}, LX/i9r;->A01(LX/Fcr;)I

    move-result v3

    goto/16 :goto_4

    :cond_7
    instance-of v1, v7, LX/FsA;

    if-eqz v1, :cond_b

    check-cast v7, LX/FsA;

    iget-object v4, v7, LX/FsA;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v5, v7, LX/FsA;->A02:LX/j43;

    if-eqz v1, :cond_8

    invoke-static {v0, v3, v6, v5}, LX/FR8;->A01(LX/i9r;LX/FOr;LX/EO2;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_8
    const-string v2, ""

    const/16 v1, 0x22

    invoke-static {v1}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v1

    invoke-static {v2, v2, v2, v5, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_a

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v13, LX/hEt;->A03:LX/hEt;

    :goto_2
    iget-wide v1, v3, LX/FOr;->A0J:J

    iget-object v11, v3, LX/FOr;->A0Y:LX/iAB;

    const v14, 0xeffa

    const/4 v8, 0x0

    const-wide/16 v17, 0x0

    new-instance v7, LX/Fcr;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-wide v15, v1

    move-wide/from16 v19, v17

    invoke-direct/range {v7 .. v20}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    new-instance v2, LX/hPv;

    invoke-direct {v2, v7, v8, v8, v8}, LX/hPv;-><init>(LX/Fcr;LX/Fcr;LX/Fcr;LX/Fcr;)V

    new-instance v1, LX/fnj;

    invoke-direct {v1, v8, v2, v4}, LX/fnj;-><init>(LX/ih8;LX/hPv;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/i9r;->A00(LX/hqD;)I

    move-result v2

    goto :goto_3

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_a
    sget-object v13, LX/hEt;->A02:LX/hEt;

    goto :goto_2

    :goto_3
    :try_start_3
    invoke-static {v0, v3, v6, v5}, LX/FR8;->A01(LX/i9r;LX/FOr;LX/EO2;Ljava/util/List;)V

    goto/16 :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_b
    instance-of v1, v7, LX/Fs2;

    if-eqz v1, :cond_c

    check-cast v7, LX/Fs2;

    iget-object v4, v7, LX/Fs2;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-wide v1, v3, LX/FOr;->A0J:J

    iget-object v9, v3, LX/FOr;->A0Y:LX/iAB;

    sget-object v11, LX/hEt;->A03:LX/hEt;

    const v12, 0xeffa

    const/4 v6, 0x0

    const-wide/16 v15, 0x0

    new-instance v5, LX/Fcr;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-wide v13, v1

    move-wide/from16 v17, v15

    invoke-direct/range {v5 .. v18}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    new-instance v2, LX/hPv;

    invoke-direct {v2, v5, v6, v6, v6}, LX/hPv;-><init>(LX/Fcr;LX/Fcr;LX/Fcr;LX/Fcr;)V

    new-instance v1, LX/fnj;

    invoke-direct {v1, v6, v2, v4}, LX/fnj;-><init>(LX/ih8;LX/hPv;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/i9r;->A00(LX/hqD;)I

    move-result v3

    goto :goto_5

    :goto_4
    :try_start_4
    check-cast v7, LX/Fs4;

    iget-object v4, v7, LX/Fs4;->A00:Ljava/lang/String;

    :goto_5
    invoke-virtual {v0, v4}, LX/i9r;->A0C(Ljava/lang/String;)V

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_c
    instance-of v1, v7, LX/Fs7;

    if-eqz v1, :cond_d

    iget-object v1, v3, LX/FOr;->A0R:LX/Fcr;

    invoke-virtual {v0, v1}, LX/i9r;->A01(LX/Fcr;)I

    move-result v3

    :try_start_5
    iget-object v2, v6, LX/EO2;->A03:Lkotlin/jvm/functions/Function1;

    check-cast v7, LX/Fs7;

    iget-object v1, v7, LX/Fs7;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    invoke-virtual {v0, v3}, LX/i9r;->A04(I)V

    goto/16 :goto_0

    :cond_d
    sget-object v1, LX/FsB;->A00:LX/FsB;

    invoke-static {v7, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    sget-object v1, LX/FsC;->A00:LX/FsC;

    invoke-static {v7, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    instance-of v1, v7, LX/Fs9;

    if-eqz v1, :cond_17

    check-cast v7, LX/Fs9;

    iget-object v2, v7, LX/Fs9;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v4, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "hatch.citation"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v8, v7, LX/Fs9;->A00:Ljava/lang/Object;

    instance-of v1, v8, LX/F8J;

    if-eqz v1, :cond_0

    check-cast v8, LX/F8J;

    iget-object v1, v8, LX/F8J;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v6, :cond_e

    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    sget-object v2, LX/FR8;->A00:[C

    add-int/lit8 v1, v1, -0x30

    aget-char v1, v2, v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_e
    const-string v1, ""

    invoke-static {v1, v1, v1, v5}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_10

    :cond_f
    const/high16 v5, 0x3f000000    # 0.5f

    :cond_10
    sget-wide v36, LX/hbN;->A01:J

    iget-wide v1, v3, LX/FOr;->A0J:J

    sget-object v32, LX/hEt;->A02:LX/hEt;

    new-instance v7, LX/EVM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v5, v7, LX/EVM;->A00:F

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    sget-wide v40, LX/hck;->A06:J

    invoke-static {v1, v2}, LX/Gno;->A00(J)LX/Gno;

    move-result-object v33

    new-instance v5, LX/Fcr;

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-wide/from16 v38, v36

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    invoke-direct/range {v23 .. v41}, LX/Fcr;-><init>(LX/hQw;LX/hHh;LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/iJA;LX/EVM;LX/hEt;LX/Gno;LX/hQq;Ljava/lang/String;JJJ)V

    if-nez v4, :cond_11

    iget-object v4, v8, LX/F8J;->A01:Ljava/lang/String;

    :cond_11
    iget-object v3, v8, LX/F8J;->A02:Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_12

    new-instance v2, LX/hPv;

    invoke-direct {v2, v5, v6, v6, v6}, LX/hPv;-><init>(LX/Fcr;LX/Fcr;LX/Fcr;LX/Fcr;)V

    new-instance v1, LX/fnj;

    invoke-direct {v1, v6, v2, v3}, LX/fnj;-><init>(LX/ih8;LX/hPv;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/i9r;->A00(LX/hqD;)I

    move-result v2

    goto :goto_8

    :cond_12
    invoke-virtual {v0, v5}, LX/i9r;->A01(LX/Fcr;)I

    move-result v2

    goto :goto_8

    :sswitch_1
    const-string v1, "hatch.math.inline"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v7, LX/Fs9;->A00:Ljava/lang/Object;

    instance-of v1, v2, LX/EVP;

    if-eqz v1, :cond_0

    check-cast v2, LX/EVP;

    iget-object v5, v2, LX/EVP;->A00:Ljava/lang/String;

    iget-object v4, v6, LX/EO2;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "hatch.math.inline."

    invoke-static {v1, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/EVh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/EVh;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/EVh;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v3, v5}, LX/gu4;->A00(LX/i9r;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "hatch.file_link"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v7, v7, LX/Fs9;->A00:Ljava/lang/Object;

    instance-of v1, v7, LX/F8K;

    if-eqz v1, :cond_0

    check-cast v7, LX/F8K;

    iget-object v6, v7, LX/F8K;->A02:Ljava/lang/String;

    iget-wide v1, v3, LX/FOr;->A0J:J

    iget-object v5, v3, LX/FOr;->A0Y:LX/iAB;

    sget-object v14, LX/hEt;->A03:LX/hEt;

    const v15, 0xeffa

    const-wide/16 v18, 0x0

    new-instance v3, LX/Fcr;

    move-object v10, v4

    move-object v11, v4

    move-object v12, v5

    move-object v13, v4

    move-wide/from16 v16, v1

    move-wide/from16 v20, v18

    move-object v8, v3

    move-object v9, v4

    invoke-direct/range {v8 .. v21}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    new-instance v2, LX/hPv;

    invoke-direct {v2, v3, v4, v4, v4}, LX/hPv;-><init>(LX/Fcr;LX/Fcr;LX/Fcr;LX/Fcr;)V

    new-instance v1, LX/fnj;

    invoke-direct {v1, v4, v2, v6}, LX/fnj;-><init>(LX/ih8;LX/hPv;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/i9r;->A00(LX/hqD;)I

    move-result v2

    :try_start_6
    iget-object v4, v7, LX/F8K;->A01:Ljava/lang/String;

    :goto_8
    invoke-virtual {v0, v4}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_9
    invoke-virtual {v0, v2}, LX/i9r;->A04(I)V

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "hatch.product_pill"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v7, LX/Fs9;->A00:Ljava/lang/Object;

    instance-of v1, v2, LX/EVS;

    if-eqz v1, :cond_0

    check-cast v2, LX/EVS;

    iget-object v8, v2, LX/EVS;->A00:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v1, v6, LX/EO2;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_14

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v7, v6, LX/EO2;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "hatch.product_pill."

    invoke-static {v1, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/EVi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/EVi;->A01:Ljava/lang/String;

    iput-object v8, v2, LX/EVi;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/i9r;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    const-string v1, "\u2060"

    invoke-static {v0, v5, v1}, LX/gu4;->A00(LX/i9r;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    iget-object v6, v6, LX/EO2;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/FOr;->A0S:LX/Fcr;

    if-nez v6, :cond_13

    invoke-virtual {v0, v1}, LX/i9r;->A01(LX/Fcr;)I

    move-result v2

    goto :goto_a

    :cond_13
    new-instance v3, LX/hPv;

    invoke-direct {v3, v1, v4, v4, v4}, LX/hPv;-><init>(LX/Fcr;LX/Fcr;LX/Fcr;LX/Fcr;)V

    const/4 v2, 0x3

    new-instance v1, LX/Fcw;

    invoke-direct {v1, v8, v2, v6}, LX/Fcw;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1, v3, v8}, LX/Dw5;->A06(LX/i9r;LX/ih8;LX/hPv;Ljava/lang/String;)I

    move-result v2

    :goto_a
    :try_start_7
    invoke-virtual {v0, v10}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v0, v2}, LX/i9r;->A04(I)V

    const-string v2, "product_action"

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, v2, v8, v7, v1}, LX/i9r;->A0D(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_b

    :sswitch_4
    const-string v8, "hatch.place_entity"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v7, LX/Fs9;->A00:Ljava/lang/Object;

    instance-of v1, v2, LX/EVR;

    if-eqz v1, :cond_0

    check-cast v2, LX/EVR;

    iget-object v7, v2, LX/EVR;->A00:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v2, v6, LX/EO2;->A00:LX/EMo;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/EMo;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_0

    iget-object v10, v2, LX/EMo;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v10, :cond_15

    iget-object v9, v0, LX/i9r;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    const-string v1, "hatch.place_entity:"

    invoke-static {v1, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v3, LX/FOr;->A0S:LX/Fcr;

    new-instance v3, LX/hPv;

    invoke-direct {v3, v1, v4, v4, v4}, LX/hPv;-><init>(LX/Fcr;LX/Fcr;LX/Fcr;LX/Fcr;)V

    const/4 v2, 0x2

    new-instance v1, LX/Fcw;

    invoke-direct {v1, v7, v2, v10}, LX/Fcw;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1, v3, v6}, LX/Dw5;->A06(LX/i9r;LX/ih8;LX/hPv;Ljava/lang/String;)I

    move-result v2

    :try_start_8
    invoke-virtual {v0, v11}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v0, v2}, LX/i9r;->A04(I)V

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, v8, v7, v5, v1}, LX/i9r;->A0D(Ljava/lang/String;Ljava/lang/String;II)V

    :goto_b
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const-string v2, "DOTTED_UNDERLINE"

    const-string v1, ""

    invoke-virtual {v0, v2, v1, v5, v3}, LX/i9r;->A0D(Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_14
    const-string v11, " "

    :cond_15
    invoke-virtual {v0, v11}, LX/i9r;->A0C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    const/16 v1, 0xa

    iget-object v0, v0, LX/i9r;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0, v3}, LX/i9r;->A04(I)V

    throw v1

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v2}, LX/i9r;->A04(I)V

    throw v1

    :cond_17
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_18
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x412c9f2b -> :sswitch_0
        0x271b8391 -> :sswitch_1
        0x36e0e8af -> :sswitch_2
        0x3bafd977 -> :sswitch_3
        0x639bd109 -> :sswitch_4
    .end sparse-switch
.end method
