.class public final LX/NX6;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/1Yw;

.field public A02:LX/1Yw;

.field public A03:LX/5Ua;

.field public A04:LX/Nry;

.field public A05:LX/Nry;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z


# direct methods
.method public synthetic constructor <init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 7

    move/from16 v6, p10

    const/4 v5, 0x0

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    sget-object p4, LX/Nry;->A2J:LX/Nry;

    :cond_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    sget-object p5, LX/Nry;->A2I:LX/Nry;

    :cond_1
    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    and-int/lit8 v3, p9, 0x40

    if-eqz v3, :cond_2

    move-object p6, v5

    :cond_2
    and-int/lit16 v3, v2, 0x80

    if-eqz v3, :cond_3

    const/4 v6, 0x1

    :cond_3
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v3, 0x13

    invoke-static {v3}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v3

    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_4

    move-object p7, v5

    :cond_4
    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object v5, p0, LX/NX6;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/NX6;->A03:LX/5Ua;

    iput-object p1, p0, LX/NX6;->A01:LX/1Yw;

    iput-object p4, p0, LX/NX6;->A04:LX/Nry;

    iput-object p5, p0, LX/NX6;->A05:LX/Nry;

    iput-wide v0, p0, LX/NX6;->A00:J

    iput-object p6, p0, LX/NX6;->A07:Ljava/lang/String;

    iput-boolean v6, p0, LX/NX6;->A0C:Z

    iput-object p8, p0, LX/NX6;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/NX6;->A06:Ljava/lang/Integer;

    iput-object v3, p0, LX/NX6;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/NX6;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/NX6;->A02:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A06(LX/1HM;Lkotlin/jvm/functions/Function0;)LX/TXC;
    .locals 5

    iget-object v4, p0, LX/NX6;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/NX6;->A02:LX/1Yw;

    const-string v1, "android.widget.Button"

    iget-object v0, p0, LX/NX6;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    if-eqz v4, :cond_0

    invoke-static {v3, v4}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v3

    :cond_0
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/V2a;

    invoke-direct {v2, v1, v1, v0}, LX/V2a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v0, 0xd0

    invoke-static {p2, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v3, v2, v1, v0}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/OYg;->A01(LX/VlT;)LX/PSh;

    move-result-object v1

    invoke-static {v1}, LX/OVk;->A00(LX/PSh;)LX/Pko;

    move-result-object v2

    move-object/from16 v4, p0

    iget-object v0, v4, LX/NX6;->A04:LX/Nry;

    invoke-interface {v1}, LX/PSh;->EQC()Z

    move-result v1

    invoke-interface {v2, v0, v1}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v10

    iget-object v0, v4, LX/NX6;->A05:LX/Nry;

    invoke-interface {v2, v0, v1}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v6

    const/4 v5, 0x2

    const/4 v13, 0x0

    const/16 v0, 0x32

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v3}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v2, v7, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    const v0, 0x4cb82c98    # 9.656032E7f

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v9, v4, LX/NX6;->A03:LX/5Ua;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x1

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x1b

    new-instance v0, LX/Skr;

    invoke-direct {v0, v10, v1, v7, v4}, LX/Skr;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v6}, LX/OXO;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v4, LX/NX6;->A09:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-nez v9, :cond_1

    const-string v1, "MetaAiOverlayButton"

    const-string v0, "Button has no label or icon."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget-object v1, v4, LX/NX6;->A03:LX/5Ua;

    if-eqz v1, :cond_a

    iget-object v0, v4, LX/NX6;->A09:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_9

    if-eq v0, v5, :cond_8

    if-ne v0, v3, :cond_10

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    move-wide v11, v0

    :goto_1
    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-boolean v2, v4, LX/NX6;->A0C:Z

    const v0, 0x3ee66666    # 0.45f

    if-eqz v2, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    if-nez v2, :cond_4

    iget-object v0, v4, LX/NX6;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    :cond_4
    iget-object v0, v4, LX/NX6;->A02:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v32

    sget-object v37, LX/2LQ;->A04:LX/2LQ;

    sget-object v38, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v4, LX/NX6;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    if-eqz v7, :cond_6

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v10, v0, :cond_7

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    :goto_2
    invoke-static {v9, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, v4, LX/NX6;->A01:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v0

    :cond_5
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v6, :cond_d

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, LX/NX6;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_c

    if-eq v0, v8, :cond_c

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    iget-wide v0, v4, LX/NX6;->A00:J

    goto :goto_2

    :cond_8
    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v0

    goto :goto_3

    :cond_9
    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    :goto_3
    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v11

    goto/16 :goto_1

    :cond_a
    if-nez v1, :cond_b

    iget-object v0, v4, LX/NX6;->A09:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    sget-object v11, LX/Nrv;->A11:LX/Nrv;

    sget-object v10, LX/Nry;->A2J:LX/Nry;

    new-instance v20, LX/Oto;

    move-object/from16 v9, v20

    move v15, v3

    move-object v12, v13

    move v14, v3

    invoke-direct/range {v9 .. v15}, LX/Oto;-><init>(LX/Nry;LX/Nrv;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    sget-object v21, LX/NfZ;->A00:LX/NfZ;

    sget-object v17, LX/1T4;->A07:LX/1T4;

    sget-object v19, LX/1T5;->A03:LX/1T5;

    new-instance v12, LX/NW1;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v22, v6

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-direct/range {v12 .. v31}, LX/NW1;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1X4;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Pkh;LX/NuX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v6, LX/2LR;

    move-object/from16 v31, v6

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v5

    move/from16 v42, v3

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-nez v2, :cond_e

    return-object v6

    :cond_e
    iget-object v1, v4, LX/NX6;->A08:Ljava/lang/String;

    if-eqz v1, :cond_f

    const/16 v0, 0xd7

    invoke-static {v4, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v7

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/OLY;

    invoke-direct {v5, v0, v1}, LX/OLY;-><init>(LX/1X4;Ljava/lang/String;)V

    iget-object v2, v5, LX/OLY;->A00:LX/1X4;

    const/16 v1, 0x87

    new-instance v0, LX/Skm;

    invoke-direct {v0, v7, v5, v1}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v4, v6, v0}, LX/NX6;->A06(LX/1HM;Lkotlin/jvm/functions/Function0;)LX/TXC;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/1HM;->mHandle:LX/1X4;

    return-object v0

    :cond_f
    const/16 v0, 0x10b

    invoke-static {v4, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    invoke-direct {v4, v6, v0}, LX/NX6;->A06(LX/1HM;Lkotlin/jvm/functions/Function0;)LX/TXC;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
