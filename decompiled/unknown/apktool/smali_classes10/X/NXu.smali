.class public final LX/NXu;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Ljava/lang/CharSequence;

.field public final A01:Ljava/lang/CharSequence;

.field public final A02:Ljava/lang/CharSequence;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/1HM;

.field public final A05:LX/1HM;

.field public final A06:LX/1Yw;

.field public final A07:LX/Pkf;

.field public final A08:LX/PUC;

.field public final A09:LX/PUC;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1HM;LX/1HM;LX/1Yw;LX/Pkf;LX/PUC;LX/PUC;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0xe

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p7, p0, LX/NXu;->A01:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/NXu;->A05:LX/1HM;

    iput-object p8, p0, LX/NXu;->A00:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/NXu;->A04:LX/1HM;

    iput-object p9, p0, LX/NXu;->A02:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/NXu;->A07:LX/Pkf;

    iput-object p12, p0, LX/NXu;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/NXu;->A09:LX/PUC;

    iput-object p6, p0, LX/NXu;->A08:LX/PUC;

    iput-object p10, p0, LX/NXu;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/NXu;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/NXu;->A06:LX/1Yw;

    return-void
.end method

.method public static final A06(LX/1Yw;LX/OMw;Ljava/lang/String;Ljava/lang/String;Z)LX/1Yw;
    .locals 5

    invoke-static {p0, p3}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, p2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, p4}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    iget v0, p1, LX/OMw;->A05:I

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/KDA;->A0G(LX/1Yw;D)LX/1Yw;

    move-result-object p0

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    iget v0, p1, LX/OMw;->A07:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v3

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    iget v0, p1, LX/OMw;->A02:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p0, v4, v3, v1, v0}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/1HM;LX/1HM;LX/1HM;LX/1Yw;LX/OMw;)LX/2Ky;
    .locals 8

    iget-object v0, p4, LX/OMw;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v5, LX/2LQ;->A06:LX/2LQ;

    :goto_0
    iget-object v0, p4, LX/OMw;->A0O:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v6, LX/2LP;->A03:LX/2LP;

    :goto_1
    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual {v0, p1}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {p2, v0}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x0

    const/4 p2, 0x0

    new-instance v0, LX/2Ky;

    move-object v1, p3

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object p0, v2

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_0
    sget-object v6, LX/2LP;->A02:LX/2LP;

    goto :goto_1

    :cond_1
    sget-object v6, LX/2LP;->A04:LX/2LP;

    goto :goto_1

    :cond_2
    sget-object v5, LX/2LQ;->A04:LX/2LQ;

    goto :goto_0

    :cond_3
    sget-object v5, LX/2LQ;->A07:LX/2LQ;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/1Yw;LX/PUC;Ljava/lang/Integer;)LX/2Ky;
    .locals 9

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v6, LX/2LP;->A03:LX/2LP;

    :goto_0
    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, LX/PUC;->Dzc()LX/1HM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 p1, 0x0

    new-instance v0, LX/2Ky;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_1
    sget-object v6, LX/2LP;->A02:LX/2LP;

    goto :goto_0

    :cond_2
    sget-object v6, LX/2LP;->A04:LX/2LP;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A09(Ljava/lang/Integer;Ljava/lang/Integer;)LX/NuX;
    .locals 4

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v1

    new-instance v0, LX/NfY;

    invoke-direct {v0, v3, p0, v1, v2}, LX/NfY;-><init>(JJ)V

    return-object v0

    :cond_0
    sget-object v0, LX/NfZ;->A00:LX/NfZ;

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x26adbbb4

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/NXu;->A07:LX/Pkf;

    invoke-static {v2, v0}, LX/OYg;->A03(LX/2KW;LX/PTS;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget-object v11, v1, LX/NXu;->A05:LX/1HM;

    if-nez v11, :cond_0

    iget-object v6, v1, LX/NXu;->A01:Ljava/lang/CharSequence;

    if-eqz v6, :cond_8

    iget-object v3, v1, LX/NXu;->A00:Ljava/lang/CharSequence;

    iget-object v2, v1, LX/NXu;->A02:Ljava/lang/CharSequence;

    if-eqz v3, :cond_6

    iget v2, v0, LX/OMw;->A03:I

    :goto_0
    invoke-static {v2}, LX/Bab;->A02(I)J

    move-result-wide v7

    iget-object v3, v0, LX/OMw;->A0H:Ljava/lang/Integer;

    iget-object v2, v0, LX/OMw;->A0G:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/NXu;->A09(Ljava/lang/Integer;Ljava/lang/Integer;)LX/NuX;

    move-result-object v20

    iget-object v5, v0, LX/OMw;->A0A:LX/Pkh;

    iget-object v2, v0, LX/OMw;->A0I:Ljava/lang/Integer;

    invoke-static {v2}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v26

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v3, v2}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    sget-object v16, LX/1T4;->A07:LX/1T4;

    sget-object v18, LX/1T5;->A03:LX/1T5;

    new-instance v11, LX/NW1;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    invoke-direct/range {v11 .. v30}, LX/NW1;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1X4;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Pkh;LX/NuX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    :cond_0
    :goto_1
    iget-object v12, v1, LX/NXu;->A04:LX/1HM;

    if-nez v12, :cond_1

    iget-object v6, v1, LX/NXu;->A00:Ljava/lang/CharSequence;

    if-eqz v6, :cond_5

    iget-object v2, v1, LX/NXu;->A02:Ljava/lang/CharSequence;

    if-eqz v2, :cond_4

    iget v2, v0, LX/OMw;->A01:I

    :goto_2
    invoke-static {v2}, LX/Bab;->A02(I)J

    move-result-wide v7

    iget-object v3, v0, LX/OMw;->A0D:Ljava/lang/Integer;

    iget-object v2, v0, LX/OMw;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/NXu;->A09(Ljava/lang/Integer;Ljava/lang/Integer;)LX/NuX;

    move-result-object v21

    iget-object v5, v0, LX/OMw;->A09:LX/Pkh;

    iget-object v2, v0, LX/OMw;->A0E:Ljava/lang/Integer;

    invoke-static {v2}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v27

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v3, v2}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    sget-object v17, LX/1T4;->A07:LX/1T4;

    sget-object v19, LX/1T5;->A03:LX/1T5;

    new-instance v12, LX/NW1;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    invoke-direct/range {v12 .. v31}, LX/NW1;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1X4;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Pkh;LX/NuX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    :cond_1
    :goto_3
    iget-object v5, v1, LX/NXu;->A02:Ljava/lang/CharSequence;

    if-eqz v5, :cond_3

    iget-object v3, v0, LX/OMw;->A0K:Ljava/lang/Integer;

    iget-object v2, v0, LX/OMw;->A0J:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/NXu;->A09(Ljava/lang/Integer;Ljava/lang/Integer;)LX/NuX;

    move-result-object v22

    iget-object v3, v0, LX/OMw;->A0B:LX/Pkh;

    iget-object v2, v0, LX/OMw;->A0L:Ljava/lang/Integer;

    invoke-static {v2}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v28

    const/4 v14, 0x0

    sget-object v18, LX/1T4;->A07:LX/1T4;

    sget-object v20, LX/1T5;->A03:LX/1T5;

    new-instance v13, LX/NW1;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    invoke-direct/range {v13 .. v32}, LX/NW1;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1X4;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Pkh;LX/NuX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    :goto_4
    iget-object v6, v1, LX/NXu;->A09:LX/PUC;

    iget-object v3, v0, LX/OMw;->A0M:Ljava/lang/Integer;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    iget v2, v0, LX/OMw;->A06:I

    invoke-static {v2}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v5, v2}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v6, v3}, LX/NXu;->A08(LX/1Yw;LX/PUC;Ljava/lang/Integer;)LX/2Ky;

    move-result-object v10

    iget-object v7, v1, LX/NXu;->A08:LX/PUC;

    iget-object v6, v0, LX/OMw;->A0F:Ljava/lang/Integer;

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v7, v6}, LX/NXu;->A08(LX/1Yw;LX/PUC;Ljava/lang/Integer;)LX/2Ky;

    move-result-object v7

    iget-object v6, v1, LX/NXu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    if-nez v10, :cond_2

    if-nez v7, :cond_2

    iget-object v4, v1, LX/NXu;->A0A:Ljava/lang/String;

    iget-object v3, v1, LX/NXu;->A0B:Ljava/lang/String;

    iget-object v2, v1, LX/NXu;->A06:LX/1Yw;

    invoke-static {v2, v0, v4, v3, v9}, LX/NXu;->A06(LX/1Yw;LX/OMw;Ljava/lang/String;Ljava/lang/String;Z)LX/1Yw;

    move-result-object v2

    invoke-static {v11, v12, v13, v2, v0}, LX/NXu;->A07(LX/1HM;LX/1HM;LX/1HM;LX/1Yw;LX/OMw;)LX/2Ky;

    move-result-object v13

    :goto_5
    if-eqz v6, :cond_9

    iget-object v2, v0, LX/OMw;->A08:LX/Pkg;

    const/16 v0, 0x6c

    invoke-static {v1, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    invoke-static {v13, v5, v2, v0, v15}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v8, v1, LX/NXu;->A0A:Ljava/lang/String;

    iget-object v3, v1, LX/NXu;->A0B:Ljava/lang/String;

    iget-object v2, v1, LX/NXu;->A06:LX/1Yw;

    invoke-static {v2, v0, v8, v3, v9}, LX/NXu;->A06(LX/1Yw;LX/OMw;Ljava/lang/String;Ljava/lang/String;Z)LX/1Yw;

    move-result-object v14

    invoke-static {v10}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, v15, v2, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v11, v12, v13, v2, v0}, LX/NXu;->A07(LX/1HM;LX/1HM;LX/1HM;LX/1Yw;LX/OMw;)LX/2Ky;

    move-result-object v2

    invoke-static {v2, v7, v3}, LX/KDB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v3

    move/from16 v24, v4

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_5

    :cond_3
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_5
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_6
    if-eqz v2, :cond_7

    iget v2, v0, LX/OMw;->A04:I

    goto/16 :goto_0

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_9
    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
