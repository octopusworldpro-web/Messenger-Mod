.class public final LX/Mnr;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/Mnr;->$t:I

    iput-object p1, p0, LX/Mnr;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Mnr;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/Mnr;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Mnr;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/Mnr;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/Mnr;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/util/Map;

    invoke-static {}, LX/6cT;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1}, LX/OBC;->A00(LX/PTU;)LX/OGu;

    move-result-object v5

    iget-object v1, v4, LX/Mnr;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/OGu;->A06:Ljava/lang/String;

    iget-object v1, v4, LX/Mnr;->A03:Ljava/lang/String;

    iput-object v1, v5, LX/OGu;->A07:Ljava/lang/String;

    iget-object v1, v4, LX/Mnr;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/1Cu;->putAll(Ljava/util/Map;)V

    iget-object v2, v5, LX/OGu;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "cta_label"

    invoke-virtual {v3, v1, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v5, LX/OGu;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v1, "cta_action"

    invoke-virtual {v3, v1, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v5, LX/OGu;->A05:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v1, "cta_url"

    invoke-virtual {v3, v1, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v3

    iget-boolean v2, v4, LX/Mnr;->A04:Z

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/1Cu;->putAll(Ljava/util/Map;)V

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/1Cu;->putAll(Ljava/util/Map;)V

    :cond_3
    invoke-static {v1}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v3

    invoke-virtual {v3}, LX/1Cu;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    iget-object v2, v4, LX/Mnr;->A01:Ljava/lang/Object;

    check-cast v2, LX/alj;

    sget-object v1, LX/6df;->A0I:LX/6df;

    sget-object v0, LX/6dl;->A02:LX/6dl;

    invoke-virtual {v2, v1, v0, v3}, LX/alj;->A01(LX/6df;LX/6dl;Ljava/util/Map;)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v3, v4, LX/Mnr;->A01:Ljava/lang/Object;

    check-cast v3, LX/Sg2;

    iget-object v2, v4, LX/Mnr;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/Mnr;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v4, LX/Mnr;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/Sg2;->BhU(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_1

    :pswitch_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v3, v4, LX/Mnr;->A01:Ljava/lang/Object;

    check-cast v3, LX/Sg2;

    iget-object v2, v4, LX/Mnr;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/Mnr;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v4, LX/Mnr;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/Sg2;->BhU(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v0, v4, LX/Mnr;->A04:Z

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateStartReason(Z)V

    goto :goto_0

    :pswitch_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v3, v4, LX/Mnr;->A01:Ljava/lang/Object;

    check-cast v3, LX/Sg2;

    iget-object v2, v4, LX/Mnr;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/Mnr;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v4, LX/Mnr;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/Sg2;->BhU(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogProcessResultsSerially(Ljava/lang/Long;)V

    :goto_1
    iget-boolean v0, v4, LX/Mnr;->A04:Z

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateIsPerThreadDeltaEnabled(Z)V

    goto :goto_0

    :pswitch_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v3, v4, LX/Mnr;->A01:Ljava/lang/Object;

    check-cast v3, LX/Sg2;

    iget-object v2, v4, LX/Mnr;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/Mnr;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v4, LX/Mnr;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/Sg2;->BhU(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v0, v4, LX/Mnr;->A04:Z

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateStartReason(Z)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onStartLogger(Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/VlT;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    const-class v1, LX/PSh;

    new-instance v3, LX/2Fb;

    invoke-direct {v3, v1}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v10

    invoke-static {v10}, LX/MnE;->A0f(LX/1Wa;)LX/BMC;

    move-result-object v2

    new-instance v1, LX/Ofo;

    invoke-direct {v1, v2, v9}, LX/Ofo;-><init>(LX/Pko;Z)V

    invoke-static {v3, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v22

    iget-object v1, v4, LX/Mnr;->A01:Ljava/lang/Object;

    check-cast v1, LX/NTw;

    iget-object v8, v4, LX/Mnr;->A02:Ljava/lang/String;

    iget-object v7, v4, LX/Mnr;->A00:Ljava/lang/Object;

    check-cast v7, LX/OSo;

    iget-object v6, v4, LX/Mnr;->A03:Ljava/lang/String;

    iget-boolean v4, v4, LX/Mnr;->A04:Z

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    sget-object v20, LX/2ZY;->A04:LX/2ZY;

    invoke-static/range {v20 .. v20}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    sget-object v19, LX/2ZY;->A05:LX/2ZY;

    invoke-static/range {v19 .. v19}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    const/16 v18, 0x0

    invoke-static {v5, v3, v2}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v10}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    if-nez v8, :cond_a

    if-nez v6, :cond_6

    const-string v6, ""

    :cond_6
    :goto_2
    const/16 v39, 0x0

    const/16 v43, -0x22

    const/16 v44, -0x1

    new-instance v40, LX/Moj;

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move/from16 v45, v44

    move/from16 v46, v4

    move/from16 v47, v15

    move/from16 v48, v9

    move/from16 v49, v9

    move/from16 v50, v9

    move/from16 v51, v9

    move/from16 v52, v9

    move/from16 v53, v9

    move/from16 v54, v9

    move/from16 v55, v9

    move/from16 v56, v9

    invoke-direct/range {v40 .. v56}, LX/Moj;-><init>(Ljava/util/Map;LX/OMh;IIIZZZZZZZZZZZ)V

    sget-wide v10, LX/NTw;->A04:J

    iget-object v11, v1, LX/NTw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/OZw;->A04()LX/OZw;

    move-result-object v34

    sget-object v28, LX/Nrv;->A0l:LX/Nrv;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, LX/NXp;

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v18

    move-object/from16 v26, v40

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v6

    move-object/from16 v33, v18

    move/from16 v35, v15

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    invoke-direct/range {v23 .. v38}, LX/NXp;-><init>(LX/PTU;LX/PlI;LX/Moj;LX/Nry;LX/Nrv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/OZw;ZZZZ)V

    if-nez v8, :cond_8

    iget-object v11, v1, LX/NTw;->A02:LX/MuB;

    iget v6, v7, LX/OSo;->A00:I

    xor-int/lit8 v14, v4, 0x1

    invoke-static {v11}, LX/MnD;->A0h(LX/MuB;)LX/OWe;

    move-result-object v13

    const-string v12, "total_chunk_rendered"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v12, v4}, LX/OWe;->A01(LX/OWe;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/MnD;->A0h(LX/MuB;)LX/OWe;

    move-result-object v12

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v4, "chunk_%d_rendered"

    invoke-static {v13, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, LX/OWe;->A00(LX/OWe;Ljava/lang/String;)V

    iget-boolean v4, v11, LX/MuB;->A0O:Z

    if-nez v4, :cond_7

    iput-boolean v15, v11, LX/MuB;->A0O:Z

    invoke-static {v11}, LX/MnD;->A0h(LX/MuB;)LX/OWe;

    move-result-object v6

    const-string v4, "first_token_rendered"

    invoke-static {v6, v4}, LX/OWe;->A00(LX/OWe;Ljava/lang/String;)V

    :cond_7
    if-eqz v14, :cond_8

    iget-boolean v4, v11, LX/MuB;->A0Q:Z

    if-nez v4, :cond_8

    iput-boolean v15, v11, LX/MuB;->A0Q:Z

    invoke-static {v11}, LX/MnD;->A0h(LX/MuB;)LX/OWe;

    move-result-object v6

    const/16 v4, 0xeb

    invoke-static {v4}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/OWe;->A00(LX/OWe;Ljava/lang/String;)V

    :cond_8
    invoke-static {v10, v3, v2}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v3

    move-object/from16 v2, v21

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, LX/NTw;->A02:LX/MuB;

    iget-object v2, v3, LX/MuB;->A0C:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    if-eqz v2, :cond_12

    if-nez v8, :cond_12

    iget-object v12, v7, LX/OSo;->A04:Ljava/util/List;

    if-eqz v12, :cond_f

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v3

    invoke-static/range {v20 .. v20}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v3, v2}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v58

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    const v2, 0x7f145c46

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v36

    sget-object v32, LX/23I;->A0E:LX/23I;

    sget-object v30, LX/2Kv;->A0B:LX/2Kv;

    iget-object v2, v1, LX/NTw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {v20 .. v20}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static/range {v19 .. v19}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v4, v3}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v27

    const/16 v44, 0x7d

    const/16 v43, -0x10

    new-instance v3, LX/2j3;

    move-object/from16 v23, v3

    move-object/from16 v24, v18

    move-object/from16 v26, v18

    move-object/from16 v28, v18

    move-object/from16 v33, v2

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move/from16 v40, v9

    move/from16 v41, v9

    move/from16 v42, v9

    move/from16 v45, v9

    move/from16 v46, v9

    move/from16 v47, v9

    invoke-direct/range {v23 .. v49}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/NTw;->A02:LX/MuB;

    invoke-static {v2}, LX/MuB;->A00(LX/MuB;)LX/5SJ;

    move-result-object v2

    invoke-virtual {v2}, LX/5SJ;->A00()Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/NbJ;

    if-eqz v2, :cond_9

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    move-object v6, v8

    goto/16 :goto_2

    :cond_b
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    const/4 v12, 0x0

    invoke-virtual {v4, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v10, v1, LX/NTw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/1pM;->A07:LX/1pM;

    invoke-static {v4, v2, v10}, LX/MnC;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    invoke-static {v3}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v2

    sget-object v0, LX/4PL;->A0B:LX/4PL;

    invoke-virtual {v2, v0, v3}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static/range {v20 .. v20}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v12, 0x1

    if-gez v12, :cond_c

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v0, LX/NbJ;

    iget-object v8, v0, LX/NbJ;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/NbJ;->A01:Ljava/lang/String;

    const/4 v0, 0x7

    new-instance v6, LX/PPW;

    invoke-direct {v6, v1, v0}, LX/PPW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x103

    invoke-static {v1, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v4

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/TRC;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v8, v0, LX/TRC;->A01:Ljava/lang/String;

    iput-object v7, v0, LX/TRC;->A02:Ljava/lang/String;

    iput-object v10, v0, LX/TRC;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v0, LX/TRC;->A04:LX/j4H;

    iput-object v4, v0, LX/TRC;->A03:Lkotlin/jvm/functions/Function1;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v12, v0, :cond_d

    invoke-static {v5, v2, v3}, LX/KDB;->A0X(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10, v13, v9}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    :cond_d
    move v12, v14

    goto :goto_4

    :cond_e
    new-instance v16, LX/2MW;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    sget-wide v2, LX/NTw;->A04:J

    invoke-static {v5, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static/range {v19 .. v19}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v3, v2}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v29

    invoke-static/range {v19 .. v19}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static/range {v19 .. v19}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    move-object/from16 v3, v18

    invoke-static {v0, v3, v6, v3, v4}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v25

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    sget-object v24, LX/6jY;->A0T:LX/Vm4;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v8

    iget-object v4, v8, LX/1Wa;->A03:LX/1z7;

    iget-object v4, v4, LX/1z7;->A01:LX/04Z;

    iget-object v6, v4, LX/04Z;->A06:LX/4u7;

    move-object/from16 v19, v6

    iget-boolean v14, v4, LX/04Z;->A0U:Z

    iget-boolean v13, v4, LX/04Z;->A0r:Z

    sget-object v47, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v7

    const/16 v4, 0x70

    invoke-static {v4}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v11

    const/4 v10, 0x3

    new-instance v6, LX/VVx;

    move-object/from16 v4, v16

    invoke-direct {v6, v4, v1, v10}, LX/VVx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v12, v11, v6}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-interface {v0}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v8, v0, v1, v14, v13}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v32

    iget-object v0, v7, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v27, v18

    move-object/from16 v30, v18

    move-object/from16 v33, v0

    move-object/from16 v36, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v42, v41

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v18

    move/from16 v53, v15

    move/from16 v54, v15

    move/from16 v55, v15

    move/from16 v56, v15

    move/from16 v57, v9

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v57}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_f
    iget-boolean v2, v7, LX/OSo;->A06:Z

    if-eqz v2, :cond_12

    invoke-static {v3}, LX/MuB;->A00(LX/MuB;)LX/5SJ;

    move-result-object v2

    invoke-virtual {v2}, LX/5SJ;->A00()Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_12

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    const/4 v4, 0x0

    invoke-virtual {v6, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v15, v1, LX/NTw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/1pM;->A07:LX/1pM;

    invoke-static {v6, v1, v15}, LX/MnC;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v3

    sget-object v2, LX/4PL;->A0B:LX/4PL;

    move-object/from16 v1, v17

    invoke-virtual {v3, v2, v1}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v2

    invoke-static/range {v20 .. v20}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v5, v2, v1}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    const v1, 0x7f145c46

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v36

    sget-object v32, LX/23I;->A0E:LX/23I;

    sget-object v30, LX/2Kv;->A0B:LX/2Kv;

    invoke-static/range {v20 .. v20}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v27

    const/16 v44, 0x7d

    const/16 v43, -0x10

    new-instance v0, LX/2j3;

    move-object/from16 v23, v0

    move-object/from16 v24, v18

    move-object/from16 v26, v18

    move-object/from16 v28, v18

    move-object/from16 v33, v15

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move/from16 v40, v9

    move/from16 v41, v9

    move/from16 v42, v9

    move/from16 v45, v9

    move/from16 v46, v9

    move/from16 v47, v9

    invoke-direct/range {v23 .. v49}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v20 .. v20}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    :goto_5
    sget-object v29, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    mul-int/lit8 v16, v4, 0x2

    invoke-static/range {v16 .. v16}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v13

    sget-object v6, LX/4PW;->A04:LX/4PW;

    invoke-static/range {v17 .. v17}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A0H:LX/4PL;

    invoke-virtual {v1, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v12

    sget-object v10, LX/4PX;->A00:LX/4Pc;

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/4PX;->A0O(J)LX/4PX;

    move-result-object v11

    invoke-virtual {v11, v0, v1}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v0

    invoke-static {v0, v13, v6, v7, v12}, LX/MnD;->A1E(LX/4PX;LX/4PU;LX/4PW;Ljava/util/AbstractCollection;I)V

    add-int/lit8 v0, v16, 0x1

    invoke-static {v0}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v12

    invoke-static/range {v17 .. v17}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A0I:LX/4PL;

    invoke-virtual {v1, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v11

    const/high16 v0, 0x43550000    # 213.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/4PX;->A0O(J)LX/4PX;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDN;->A0A(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v0

    check-cast v0, LX/4PX;

    invoke-static {v0, v12, v6, v7, v11}, LX/MnD;->A1E(LX/4PX;LX/4PU;LX/4PW;Ljava/util/AbstractCollection;I)V

    new-instance v0, LX/2LR;

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v27, v18

    move-object/from16 v30, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v7

    move/from16 v34, v9

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x2

    if-ge v4, v0, :cond_10

    invoke-static {v5, v2, v3}, LX/KDB;->A0X(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v15, v8, v9}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x3

    if-ge v4, v0, :cond_10

    goto :goto_5

    :cond_10
    new-instance v0, LX/2Ky;

    move-object/from16 v34, v0

    move-object/from16 v36, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v8

    move/from16 v44, v9

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v49, v1

    move-object/from16 v51, v18

    move-object/from16 v52, v18

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v14

    move/from16 v59, v9

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    new-instance v1, LX/2Ky;

    move-object/from16 v23, v1

    move-object/from16 v27, v18

    move-object/from16 v30, v18

    move-object/from16 v32, v13

    move/from16 v33, v9

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_6
    new-instance v1, LX/2Ky;

    move-object/from16 v57, v1

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v18

    move-object/from16 v66, v0

    move/from16 v67, v9

    invoke-direct/range {v57 .. v67}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_7
    new-instance v2, LX/2Ky;

    move-object v10, v2

    move-object v11, v5

    move-object/from16 v12, v18

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v21

    move/from16 v20, v9

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-static {v2, v12, v0}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
