.class public final LX/CNf;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1HM;

.field public final A01:LX/Vd3;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/1HM;LX/Vd3;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p1, p3, p2, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CNf;->A00:LX/1HM;

    iput-object p3, p0, LX/CNf;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/CNf;->A01:LX/Vd3;

    iput-object p4, p0, LX/CNf;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v9, p0

    iget-object v0, v9, LX/CNf;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v6, v9, LX/CNf;->A02:Ljava/lang/String;

    sget-object v10, LX/CtP;->A02:LX/CtP;

    iget-object v5, v9, LX/CNf;->A01:LX/Vd3;

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    const/16 v21, 0x0

    invoke-static {v3, v11, v8, v7}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v22

    const/high16 v7, -0x3e600000    # -20.0f

    invoke-static {v7}, LX/2LC;->A0e(F)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v24

    const/high16 v7, -0x3ec00000    # -12.0f

    invoke-static {v7}, LX/2LC;->A0e(F)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v26

    const/high16 v7, -0x3f200000    # -7.0f

    invoke-static {v7}, LX/2LC;->A0e(F)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v28

    move-object/from16 v25, v21

    move-object/from16 v27, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v23, v21

    invoke-static/range {v22 .. v30}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v8, LX/CRT;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v6, v8, LX/CRT;->A03:Ljava/lang/String;

    iput-object v10, v8, LX/CRT;->A02:LX/CtP;

    iput-object v5, v8, LX/CRT;->A01:LX/Vd3;

    iput-object v7, v8, LX/CRT;->A00:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v9, LX/CNf;->A00:LX/1HM;

    if-eqz v7, :cond_1

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v7, LX/CtP;->A03:LX/CtP;

    invoke-static/range {v19 .. v20}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v3, v9, v8, v0, v1}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v20

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v22

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v24

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v26

    move-object/from16 v28, v21

    invoke-static/range {v20 .. v28}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/CRT;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CRT;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/CRT;->A02:LX/CtP;

    iput-object v5, v1, LX/CRT;->A01:LX/Vd3;

    iput-object v0, v1, LX/CRT;->A00:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2Ky;

    move-object/from16 v20, v3

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v26, v21

    move-object/from16 v28, v2

    move/from16 v29, v4

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19
.end method
