.class public final LX/NX8;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0D:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Sk6;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const v0, 0x7f1412ba

    const v1, 0x7f1412c5

    const v2, 0x7f1412d0

    const v3, 0x7f1412d2

    const v4, 0x7f1412d3

    const v5, 0x7f1412d4

    const v6, 0x7f1412d5

    const v7, 0x7f1412d6

    const v8, 0x7f1412d7

    const v9, 0x7f1412bb

    const v10, 0x7f1412bc

    const v11, 0x7f1412bd

    const v12, 0x7f1412be

    const v13, 0x7f1412bf

    const v14, 0x7f1412c0

    const v15, 0x7f1412c1

    const v16, 0x7f1412c2

    const v17, 0x7f1412c3

    const v18, 0x7f1412c4

    const v19, 0x7f1412c6

    const v20, 0x7f1412c7

    const v21, 0x7f1412c8

    const v22, 0x7f1412c9

    const v23, 0x7f1412ca

    const v24, 0x7f1412cb

    const v25, 0x7f1412cc

    const v26, 0x7f1412cd

    const v27, 0x7f1412ce

    const v28, 0x7f1412cf

    const v29, 0x7f1412d1

    filled-new-array/range {v0 .. v29}, [I

    move-result-object v0

    sput-object v0, LX/NX8;->A0D:[I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Sk6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;[IIIZ)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NX8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/NX8;->A03:LX/Sk6;

    iput-object p3, p0, LX/NX8;->A05:Ljava/lang/Integer;

    iput-object v2, p0, LX/NX8;->A06:Ljava/lang/String;

    iput p7, p0, LX/NX8;->A00:I

    iput p8, p0, LX/NX8;->A01:I

    iput-boolean v0, p0, LX/NX8;->A08:Z

    iput-boolean p9, p0, LX/NX8;->A09:Z

    iput-boolean v0, p0, LX/NX8;->A0A:Z

    iput-boolean v1, p0, LX/NX8;->A0B:Z

    iput-object p4, p0, LX/NX8;->A04:Ljava/lang/Integer;

    iput-object p5, p0, LX/NX8;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/NX8;->A0C:[I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const-string v10, "AiBotTypingIndicatorComponent.rotating_text"

    const-string v9, "AiBotTypingIndicatorComponent.row_transition"

    const/4 v5, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc70dd14

    invoke-virtual {v11, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x44

    new-instance v0, LX/Shb;

    move-object/from16 v8, p0

    invoke-direct {v0, v8, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v11, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xc70dd15

    invoke-virtual {v11, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v8, LX/NX8;->A05:Ljava/lang/Integer;

    iget-object v7, v8, LX/NX8;->A06:Ljava/lang/String;

    const/16 v17, 0x1

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x62

    move-object/from16 v0, v18

    invoke-static {v11, v8, v0, v3, v1}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    iget-object v4, v8, LX/NX8;->A07:Ljava/lang/String;

    iget-object v6, v8, LX/NX8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8309f200010605L

    invoke-static {v3, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v13, v8, LX/NX8;->A0C:[I

    if-eqz v13, :cond_0

    array-length v0, v13

    const/4 v12, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    const v0, 0xc70dd16

    invoke-virtual {v11, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x198

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v11, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0xc70dd17

    invoke-virtual {v11, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/VQA;

    invoke-direct {v0, v1, v15, v8, v12}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v11, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    iget-boolean v4, v8, LX/NX8;->A09:Z

    if-eqz v4, :cond_7

    iget-boolean v0, v8, LX/NX8;->A0B:Z

    if-eqz v0, :cond_7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_6

    sget-object v20, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/WVF;->A08(LX/1Wa;)LX/WTj;

    move-result-object v14

    iget-object v0, v8, LX/NX8;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v14, v0}, LX/WTj;->A27(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v14, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v14, v0}, LX/3G4;->A0W(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v14, v0}, LX/3G4;->A0o(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v14, v0}, LX/3G4;->A0l(F)V

    if-nez v17, :cond_3

    const/high16 v0, 0x41000000    # 8.0f

    :cond_3
    invoke-virtual {v14, v0}, LX/3G4;->A0q(F)V

    invoke-virtual {v14}, LX/3G4;->A0I()V

    const v0, 0x7f144b06

    invoke-virtual {v14, v0}, LX/3G4;->A11(I)V

    const-string v0, "android.widget.Button"

    invoke-virtual {v14, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/TMu;

    invoke-direct {v0, v1}, LX/TMu;-><init>(I)V

    invoke-virtual {v14, v0}, LX/WTj;->A28(LX/YgY;)V

    invoke-virtual {v14}, LX/3G4;->A0E()V

    iget-object v0, v14, LX/WTj;->A00:LX/WVF;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v19, LX/2LR;

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move/from16 v30, v5

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_2
    const v0, 0xc70dd18

    invoke-virtual {v11, v0, v5}, LX/2KW;->A0B(II)V

    move-object v14, v3

    goto :goto_3

    :cond_5
    const v0, 0x7f1f0022

    goto :goto_1

    :cond_6
    move-object/from16 v19, v3

    goto :goto_2

    :cond_7
    const/16 v17, 0x0

    goto :goto_0

    :goto_3
    :try_start_4
    sget-object v1, LX/1XH;->A04:LX/2mj;

    invoke-static {v1, v9}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v2

    sget-object v0, LX/2bX;->A05:LX/4JP;

    invoke-virtual {v2, v0}, LX/2mk;->A04(LX/4JP;)V

    const/16 v0, 0xb4

    invoke-static {v2, v0}, LX/KDA;->A0x(LX/2mk;I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v0}, LX/2mk;->A01(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/2mk;->A02(F)V

    invoke-static {v11, v2}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, 0xc70dd19

    invoke-virtual {v11, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-static {v1, v10}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v1

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v1, v0}, LX/2mk;->A04(LX/4JP;)V

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/KDA;->A0x(LX/2mk;I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/2mk;->A01(F)V

    invoke-virtual {v1, v2}, LX/2mk;->A02(F)V

    invoke-static {v11, v1}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    if-eqz v17, :cond_8

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1, v9}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    iget v0, v8, LX/NX8;->A00:I

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v7

    invoke-static/range {v19 .. v19}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v6, LX/2LR;

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v15, v3

    move/from16 v17, v5

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_8
    if-eqz v16, :cond_f

    if-eqz v12, :cond_10

    invoke-static {v15}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    aget v0, v13, v0

    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    :goto_4
    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1, v10}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/KgK;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/KgK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v1, LX/KgK;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object/from16 v20, v9

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v7

    move/from16 v31, v5

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_5
    iget-boolean v0, v8, LX/NX8;->A0A:Z

    if-eqz v0, :cond_e

    new-instance v6, LX/6wu;

    invoke-direct {v6}, LX/6wu;-><init>()V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v6, v0, v1}, LX/MrJ;->A05(J)V

    iget-object v0, v6, LX/MrJ;->A00:LX/6wv;

    iput v2, v0, LX/6wv;->A03:F

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v6, v0}, LX/MrJ;->A03(F)V

    invoke-virtual {v6}, LX/MrJ;->A00()LX/6wv;

    move-result-object v2

    const/16 v1, 0x2e

    new-instance v0, LX/Skn;

    invoke-direct {v0, v1}, LX/Skn;-><init>(I)V

    new-instance v7, LX/TcS;

    invoke-direct {v7, v9, v3, v2, v0}, LX/TcS;-><init>(LX/1HM;LX/1Yw;LX/6wv;LX/j4H;)V

    :goto_6
    if-nez v4, :cond_9

    iget-object v2, v8, LX/NX8;->A03:LX/Sk6;

    sget-object v1, LX/2LD;->A08:LX/2LD;

    const v0, 0x7f1a0005

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    const v0, 0x7f1a001b

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-virtual {v2}, LX/Sk6;->A27()LX/Sk5;

    move-result-object v3

    :cond_9
    sget-object v6, LX/1Yw;->A02:LX/23J;

    iget v0, v8, LX/NX8;->A00:I

    invoke-static {v6, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    if-eqz v4, :cond_d

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static/range {v19 .. v19}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v4, :cond_b

    if-eqz v7, :cond_a

    move-object v9, v7

    :cond_a
    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v3, :cond_c

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v6, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v0

    move/from16 v23, v5

    move-object v12, v6

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_d
    invoke-static {v6, v0, v1}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    goto :goto_7

    :cond_e
    move-object v7, v3

    goto :goto_6

    :cond_f
    move-object v13, v3

    if-eqz v12, :cond_11

    goto/16 :goto_4

    :cond_10
    const v0, 0x7f1412b7

    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    :cond_11
    iget-boolean v0, v8, LX/NX8;->A08:Z

    if-eqz v0, :cond_12

    invoke-virtual/range {v18 .. v18}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget v0, v8, LX/NX8;->A01:I

    new-instance v9, LX/NOB;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v1, v9, LX/NOB;->A01:Ljava/lang/Integer;

    iput v0, v9, LX/NOB;->A00:I

    iput-object v7, v9, LX/NOB;->A03:Ljava/lang/String;

    iput-object v13, v9, LX/NOB;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_12
    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/KgK;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v6, v9, LX/KgK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v9, LX/KgK;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
