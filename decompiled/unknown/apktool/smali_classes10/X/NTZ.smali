.class public final LX/NTZ;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:LX/O4T;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/NTZ;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v0, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x79e32fc1

    invoke-virtual {v15, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x217

    invoke-static {v15, v1}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x79e32fc0

    invoke-virtual {v15, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v5, p0

    iget-object v1, v5, LX/NTZ;->A02:Ljava/lang/String;

    const/4 v7, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x16

    new-instance v1, LX/PMq;

    invoke-direct {v1, v5, v4, v2}, LX/PMq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v1, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v15}, LX/2KW;->A08()V

    const v1, -0x79e32fbf

    invoke-virtual {v15, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v1, v5, LX/NTZ;->A01:LX/O4T;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v1, LX/Yqv;

    invoke-direct {v1, v5, v2}, LX/Yqv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v1, v3}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OLB;

    iget-object v8, v1, LX/OLB;->A00:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    const/4 v3, -0x1

    if-ge v4, v6, :cond_6

    sget-object v2, LX/NTZ;->A03:Ljava/util/Set;

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eq v4, v3, :cond_6

    add-int/lit8 v1, v4, 0x1

    invoke-virtual {v8, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    new-array v2, v7, [C

    const/16 v1, 0x20

    aput-char v1, v2, v0

    invoke-static {v3, v2}, LX/Dw9;->A15(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    :goto_1
    iget-object v6, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v15}, LX/OBI;->A00(LX/VlT;)F

    move-result v2

    const v1, 0x3f6147ae    # 0.88f

    mul-float/2addr v2, v1

    const v1, 0x43b08000    # 353.0f

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_0

    const v2, 0x43b08000    # 353.0f

    :cond_0
    sget-object v4, LX/1Yw;->A02:LX/23J;

    float-to-double v1, v2

    invoke-static {v4, v1, v2}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v2, v14, v1, v1, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/KDB;->A0X(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    iget-object v1, v5, LX/NTZ;->A01:LX/O4T;

    if-eqz v1, :cond_4

    iget-boolean v1, v1, LX/O4T;->A01:Z

    if-ne v1, v7, :cond_4

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v9, LX/1T4;->A07:LX/1T4;

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v2

    new-instance v1, LX/lGU;

    invoke-direct {v1, v2, v9, v10, v14}, LX/lGU;-><init>(LX/1Yw;LX/1T4;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3, v1}, LX/1Z1;->A00(LX/1HM;)V

    const/4 v9, 0x0

    if-eqz v11, :cond_3

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v10, LX/1T4;->A07:LX/1T4;

    iget-object v1, v5, LX/NTZ;->A01:LX/O4T;

    if-eqz v1, :cond_1

    iget-object v9, v1, LX/O4T;->A00:Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v2

    new-instance v1, LX/lGU;

    invoke-direct {v1, v2, v10, v11, v9}, LX/lGU;-><init>(LX/1Yw;LX/1T4;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3, v1}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v4}, LX/MnG;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v16

    sget-object v17, LX/2a0;->A08:LX/2a0;

    iget-object v1, v15, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v9}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v12, 0x41200000    # 10.0f

    div-float v1, v12, v1

    invoke-static {v1}, LX/2LC;->A0d(F)J

    move-result-wide v10

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, LX/2LC;->A0d(F)J

    move-result-wide v23

    sget-object v5, LX/Nry;->A2e:LX/Nry;

    invoke-static {v15, v5, v14}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v20

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v18

    const v22, -0x220420

    move/from16 v21, v7

    move-object/from16 v19, v6

    invoke-static/range {v15 .. v24}, LX/9jK;->A0O(LX/VlT;LX/1Yw;LX/2a0;LX/1Z2;Ljava/lang/CharSequence;IIIJ)LX/1Yu;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-static {v4}, LX/MnG;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v2}, LX/2LC;->A0e(F)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v26

    invoke-static {v9}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    div-float/2addr v12, v1

    invoke-static {v12}, LX/2LC;->A0d(F)J

    move-result-wide v1

    invoke-static {v15, v5, v14}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v30

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v28

    const v32, -0x220410

    move-object/from16 v25, v15

    move-object/from16 v27, v17

    move-object/from16 v29, v8

    move/from16 v31, v0

    move-wide/from16 v33, v23

    invoke-static/range {v25 .. v34}, LX/9jK;->A0O(LX/VlT;LX/1Yw;LX/2a0;LX/1Z2;Ljava/lang/CharSequence;IIIJ)LX/1Yu;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/1Z1;->A00(LX/1HM;)V

    :cond_2
    iget-object v1, v3, LX/1Z1;->A00:Ljava/util/List;

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move/from16 v22, v0

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_3
    move-object v1, v14

    goto/16 :goto_3

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_6
    const-string v1, ""

    invoke-static {v8, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v15}, LX/2KW;->A08()V

    throw v0
.end method
