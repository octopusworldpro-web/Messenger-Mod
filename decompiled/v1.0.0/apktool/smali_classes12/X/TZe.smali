.class public final LX/TZe;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0h:LX/Dvv;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/VZK;

.field public A03:LX/1HM;

.field public A04:LX/1HM;

.field public A05:LX/hbQ;

.field public A06:LX/RXW;

.field public A07:LX/UPd;

.field public A08:LX/Vdy;

.field public A09:LX/Tsc;

.field public A0A:LX/UYm;

.field public A0B:LX/TqY;

.field public A0C:LX/U8x;

.field public A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0E:LX/4Kj;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:Lkotlin/jvm/functions/Function1;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:Lkotlin/jvm/functions/Function1;

.field public A0W:Lkotlin/jvm/functions/Function1;

.field public A0X:Lkotlin/jvm/functions/Function1;

.field public A0Y:LX/j4H;

.field public A0Z:LX/Dvv;

.field public A0a:LX/Dvv;

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    sput-object v0, LX/TZe;->A0h:LX/Dvv;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 129

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v5, v1, LX/TZe;->A0C:LX/U8x;

    iget v2, v5, LX/U8x;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static/range {v29 .. v29}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A00(Ljava/lang/Integer;)Lcom/facebook/presence/api/model/NoteTypeEnum;

    move-result-object v6

    iget-object v15, v5, LX/U8x;->A02:LX/OUE;

    const/16 v24, 0x1

    if-nez v15, :cond_0

    iget-boolean v4, v5, LX/U8x;->A0H:Z

    iget-object v2, v1, LX/TZe;->A0A:LX/UYm;

    if-eqz v4, :cond_2

    iget-boolean v2, v2, LX/UYm;->A01:Z

    :goto_0
    const/16 v20, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    iget-object v4, v1, LX/TZe;->A09:LX/Tsc;

    sget-object v2, LX/Tsc;->A02:LX/Tsc;

    invoke-static {v4, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/16 v42, 0x4

    new-instance v12, LX/VNE;

    move/from16 v2, v42

    invoke-direct {v12, v1, v2}, LX/VNE;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x2

    new-instance v19, LX/VNE;

    move-object/from16 v2, v19

    invoke-direct {v2, v1, v11}, LX/VNE;-><init>(Ljava/lang/Object;I)V

    const v2, -0x2608c9c3

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_2
    iget-boolean v2, v2, LX/UYm;->A00:Z

    if-eqz v2, :cond_0

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/haT;->A02(Lcom/facebook/presence/api/model/NoteTypeEnum;)Z

    move-result v2

    goto :goto_0

    :goto_1
    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v2, 0x24b

    invoke-static {v0, v4, v2}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LnA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x2608c9c2

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    new-instance v2, LX/Mak;

    invoke-direct {v2, v4, v1, v11}, LX/Mak;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const v2, -0x2608c9c1

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    new-instance v2, LX/VWB;

    move-object/from16 v30, v2

    move/from16 v31, v24

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v34, v12

    move/from16 v35, v13

    invoke-direct/range {v30 .. v35}, LX/VWB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v2}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v28
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const v2, -0x2608c9c0

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    const/4 v14, 0x7

    new-instance v2, LX/VWg;

    invoke-direct {v2, v14, v12, v1, v13}, LX/VWg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v2}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v26
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const v2, -0x2608c9bf

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v4, 0x9

    new-instance v2, LX/Vs5;

    invoke-direct {v2, v1, v4}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const v2, -0x2608c9be

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v4, 0xa

    new-instance v2, LX/Vs5;

    invoke-direct {v2, v1, v4}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-boolean v2, v1, LX/TZe;->A0f:Z

    move/from16 v27, v2

    if-eqz v2, :cond_3

    const-string v4, "\ud83d\udc4d"

    :goto_2
    const v2, -0x2608c9bd

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_3
    const-string v4, "\u2764\ufe0f"

    goto :goto_2

    :goto_3
    :try_start_6
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v21, 0x10

    new-instance v2, LX/Sjc;

    move/from16 v7, v21

    invoke-direct {v2, v4, v7}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/Vdy;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x2608c9bc

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_7
    new-instance v2, LX/VQs;

    move-object/from16 v30, v2

    move/from16 v31, v14

    move-object/from16 v32, v23

    move-object/from16 v34, v19

    move-object/from16 v35, v1

    move-object/from16 v36, v25

    move-object/from16 v37, v26

    invoke-direct/range {v30 .. v37}, LX/VQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v55
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const v2, -0x2608c9bb

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v10, 0x8

    new-instance v2, LX/Vs5;

    invoke-direct {v2, v1, v10}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v34
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const v2, -0x2608c9ba    # -8.697999E15f

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_9
    new-instance v2, LX/VPL;

    move-object/from16 v43, v2

    move-object/from16 v44, v23

    move-object/from16 v45, v1

    move-object/from16 v46, v19

    move-object/from16 v47, v0

    move-object/from16 v48, v25

    move-object/from16 v49, v26

    move-object/from16 v50, v4

    move/from16 v51, v11

    invoke-direct/range {v43 .. v51}, LX/VPL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v18
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const v2, 0x64ef91b2

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_a
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v2, 0x47

    invoke-static {v0, v4, v2}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OHs;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x64ef91b3

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_b
    iget-object v2, v1, LX/TZe;->A0Z:LX/Dvv;

    if-nez v2, :cond_4

    sget-object v2, LX/TZe;->A0h:LX/Dvv;

    :cond_4
    invoke-static {v0, v2}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v40
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    const v2, 0x64ef91b4

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_c
    new-array v6, v3, [Ljava/lang/Object;

    new-instance v4, LX/VQc;

    invoke-direct {v4, v1, v7}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UOo;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x64ef91b5

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_d
    iget-object v2, v5, LX/U8x;->A08:Ljava/lang/String;

    move-object/from16 v124, v2

    filled-new-array/range {v124 .. v124}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0xb

    new-instance v2, LX/VQA;

    invoke-direct {v2, v4, v12, v1, v13}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v2, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/U0l;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x64ef91b6

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_e
    move-object/from16 v2, v124

    filled-new-array {v2, v8}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v2, LX/VQm;

    move-object/from16 v35, v2

    move/from16 v36, v14

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v1

    invoke-direct/range {v35 .. v40}, LX/VQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v2, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    new-instance v2, LX/VUj;

    invoke-direct {v2, v10, v7, v1, v6}, LX/VUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x64ef91b7

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_f
    new-array v7, v3, [Ljava/lang/Object;

    const/16 v6, 0xd

    invoke-static {v0, v7, v6}, LX/Sfw;->A0m(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/BqS;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v6, 0x64ef91b8

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_10
    iget-boolean v6, v1, LX/TZe;->A0c:Z

    move/from16 v40, v6

    xor-int/lit8 v48, v6, 0x1

    if-eqz v6, :cond_5

    const/4 v8, 0x3

    new-instance v7, LX/YYe;

    move-object/from16 v6, v41

    invoke-direct {v7, v6, v8}, LX/YYe;-><init>(Ljava/lang/Object;I)V

    :goto_4
    const-wide/16 v12, 0xc8

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move/from16 v6, v24

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, v18

    invoke-static {v6, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v6, 0xc51fdf

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    goto :goto_4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :goto_5
    :try_start_11
    const/16 v6, 0x232

    invoke-static {v6}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v6

    sget-object v10, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v6, v10}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v11
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v6, 0xc51fe0

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    new-instance v6, LX/Ss2;

    move-object/from16 v43, v6

    move/from16 v44, v42

    move-object/from16 v45, v11

    move-object/from16 v46, v18

    move-object/from16 v47, v7

    invoke-direct/range {v43 .. v48}, LX/Ss2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v6}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v13
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v6, 0xc51fe1

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    const/4 v7, 0x3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    filled-new-array {v9, v13, v8}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v39, 0xc

    new-instance v6, LX/Sk0;

    move-object/from16 v43, v6

    move/from16 v44, v39

    move-object/from16 v45, v8

    move-object/from16 v46, v9

    move-object/from16 v47, v13

    move-object/from16 v48, v0

    invoke-direct/range {v43 .. v48}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v12}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/OVu;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    invoke-static {v0, v11}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/UPk;

    invoke-static {v13, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v6, v5, LX/U8x;->A0B:Ljava/lang/String;

    move-object/from16 v123, v6

    sget-object v37, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v6, v5, LX/U8x;->A0A:Ljava/lang/String;

    move-object/from16 v122, v6

    move-object/from16 v12, v37

    move-object/from16 v11, v123

    invoke-static {v0, v12, v11, v6}, LX/UZB;->A02(LX/VlT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v48

    const v6, 0x64ef91b9

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_17
    new-instance v6, LX/VWm;

    move-object/from16 v43, v6

    move/from16 v44, v42

    move-object/from16 v45, v19

    move-object/from16 v46, v25

    move-object/from16 v47, v26

    move-object/from16 v49, v1

    move-object/from16 v50, v0

    invoke-direct/range {v43 .. v50}, LX/VWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v22
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    const v6, 0x64ef91ba

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_18
    new-instance v11, LX/VRV;

    move/from16 v6, v42

    invoke-direct {v11, v1, v6}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v18
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    const v6, 0x64ef91bb

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_19
    const/16 v36, 0x5

    new-instance v11, LX/VRV;

    move/from16 v6, v36

    invoke-direct {v11, v1, v6}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v14
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    const v6, 0x64ef91d1

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_1a
    new-instance v6, LX/Vs5;

    invoke-direct {v6, v1, v4}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v6
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    const v4, 0x64ef91d2

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_1b
    const/16 v4, 0x7b

    invoke-static {v0, v6, v4}, LX/Dpl;->A01(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v35
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    const v4, 0x64ef91d3

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_1c
    invoke-static {v0, v9, v8, v6}, LX/UWy;->A01(LX/2KW;LX/OHs;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)LX/OZ7;

    move-result-object v33
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x64ef91d4

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_1d
    const/16 v4, 0xaf

    invoke-static {v0, v10, v4}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v32
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    const v4, 0x64ef91d5

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_1e
    const/16 v6, 0x26

    move-object/from16 v4, v32

    invoke-static {v4, v1, v6}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v4

    invoke-static {v0, v4}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v117
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    const v4, 0x64ef91d6

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_1f
    iget-object v10, v5, LX/U8x;->A09:Ljava/lang/String;

    move-object/from16 v4, v123

    filled-new-array {v10, v4}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v6, LX/VNE;

    move/from16 v4, v36

    invoke-direct {v6, v1, v4}, LX/VNE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v113

    check-cast v113, Lcom/facebook/user/model/User;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x64ef91d7

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_20
    iget-object v11, v5, LX/U8x;->A0D:Ljava/lang/String;

    iget-object v9, v5, LX/U8x;->A0F:Ljava/util/List;

    iget-object v8, v5, LX/U8x;->A03:LX/U8b;

    iget-object v6, v5, LX/U8x;->A0G:Ljava/util/List;

    move-object/from16 v4, v29

    filled-new-array {v11, v9, v8, v6, v4}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v4, LX/VNJ;

    invoke-direct {v4, v1, v3}, LX/VNJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v112

    check-cast v112, LX/hRL;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v6, v1, LX/TZe;->A0E:LX/4Kj;

    iget-object v4, v1, LX/TZe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v121, v4

    const v4, 0x64ef91d8

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_21
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v4, LX/VNE;

    invoke-direct {v4, v1, v7}, LX/VNE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/user/model/UserKey;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    move-object/from16 v4, v121

    invoke-interface {v6, v4, v7}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v12

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v7

    const/4 v4, 0x0

    invoke-static {v6, v7}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    const/16 v72, 0x0

    invoke-static {v7, v2}, LX/2aC;->A03(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v119

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v31

    iget-object v2, v1, LX/TZe;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v120, v2

    iget-object v2, v1, LX/TZe;->A02:LX/VZK;

    move-object/from16 v52, v2

    iget-object v2, v1, LX/TZe;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v51, v2

    iget-boolean v2, v1, LX/TZe;->A0g:Z

    move/from16 v49, v2

    iget-object v9, v1, LX/TZe;->A0B:LX/TqY;

    iget-object v7, v1, LX/TZe;->A0Q:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v7, :cond_6

    move-object/from16 v2, v18

    :cond_6
    iget-object v7, v1, LX/TZe;->A0S:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    if-eqz v7, :cond_7

    move-object v10, v14

    :cond_7
    iget-object v7, v1, LX/TZe;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v7

    iget-object v7, v1, LX/TZe;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v96, v7

    iget v7, v1, LX/TZe;->A00:I

    move/from16 v18, v7

    iget-object v7, v1, LX/TZe;->A04:LX/1HM;

    move-object/from16 v29, v7

    sget-object v95, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v7

    invoke-static {v6, v7, v8}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static/range {v72 .. v72}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v7, v4, v4, v11, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    iget-object v14, v5, LX/U8x;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v9, v14, v12, v7}, LX/UWx;->A00(LX/VlT;LX/TqY;Ljava/lang/String;ZZ)LX/1Yw;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v7

    if-eqz v2, :cond_8

    invoke-static {v7, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    :cond_8
    new-instance v8, LX/VTF;

    move-object/from16 v43, v8

    move-object/from16 v44, v121

    move-object/from16 v45, v5

    move-object/from16 v46, v120

    move/from16 v47, v18

    move/from16 v48, v24

    move/from16 v50, v12

    invoke-direct/range {v43 .. v50}, LX/VTF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    new-instance v2, LX/2Kx;

    invoke-direct {v2, v7, v4, v4, v8}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v7, v19

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v107, LX/2LP;->A06:LX/2LP;

    const/high16 v83, 0x3f800000    # 1.0f

    invoke-static/range {v83 .. v83}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v6, v4, v2, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v7

    invoke-static {v9, v7, v8}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v101

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    sget-object v49, LX/2LQ;->A03:LX/2LQ;

    invoke-static {v6, v4, v4, v2, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    if-eqz v10, :cond_9

    invoke-static {v12, v10}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v65, LX/23I;->A03:LX/23I;

    sget-object v63, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v6, v4, v4, v2, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v60

    const/16 v77, 0x7d

    const/16 v76, -0x10

    new-instance v2, LX/2j3;

    move-object/from16 v56, v2

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v64, v4

    move-object/from16 v66, v120

    move-object/from16 v67, v4

    move-object/from16 v68, v4

    move-object/from16 v69, v14

    move-object/from16 v70, v4

    move-object/from16 v71, v4

    move/from16 v73, v3

    move/from16 v74, v3

    move/from16 v75, v3

    move/from16 v78, v3

    move/from16 v79, v3

    move/from16 v80, v3

    move/from16 v81, v3

    move/from16 v82, v3

    invoke-direct/range {v56 .. v82}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/U8x;->A07:Ljava/lang/Long;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/Sfx;->A0F(Ljava/lang/Number;)J

    move-result-wide v58

    invoke-static/range {v51 .. v51}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v60

    move-object/from16 v56, v52

    move-object/from16 v57, v0

    move/from16 v62, v3

    invoke-static/range {v56 .. v62}, LX/UAv;->A00(LX/VZK;LX/VlT;JJZ)Ljava/lang/String;

    move-result-object v80

    sget-object v77, LX/23I;->A0A:LX/23I;

    sget-object v76, LX/2Kv;->A0D:LX/2Kv;

    move/from16 v62, v24

    invoke-static/range {v56 .. v62}, LX/UAv;->A00(LX/VZK;LX/VlT;JJZ)Ljava/lang/String;

    move-result-object v82

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v7

    invoke-static {v6, v7, v8}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v4, v4, v11, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v73

    sget-object v70, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v69, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v71, LX/1VG;->A03:LX/4Cg;

    sget-object v75, LX/2j2;->A04:LX/2j2;

    const/16 v86, -0x1

    const v84, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v68, v2

    move-object/from16 v72, v4

    move-object/from16 v74, v4

    move-object/from16 v78, v120

    move-object/from16 v79, v4

    move-object/from16 v81, v4

    move/from16 v85, v24

    move/from16 v87, v3

    move/from16 v88, v24

    move/from16 v89, v3

    move/from16 v90, v24

    move/from16 v91, v3

    move/from16 v92, v3

    move/from16 v93, v3

    move/from16 v94, v3

    invoke-direct/range {v68 .. v94}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v2, LX/2LR;

    move-object/from16 v43, v2

    move-object/from16 v44, v12

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v9

    move/from16 v54, v3

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v7, v18

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v4, v4, v11, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v90

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v10, v5, LX/U8x;->A01:LX/TtS;

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v8

    invoke-static {v6, v8, v9}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v4, v4, v11, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v44

    const/16 v49, 0x14

    const/16 v48, 0x20

    new-instance v2, LX/KpJ;

    move-object/from16 v43, v2

    move-object/from16 v45, v10

    move-object/from16 v46, v120

    move-object/from16 v47, v96

    move/from16 v50, v3

    move/from16 v51, v3

    invoke-direct/range {v43 .. v51}, LX/KpJ;-><init>(LX/1Yw;LX/TtS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v30, :cond_b

    sget-object v57, LX/1qG;->A0z:LX/1qG;

    sget-object v58, LX/4fE;->A03:LX/4fE;

    const v2, 0x7f140e2c

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v68

    invoke-static/range {v120 .. v120}, LX/3mw;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Km;

    move-result-object v62

    const/16 v8, 0x7a

    move-object/from16 v2, v30

    invoke-static {v2, v8}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v2

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v4, v4, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move/from16 v2, v42

    invoke-static {v6, v2}, LX/MnE;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v61

    sget-object v65, LX/2Km;->A0J:LX/2Km;

    new-instance v2, LX/4fJ;

    move-object/from16 v56, v2

    move-object/from16 v59, v8

    move-object/from16 v60, v4

    move-object/from16 v63, v4

    move-object/from16 v66, v4

    move-object/from16 v67, v120

    move-object/from16 v69, v37

    move/from16 v70, v24

    invoke-direct/range {v56 .. v70}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v29, :cond_c

    move-object/from16 v2, v29

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v2, LX/2LR;

    move-object/from16 v89, v2

    move-object/from16 v91, v4

    move-object/from16 v92, v4

    move-object/from16 v93, v4

    move-object/from16 v94, v4

    move-object/from16 v96, v4

    move-object/from16 v97, v4

    move-object/from16 v98, v4

    move-object/from16 v99, v7

    move/from16 v100, v3

    invoke-direct/range {v89 .. v100}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v7, v18

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v100, v2

    move-object/from16 v102, v4

    move-object/from16 v103, v4

    move-object/from16 v104, v4

    move-object/from16 v105, v4

    move-object/from16 v106, v95

    move-object/from16 v108, v4

    move-object/from16 v109, v4

    move-object/from16 v110, v7

    move/from16 v111, v3

    invoke-direct/range {v100 .. v111}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v7, v19

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object/from16 v42, v7

    move-object/from16 v43, v6

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v95

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v19

    move/from16 v53, v3

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v31

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v39 .. v39}, LX/2LC;->A0f(I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v6, v2}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    if-eqz v15, :cond_d

    const/4 v13, 0x0

    :cond_d
    invoke-static {v2, v13}, LX/UWy;->A00(LX/1Yw;LX/OVu;)LX/1Yw;

    move-result-object v57

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static/range {v113 .. v113}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v12, v5, LX/U8x;->A04:Lcom/facebook/presence/api/model/GIFMetadata;

    iget-object v11, v5, LX/U8x;->A0C:Ljava/lang/String;

    iget-object v5, v1, LX/TZe;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v12}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v8, :cond_e

    if-nez v5, :cond_e

    move-object/from16 v7, v35

    :cond_e
    iget-boolean v5, v1, LX/TZe;->A0e:Z

    if-eqz v5, :cond_1e

    if-eqz v15, :cond_f

    iget-object v8, v15, LX/OUE;->A02:LX/Ts8;

    sget-object v5, LX/Ts8;->A04:LX/Ts8;

    if-eq v8, v5, :cond_1e

    iget-object v8, v15, LX/OUE;->A04:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v8, v5, :cond_1e

    :cond_f
    const/16 v118, 0x1

    :goto_6
    iget-object v10, v1, LX/TZe;->A03:LX/1HM;

    iget-object v9, v1, LX/TZe;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/TZe;->A0H:Lkotlin/jvm/functions/Function0;

    const/16 v116, 0x0

    if-eqz v5, :cond_10

    move-object/from16 v116, v34

    :cond_10
    invoke-static {v6, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    if-eqz v7, :cond_11

    invoke-static {v5, v7}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    const/16 v7, 0x25

    move-object/from16 v5, v33

    invoke-static {v8, v5, v7}, LX/VVD;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v5

    :cond_11
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v7, LX/MbD;

    move-object/from16 v107, v7

    move-object/from16 v108, v121

    move-object/from16 v109, v10

    move-object/from16 v110, v120

    move-object/from16 v111, v12

    move-object/from16 v114, v11

    move-object/from16 v115, v9

    invoke-direct/range {v107 .. v118}, LX/MbD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/GIFMetadata;LX/hRL;Lcom/facebook/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v9, LX/2Kx;

    invoke-direct {v9, v6, v4, v4, v7}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object/from16 v42, v7

    move-object/from16 v43, v5

    move-object/from16 v47, v95

    move-object/from16 v48, v4

    move-object/from16 v51, v8

    move/from16 v52, v3

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v40, :cond_1d

    move-object/from16 v5, v41

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, v23

    move/from16 v5, v24

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/TNq;

    invoke-direct {v7}, LX/1HM;-><init>()V

    move-object/from16 v5, v41

    iput-object v5, v7, LX/TNq;->A01:LX/Dvv;

    move-object/from16 v5, v23

    iput-object v5, v7, LX/TNq;->A00:LX/Vdy;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_12

    new-instance v7, LX/TWR;

    move-object/from16 v5, v120

    invoke-direct {v7, v6, v15, v5, v4}, LX/TWR;-><init>(LX/1Yw;LX/OUE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v5, LX/2Ky;

    move-object/from16 v56, v5

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v4

    move-object/from16 v65, v2

    move/from16 v66, v3

    invoke-direct/range {v56 .. v66}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v31

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_13

    new-instance v0, LX/TVe;

    move-object/from16 v1, v120

    invoke-direct {v0, v15, v1}, LX/TVe;-><init>(LX/OUE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :goto_8
    move-object/from16 v1, v31

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v118, LX/2Ky;

    move-object/from16 v120, v4

    move-object/from16 v121, v4

    move-object/from16 v122, v4

    move-object/from16 v123, v4

    move-object/from16 v124, v4

    move-object/from16 v125, v4

    move-object/from16 v126, v4

    move-object/from16 v127, v1

    move/from16 v128, v3

    invoke-direct/range {v118 .. v128}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v118

    :cond_13
    if-eqz v40, :cond_18

    iget-object v12, v1, LX/TZe;->A0a:LX/Dvv;

    if-eqz v12, :cond_1f

    iget-object v13, v1, LX/TZe;->A05:LX/hbQ;

    iget-boolean v11, v1, LX/TZe;->A0b:Z

    iget-object v10, v1, LX/TZe;->A07:LX/UPd;

    iget-object v9, v1, LX/TZe;->A0U:Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/TZe;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v32 .. v32}, LX/Baf;->A00(LX/2Zw;)I

    move-result v7

    iget-object v5, v1, LX/TZe;->A0M:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/TZe;->A0X:Lkotlin/jvm/functions/Function1;

    iget-boolean v14, v1, LX/TZe;->A0d:Z

    if-eqz v14, :cond_14

    iget-object v0, v1, LX/TZe;->A0N:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_15

    :cond_14
    const/16 v17, 0x0

    :cond_15
    if-eqz v14, :cond_16

    iget-object v0, v1, LX/TZe;->A0N:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_17

    :cond_16
    const/16 v16, 0x0

    :cond_17
    move-wide/from16 v0, v18

    invoke-static {v6, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static/range {v123 .. v123}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v1, v124

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/Vlt;->A11(Ljava/lang/Object;)V

    move/from16 v0, v39

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v14, 0xe

    move-object/from16 v1, v26

    move-object/from16 v0, v28

    invoke-static {v1, v14, v0}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v1, v21

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/TV0;

    invoke-direct {v0}, LX/1HM;-><init>()V

    move/from16 v1, v20

    iput-boolean v1, v0, LX/TV0;->A0L:Z

    move-object/from16 v1, v121

    iput-object v1, v0, LX/TV0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v1, v120

    iput-object v1, v0, LX/TV0;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v1, v123

    iput-object v1, v0, LX/TV0;->A08:Ljava/lang/String;

    move-object/from16 v1, v122

    iput-object v1, v0, LX/TV0;->A07:Ljava/lang/String;

    move-object/from16 v1, v124

    iput-object v1, v0, LX/TV0;->A06:Ljava/lang/String;

    iput-object v12, v0, LX/TV0;->A0J:LX/Dvv;

    iput-object v13, v0, LX/TV0;->A03:LX/hbQ;

    move-object/from16 v1, v25

    iput-object v1, v0, LX/TV0;->A0F:Lkotlin/jvm/functions/Function1;

    move/from16 v1, v27

    iput-boolean v1, v0, LX/TV0;->A0M:Z

    iput-boolean v11, v0, LX/TV0;->A0K:Z

    iput-object v10, v0, LX/TV0;->A04:LX/UPd;

    iput-object v9, v0, LX/TV0;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v8, v0, LX/TV0;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v26

    iput-object v1, v0, LX/TV0;->A0H:LX/j4H;

    move-object/from16 v1, v28

    iput-object v1, v0, LX/TV0;->A0I:LX/j4H;

    move-object/from16 v1, v22

    iput-object v1, v0, LX/TV0;->A0G:LX/j4H;

    iput v7, v0, LX/TV0;->A00:I

    iput-object v5, v0, LX/TV0;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/TV0;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/TV0;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/TV0;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, LX/TV0;->A02:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_18
    iget-object v8, v1, LX/TZe;->A08:LX/Vdy;

    iget-boolean v7, v1, LX/TZe;->A0b:Z

    invoke-static/range {v32 .. v32}, LX/Baf;->A00(LX/2Zw;)I

    move-result v68

    iget-object v5, v1, LX/TZe;->A0M:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/TZe;->A0X:Lkotlin/jvm/functions/Function1;

    iget-boolean v10, v1, LX/TZe;->A0d:Z

    if-eqz v10, :cond_1c

    iget-object v9, v1, LX/TZe;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_1c

    :goto_9
    iget-object v1, v1, LX/TZe;->A0N:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_1a

    :cond_19
    const/16 v16, 0x0

    :cond_1a
    move-object/from16 v9, v123

    move-object/from16 v1, v122

    invoke-static {v0, v9, v1}, LX/UZB;->A03(LX/VlT;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    invoke-static {v0, v9, v1, v3}, LX/UZB;->A00(LX/VlT;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v39

    const v1, 0x7f140eeb

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v41

    const v1, 0x7f140f04

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v42

    if-eqz v17, :cond_1b

    const v1, 0x7f14127b

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v46

    :cond_1b
    move-wide/from16 v0, v18

    invoke-static {v6, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v34

    sget-object v0, LX/CRH;->A0r:LX/DKu;

    sget-object v35, LX/23I;->A0A:LX/23I;

    const/16 v0, 0x223

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v54

    const-string v45, ""

    const/16 v67, 0x28

    new-instance v0, LX/CRH;

    move-object/from16 v32, v0

    move-object/from16 v33, v121

    move-object/from16 v36, v8

    move-object/from16 v37, v120

    move-object/from16 v40, v4

    move-object/from16 v43, v4

    move-object/from16 v47, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v5

    move-object/from16 v53, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v17

    move-object/from16 v59, v16

    move-object/from16 v64, v2

    move-object/from16 v65, v28

    move-object/from16 v66, v22

    move/from16 v69, v3

    move/from16 v70, v27

    move/from16 v71, v7

    move/from16 v72, v20

    move/from16 v73, v24

    move/from16 v74, v3

    move/from16 v75, v3

    move/from16 v76, v24

    move/from16 v77, v24

    move/from16 v78, v3

    move/from16 v79, v24

    move/from16 v80, v24

    move/from16 v81, v24

    move/from16 v82, v24

    move/from16 v83, v3

    move/from16 v84, v3

    invoke-direct/range {v32 .. v84}, LX/CRH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/23I;LX/Vdy;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_8

    :cond_1c
    const/16 v17, 0x0

    if-eqz v10, :cond_19

    goto/16 :goto_9

    :cond_1d
    new-instance v7, LX/TVc;

    move-object/from16 v8, v38

    move-object/from16 v5, v23

    invoke-direct {v7, v5, v8}, LX/TVc;-><init>(LX/Vdy;LX/UPk;)V

    goto/16 :goto_7

    :cond_1e
    const/16 v118, 0x0

    goto/16 :goto_6

    :cond_1f
    const-string v0, "reactionSelections is required when the Status reaction render optimization is enabled"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :catchall_0
    :try_start_22
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1

    :catchall_2
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
