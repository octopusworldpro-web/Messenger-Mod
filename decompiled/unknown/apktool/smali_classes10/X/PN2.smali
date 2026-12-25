.class public final LX/PN2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/ANb;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/PN2;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/PN2;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/PN2;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/PN2;->A03:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-boolean p5, p0, LX/PN2;->A04:Z

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/PN2;->A00:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-boolean p6, p0, LX/PN2;->A05:Z

    .line 268435470
    .line 268435471
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/VlT;LX/NXn;LX/OMc;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/PN2;->$t:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/PN2;->A04:Z

    iput-object p2, p0, LX/PN2;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/PN2;->A05:Z

    iput-object p1, p0, LX/PN2;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/PN2;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/PN2;->A03:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 42

    move-object/from16 v7, p0

    iget v0, v7, LX/PN2;->$t:I

    if-eqz v0, :cond_6

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v10

    sget-object v36, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget-boolean v0, v7, LX/PN2;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v7, LX/PN2;->A02:Ljava/lang/Object;

    check-cast v0, LX/NXn;

    iget-object v1, v0, LX/NXn;->A01:LX/OUL;

    iget-boolean v0, v1, LX/OUL;->A02:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/OUL;->A03:Z

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v8

    :goto_0
    iget-boolean v0, v7, LX/PN2;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v7, LX/PN2;->A02:Ljava/lang/Object;

    check-cast v0, LX/NXn;

    iget-object v1, v0, LX/NXn;->A01:LX/OUL;

    iget-boolean v0, v1, LX/OUL;->A02:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/OUL;->A03:Z

    if-eqz v0, :cond_4

    :cond_1
    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v5

    :goto_1
    iget-object v1, v7, LX/PN2;->A01:Ljava/lang/Object;

    check-cast v1, LX/VlT;

    sget-object v0, LX/Nrx;->A27:LX/Nrx;

    invoke-static {v1, v0}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v2

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v4, v2, v1, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v31

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v32

    iget-object v0, v7, LX/PN2;->A00:Ljava/lang/Object;

    check-cast v0, LX/OMc;

    iget-object v3, v7, LX/PN2;->A03:Ljava/lang/String;

    iget-object v6, v7, LX/PN2;->A02:Ljava/lang/Object;

    check-cast v6, LX/NXn;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, LX/OMc;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/OMc;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/7vD;->A00(Ljava/lang/String;Ljava/lang/String;)LX/5Ua;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v4, v5, v8, v0, v1}, LX/MnE;->A0e(LX/1Yw;LX/5Ua;Ljava/lang/Integer;J)LX/NTR;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/NXn;->A01:LX/OUL;

    iget-boolean v0, v1, LX/OUL;->A02:Z

    if-eqz v0, :cond_2

    sget-object v15, LX/Nrv;->A0f:LX/Nrv;

    :goto_2
    sget-object v14, LX/Nry;->A2e:LX/Nry;

    const/16 v25, 0x0

    const/16 v24, 0x1

    sget-object v11, LX/1T4;->A07:LX/1T4;

    sget-object v13, LX/1T5;->A03:LX/1T5;

    sget-object v16, LX/Nlk;->A00:LX/Nlk;

    new-instance v7, LX/NW8;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v25

    invoke-direct/range {v7 .. v30}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v30, LX/2LR;

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v2

    move/from16 v41, v25

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v30

    :cond_2
    iget-boolean v0, v1, LX/OUL;->A03:Z

    if-eqz v0, :cond_3

    sget-object v15, LX/Nrv;->A1Y:LX/Nrv;

    goto :goto_2

    :cond_3
    sget-object v15, LX/Nrv;->A0f:LX/Nrv;

    goto :goto_2

    :cond_4
    move-wide v5, v10

    goto/16 :goto_1

    :cond_5
    move-wide v8, v10

    goto/16 :goto_0

    :cond_6
    iget-object v6, v7, LX/PN2;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v7, LX/PN2;->A02:Ljava/lang/Object;

    check-cast v5, LX/ANb;

    iget-object v4, v7, LX/PN2;->A03:Ljava/lang/String;

    iget-boolean v3, v7, LX/PN2;->A04:Z

    iget-object v0, v7, LX/PN2;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O4H;

    iget-object v0, v0, LX/O4H;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-boolean v0, v7, LX/PN2;->A05:Z

    invoke-virtual {v5, v4, v2, v3, v0}, LX/ANb;->Al8(Ljava/lang/String;Ljava/util/List;ZZ)LX/NnW;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v30, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v30
.end method
