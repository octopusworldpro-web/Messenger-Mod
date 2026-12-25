.class public final LX/b8g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5B;


# static fields
.field public static final A00:LX/b8g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b8g;

    invoke-direct {v0}, LX/b8g;-><init>()V

    sput-object v0, LX/b8g;->A00:LX/b8g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6w(LX/2KW;LX/aAQ;LX/c3a;)LX/1HM;
    .locals 35

    move-object/from16 v3, p1

    move-object/from16 v7, p3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x2

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/aAQ;->A02:LX/aeZ;

    move-object/from16 v34, v0

    check-cast v7, LX/bGQ;

    iget-object v2, v1, LX/aAQ;->A01:LX/atj;

    iget-object v0, v1, LX/aAQ;->A00:LX/1Yw;

    move-object/from16 v33, v0

    sget-object v0, LX/at8;->A00:Ljava/util/Map;

    iget-object v0, v7, LX/bGQ;->A03:Ljava/util/List;

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v29}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aES;

    iget-object v0, v2, LX/atj;->A06:LX/awH;

    iget-object v4, v0, LX/awH;->A02:Ljava/util/Map;

    iget-object v0, v5, LX/aES;->A01:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/bG8;

    if-eqz v0, :cond_0

    check-cast v4, LX/bG8;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/bG8;->A00:Z

    if-ne v0, v6, :cond_0

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :cond_2
    iget-object v6, v7, LX/bGQ;->A00:LX/Zt6;

    sget-object v4, LX/Zt6;->A02:LX/Zt6;

    invoke-static {v6, v4}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v8, v7, LX/bGQ;->A02:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v6

    sget-object v24, LX/2LP;->A06:LX/2LP;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    const/16 v20, 0x0

    invoke-static {v9, v4}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v10, LX/23I;->A02:LX/23I;

    invoke-static {v9, v10, v2, v8, v11}, LX/atj;->A04(LX/1Yw;LX/23I;LX/atj;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    iget-object v15, v2, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v3, LX/1Wa;->A0B:Landroid/content/Context;

    const v6, 0x7f14358e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v4, v3}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v10, v15, v3, v11}, LX/Yoi;->A13(LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/2LR;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v11

    move/from16 v28, v5

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    const-wide/16 v6, 0x0

    :goto_2
    invoke-static {v9, v13, v14}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    new-instance v0, LX/TcQ;

    move-object/from16 v19, v15

    move-object/from16 v20, v8

    move-wide/from16 v21, v6

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/TcQ;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;D)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v5, 0x1

    if-gez v5, :cond_4

    invoke-static {}, LX/fax;->A22()V

    :goto_4
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v8, LX/aES;

    iget-object v0, v8, LX/aES;->A00:LX/c3P;

    invoke-virtual {v2, v0}, LX/atj;->A06(LX/c3P;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v8, LX/aES;->A01:Ljava/lang/String;

    iget-object v4, v8, LX/aES;->A02:Ljava/lang/String;

    const/16 v22, 0x0

    if-nez v16, :cond_5

    move-object/from16 v22, v7

    :cond_5
    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v26

    iget-boolean v3, v2, LX/atj;->A08:Z

    const/16 v29, 0x8

    new-instance v25, LX/VQz;

    move-object/from16 v27, v25

    move/from16 v28, v5

    move-object/from16 v30, v8

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    invoke-direct/range {v27 .. v32}, LX/VQz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x0

    if-eqz v16, :cond_6

    move-object/from16 v24, v7

    :cond_6
    sget-object v7, LX/1Yw;->A02:LX/23J;

    move-object/from16 v0, v34

    iget-object v0, v0, LX/aeZ;->A00:LX/aGw;

    iget-object v8, v0, LX/aGw;->A03:Ljava/lang/String;

    const-string v5, "a2ui_checklist_"

    const-string v0, "_"

    invoke-static {v5, v8, v0, v6}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v18

    const/4 v0, 0x0

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v23

    new-instance v0, LX/ZAW;

    move-object/from16 v19, v2

    move-object/from16 v21, v4

    move/from16 v27, v3

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/ZAW;-><init>(LX/1Yw;LX/atj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {v0, v6}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v9

    goto :goto_3

    :cond_7
    int-to-double v6, v0

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v3, v0

    div-double/2addr v6, v3

    goto/16 :goto_2

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v0, 0x0

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_9

    invoke-static {}, LX/fax;->A21()V

    goto/16 :goto_4

    :cond_a
    const/4 v2, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/2Ky;

    move-object/from16 v1, v33

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v12

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method
