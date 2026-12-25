.class public final LX/Ord;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:LX/VbG;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VbG;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ord;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Ord;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/Ord;->A02:LX/VbG;

    return-void
.end method


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 52

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    check-cast v2, LX/Os5;

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v4, v0, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v48

    instance-of v0, v1, LX/O2s;

    const/16 v21, 0x0

    if-eqz v0, :cond_e

    check-cast v1, LX/O2s;

    iget-object v3, v1, LX/O2s;->A01:LX/5nh;

    sget-object v0, LX/6nI;->A00:LX/6nI;

    invoke-virtual {v3, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/OsA;

    if-eqz v0, :cond_e

    iget-object v2, v2, LX/Os5;->A00:Ljava/util/List;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v6, 0x0

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move-object/from16 v8, p0

    if-eqz v2, :cond_d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v18, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/O6q;

    const/16 v17, 0x1

    if-nez v6, :cond_6

    const/4 v13, 0x1

    iget-object v6, v3, LX/5nh;->A0F:Ljava/lang/String;

    :goto_1
    move-object/from16 v37, v6

    if-eqz v13, :cond_5

    iget-object v2, v3, LX/5nh;->A01:Landroid/net/Uri;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_2
    if-nez v13, :cond_4

    if-eqz v37, :cond_4

    iget-object v2, v5, LX/O6q;->A06:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_1
    move-object/from16 v2, v21

    :goto_3
    iget-object v5, v5, LX/O6q;->A06:Ljava/lang/String;

    move-object/from16 v20, v5

    iget-object v15, v1, LX/O2s;->A00:LX/9jq;

    iget-object v6, v0, LX/OsA;->A03:Ljava/lang/Long;

    iget-object v5, v0, LX/OsA;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v46

    :goto_4
    iget-object v5, v0, LX/OsA;->A01:Ljava/lang/Boolean;

    invoke-static {v5}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v50

    const/16 v16, 0x0

    if-eqz v13, :cond_8

    iget-object v7, v0, LX/OsA;->A06:Ljava/lang/String;

    if-eqz v7, :cond_8

    const-string v5, ", "

    invoke-static {v7, v5, v4}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    const/16 v46, 0x3

    goto :goto_4

    :cond_4
    const/16 v17, 0x0

    if-eqz v13, :cond_1

    iget-object v2, v1, LX/O2s;->A03:Ljava/util/List;

    invoke-static {v2, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9jq;

    goto :goto_3

    :cond_5
    if-eqz v6, :cond_7

    iget-object v11, v5, LX/O6q;->A05:Ljava/lang/String;

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_6
    const/4 v13, 0x0

    iget-object v6, v5, LX/O6q;->A08:Ljava/lang/String;

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    move-object/from16 v37, v21

    if-nez v2, :cond_7

    goto/16 :goto_1

    :cond_7
    move-object/from16 v11, v21

    goto :goto_2

    :cond_8
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_9
    if-eqz v13, :cond_c

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/19w;->A09(J)J

    move-result-wide v5

    new-instance v10, LX/MrU;

    invoke-direct {v10, v5, v6, v4}, LX/MrU;-><init>(JZ)V

    :goto_6
    iget v14, v0, LX/OsA;->A00:I

    iget-object v13, v0, LX/OsA;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/OsA;->A05:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-wide v5, v2, LX/9jq;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v35

    sget-object v27, LX/BwO;->A02:LX/BwO;

    iget-object v5, v8, LX/Ord;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v5

    if-eqz v17, :cond_b

    sget-object v28, LX/2LQ;->A07:LX/2LQ;

    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v34

    const/high16 v45, 0x3e800000    # 0.25f

    sget-object v29, LX/2LP;->A06:LX/2LP;

    sget-object v43, LX/fay;->A00:LX/fay;

    new-instance v5, LX/Bw3;

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v10

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v36, v20

    move-object/from16 v38, v21

    move-object/from16 v39, v13

    move-object/from16 v40, v11

    move-object/from16 v41, v12

    move-object/from16 v42, v7

    move-object/from16 v44, v21

    move/from16 v47, v14

    move/from16 v49, v48

    move/from16 v51, v48

    move-object/from16 v20, v5

    move-object/from16 v22, v15

    move-object/from16 v23, v2

    invoke-direct/range {v20 .. v51}, LX/Bw3;-><init>(LX/1Ux;LX/9jq;LX/9jq;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/9zO;LX/MrU;LX/BwO;LX/2LQ;LX/2LP;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;FIIZZZZ)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v6, v18

    goto/16 :goto_0

    :cond_b
    sget-object v28, LX/2LQ;->A04:LX/2LQ;

    goto :goto_7

    :cond_c
    move-object/from16 v10, v21

    goto :goto_6

    :cond_d
    const/4 v0, 0x4

    invoke-static {v9, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v6, v8, LX/Ord;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v8, LX/Ord;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/BwN;->A03:LX/BwN;

    new-instance v2, LX/Bw5;

    invoke-direct {v2, v0, v1}, LX/Bw5;-><init>(LX/BwN;Ljava/util/List;)V

    const/16 v1, 0x2b

    new-instance v0, LX/Srk;

    invoke-direct {v0, v3, v8, v1}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, LX/OrO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/Bw4;

    move-object v8, v6

    move-object v9, v5

    move-object/from16 v11, v21

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v0

    move-object/from16 v25, v11

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    invoke-direct/range {v7 .. v28}, LX/Bw4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VYz;LX/Vcj;LX/PUm;LX/A4O;LX/A4M;LX/PU8;LX/BVH;LX/Bw5;LX/9jc;LX/PUW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;LX/1RQ;ZZZ)V

    return-object v7

    :cond_e
    return-object v21
.end method
