.class public final LX/TXh;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/U6I;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Z

.field public final A03:LX/TtX;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/TtX;LX/U6I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TXh;->A03:LX/TtX;

    iput-object p3, p0, LX/TXh;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p5, p0, LX/TXh;->A05:Z

    iput-object p2, p0, LX/TXh;->A00:LX/U6I;

    iput-boolean p6, p0, LX/TXh;->A02:Z

    iput-object p4, p0, LX/TXh;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v2, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0xca5e17c

    invoke-virtual {v9, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v7, v4, LX/TXh;->A03:LX/TtX;

    iget-object v3, v4, LX/TXh;->A00:LX/U6I;

    iget-boolean v0, v4, LX/TXh;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v12, 0x1

    filled-new-array {v7, v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v4, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0xca5e17b

    invoke-virtual {v9, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2c7

    invoke-static {v9, v1, v0}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0xca5e17a

    invoke-virtual {v9, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x8b

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    invoke-static {v9, v0}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0xca5e179

    invoke-virtual {v9, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0x5a

    invoke-static {v4, v5, v0}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v0

    invoke-static {v9, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    const v0, -0xca5e178

    invoke-virtual {v9, v0, v2}, LX/2KW;->A0B(II)V

    if-eqz v20, :cond_0

    goto :goto_0

    :cond_0
    :try_start_4
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    goto :goto_1

    :goto_0
    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    :goto_1
    const-wide/16 v5, 0xfa

    invoke-static {v5, v6}, LX/30B;->A04(J)J

    move-result-wide v5

    const/4 v13, 0x0

    sget-object v10, LX/Vdq;->A00:LX/UTl;

    sget-object v10, LX/UTl;->A02:LX/Vdq;

    invoke-static {v10, v5, v6}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v6

    const-string v5, "cue_width"

    invoke-static {v9, v6, v5, v0, v1}, LX/UZA;->A02(LX/2KW;LX/Ba1;Ljava/lang/String;J)LX/9A7;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v1, -0xca5e177

    invoke-virtual {v9, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v7, v3, v11, v8}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v15, 0x14

    new-instance v14, LX/SlT;

    move-object/from16 v18, v4

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v20}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v9, v14, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v9}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v6

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/2Kf;->A0P:LX/2Kf;

    new-instance v1, LX/cNI;

    invoke-direct {v1, v0, v5}, LX/cNI;-><init>(LX/Vdo;LX/2Kf;)V

    invoke-virtual {v6, v1}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v13, v13, v0, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    if-eqz v20, :cond_1

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_1
    invoke-static {v0, v5}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    iget-object v9, v4, LX/TXh;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7}, LX/DSN;->A01(LX/TtX;)LX/1pt;

    move-result-object v6

    iget-boolean v0, v4, LX/TXh;->A05:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/2Km;->A04:LX/2Km;

    :goto_2
    invoke-static {v7}, LX/DSN;->A03(LX/TtX;)LX/234;

    move-result-object v0

    invoke-static {v6, v0, v5, v1, v9}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v3, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance v9, LX/2LR;

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    move/from16 v20, v2

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_2
    iget-object v15, v3, LX/U6I;->A00:Landroid/net/Uri;

    invoke-static/range {v19 .. v19}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v25

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v0, LX/Uwq;

    invoke-direct {v0, v8}, LX/Uwq;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v0, v4}, LX/8h7;->A01(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;

    move-result-object v16

    iget-object v0, v3, LX/U6I;->A01:Ljava/lang/String;

    const-string v21, "inbox_tray_social_cue"

    const/high16 v23, 0x3f800000    # 1.0f

    new-instance v12, LX/8Pq;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v0

    move/from16 v24, v2

    move/from16 v26, v2

    invoke-direct/range {v12 .. v26}, LX/8Pq;-><init>(Landroid/animation/Animator$AnimatorListener;Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1Yw;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIZZ)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    sget-object v1, LX/2Km;->A0K:LX/2Km;

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
