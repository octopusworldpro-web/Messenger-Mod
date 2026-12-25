.class public final LX/TVc;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/Vdy;

.field public final A01:LX/UPk;


# direct methods
.method public constructor <init>(LX/Vdy;LX/UPk;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/TVc;->A01:LX/UPk;

    iput-object p1, p0, LX/TVc;->A00:LX/Vdy;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x24a5efc1

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x19

    invoke-static {v4, v1, v0}, LX/Sfw;->A0l(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-static {v4, v7}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x24a5efc0

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x11

    new-instance v0, LX/SgH;

    invoke-direct {v0, v1}, LX/SgH;-><init>(I)V

    invoke-static {v4, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x24a5efbf

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0xa9

    invoke-static {v4, v0}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x24a5efbe

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0xe

    new-instance v0, LX/Shb;

    move-object/from16 v6, p0

    invoke-direct {v0, v6, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v4}, LX/MnE;->A00(LX/2KW;)F

    move-result v22

    const v0, -0x24a5efbd

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v3, v6, LX/TVc;->A01:LX/UPk;

    iget-object v1, v6, LX/TVc;->A00:LX/Vdy;

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v1, v0, v7}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VOY;

    move-object/from16 v21, v6

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    invoke-direct/range {v17 .. v23}, LX/VOY;-><init>(LX/2qU;LX/2qU;LX/2Zw;LX/TVc;FZ)V

    invoke-static {v4, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, -0x24a5efbc

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v4, v5, v1, v0}, LX/VQc;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v4}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v9

    invoke-static {v9}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {v20 .. v20}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UUs;

    iget-wide v0, v7, LX/UUs;->A07:J

    const-string v4, "cf_burst_particle_"

    invoke-static {v4, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v16, LX/2LP;->A02:LX/2LP;

    invoke-static {v9}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    iget v0, v7, LX/UUs;->A02:F

    div-float v0, v0, v22

    const/high16 v4, 0x41a00000    # 20.0f

    sub-float/2addr v0, v4

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    iget v0, v7, LX/UUs;->A03:F

    div-float v0, v0, v22

    sub-float/2addr v0, v4

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v0, v6}, LX/Sfx;->A0V(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    iget-object v0, v7, LX/UUs;->A0C:LX/1We;

    invoke-static {v0, v1}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v7, LX/UUs;->A0D:LX/1We;

    invoke-static {v0, v1}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v7, LX/UUs;->A0B:LX/1We;

    invoke-static {v0, v1}, LX/Sfv;->A0T(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v7, LX/UUs;->A0A:LX/1We;

    invoke-static {v0, v1}, LX/6iW;->A02(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v7, LX/UUs;->A09:LX/1We;

    invoke-static {v0, v1}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v7, LX/UUs;->A0E:LX/Vdy;

    instance-of v0, v1, LX/Unc;

    if-eqz v0, :cond_0

    check-cast v1, LX/Unc;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/Unc;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "\u2764"

    :cond_1
    new-instance v0, LX/TVd;

    invoke-direct {v0, v1, v6}, LX/TVd;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move/from16 v20, v2

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v10, v5}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    new-instance v20, LX/2Ky;

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v3

    move/from16 v30, v2

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
