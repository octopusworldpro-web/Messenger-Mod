.class public final LX/NUH;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:J


# instance fields
.field public A00:LX/Moj;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/OZw;

.field public A04:LX/PUc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sput-wide v0, LX/NUH;->A05:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/NUH;->A01:Ljava/util/List;

    instance-of v2, v6, Ljava/util/Collection;

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    const/4 v8, 0x0

    sget-object v32, LX/4w8;->A03:LX/4w8;

    :goto_0
    sget-wide v2, LX/NUH;->A05:J

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v27

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v28

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OZ9;

    iget-object v9, v4, LX/NUH;->A04:LX/PUc;

    iget-object v5, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v10, v5, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v12, v6, LX/OZ9;->A04:LX/PV2;

    iget-object v13, v4, LX/NUH;->A03:LX/OZw;

    iget-object v11, v4, LX/NUH;->A02:Lkotlin/jvm/functions/Function0;

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v19, v0

    invoke-interface/range {v9 .. v21}, LX/PUc;->Gi6(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/PV2;LX/OZw;IIIZZZZZ)LX/1HM;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v3

    instance-of v2, v3, LX/P0F;

    if-nez v2, :cond_4

    instance-of v2, v3, LX/Ozh;

    if-eqz v2, :cond_3

    :cond_4
    const/4 v8, 0x1

    sget-object v32, LX/4w8;->A02:LX/4w8;

    goto :goto_0

    :cond_5
    if-eqz v8, :cond_6

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    sget-object v22, LX/2LP;->A02:LX/2LP;

    sget-object v5, LX/Nrw;->A27:LX/Nrw;

    invoke-static {v1, v3, v5}, LX/OaY;->A0J(LX/VlT;LX/1Yw;LX/Nrw;)LX/1Yw;

    move-result-object v6

    sget-object v5, LX/Nry;->A3M:LX/Nry;

    iget-object v7, v4, LX/NUH;->A00:LX/Moj;

    if-eqz v7, :cond_8

    iget-object v4, v7, LX/Moj;->A0S:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v6, v5, v4}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v33

    sget-object v4, LX/Nrx;->A0w:LX/Nrx;

    invoke-static {v1, v4}, LX/OaY;->A09(LX/VlT;LX/Nrx;)J

    move-result-wide v5

    if-eqz v7, :cond_7

    iget-boolean v4, v7, LX/Moj;->A0n:Z

    if-ne v4, v0, :cond_7

    sget-object v0, LX/Nrx;->A1B:LX/Nrx;

    invoke-static {v1, v0}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    :goto_3
    invoke-static {v0, v1}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v35

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v37

    const/16 v17, 0x0

    move-object/from16 v34, v17

    move-object/from16 v36, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    invoke-static/range {v33 .. v41}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    new-instance v15, LX/2LR;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move/from16 v26, v14

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/16 v26, 0x0

    new-instance v24, LX/2LR;

    move-object/from16 v25, v3

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v2

    move/from16 v35, v14

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    goto :goto_2
.end method
