.class public final LX/Sm2;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:I

.field public final A03:LX/1HM;

.field public final A04:LX/kzS;

.field public final A05:LX/23I;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(LX/1HM;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p4, p2, p3}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p6, p0, LX/Sm2;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/Sm2;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/Sm2;->A04:LX/kzS;

    iput-object p3, p0, LX/Sm2;->A05:LX/23I;

    iput p7, p0, LX/Sm2;->A02:I

    iput-object p1, p0, LX/Sm2;->A03:LX/1HM;

    iput-object p5, p0, LX/Sm2;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x72da7ea9

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x35

    new-instance v1, LX/SgH;

    invoke-direct {v1, v2}, LX/SgH;-><init>(I)V

    invoke-static {v3, v1}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x72da7eaa

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x2d1

    invoke-static {v3, v1}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x72da7eab

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x2f

    move-object/from16 v7, p0

    invoke-static {v7, v1}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v1

    invoke-static {v3, v1}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x72da7eac

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x2e

    invoke-static {v7, v1}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v1

    invoke-static {v3, v1}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x72da7ead

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v1, v7, LX/Sm2;->A01:Ljava/lang/String;

    iget-object v2, v7, LX/Sm2;->A00:Ljava/lang/Object;

    const/16 v25, 0x1

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v5, 0x17

    new-instance v4, LX/SgE;

    invoke-direct/range {v4 .. v10}, LX/SgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v3}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v6

    invoke-static {v6}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v3, v9, v9, v2, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1We;

    invoke-static {v2, v3}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v32

    iget-object v2, v7, LX/Sm2;->A03:LX/1HM;

    if-eqz v2, :cond_3

    invoke-static/range {v25 .. v25}, LX/2LC;->A0f(I)J

    move-result-wide v3

    :goto_0
    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v6, v3}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    if-eqz v2, :cond_0

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v9, v9, v3, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v15, v7, LX/Sm2;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v17, v1

    if-nez v1, :cond_1

    const-string v17, "\u00a0"

    :cond_1
    iget-object v14, v7, LX/Sm2;->A05:LX/23I;

    iget-object v13, v7, LX/Sm2;->A04:LX/kzS;

    sget-object v11, LX/2a0;->A02:LX/2a0;

    iget v4, v7, LX/Sm2;->A02:I

    if-nez v1, :cond_2

    invoke-static {v10}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v10

    :cond_2
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v20, 0x3f800000    # 1.0f

    sget-object v8, LX/1VG;->A03:LX/4Cg;

    sget-object v12, LX/2j2;->A04:LX/2j2;

    const/16 v23, -0x1

    const v21, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v5, LX/2j3;

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v22, v4

    move/from16 v24, v0

    move/from16 v26, v0

    move/from16 v27, v25

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-static {v5, v2, v3}, LX/KDB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v31, LX/2LR;

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v3

    move/from16 v42, v0

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v31

    :cond_3
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v3

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
