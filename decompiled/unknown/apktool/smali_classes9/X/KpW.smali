.class public final LX/KpW;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0B:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/presence/api/model/Note;

.field public A02:LX/Li1;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SelfStatusViewerFooterComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KpW;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A06(LX/VlT;Ljava/lang/String;Ljava/lang/String;)LX/2LR;
    .locals 24

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/Lu4;->A0H(LX/1Wa;)LX/KP2;

    move-result-object v3

    sget-object v0, LX/L5H;->A04:LX/L5H;

    iput-object v0, v3, LX/KP2;->A00:LX/L5H;

    sget-object v0, LX/L5z;->A03:LX/L5z;

    iput-object v0, v3, LX/KP2;->A01:LX/L5z;

    sget-object v1, LX/2LD;->A04:LX/2LD;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v3, v1, v0}, LX/KPK;->A0P(LX/2LD;F)V

    sget-object v0, LX/KpW;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v3, v13}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    const/4 v5, 0x0

    const/4 v14, 0x0

    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/L4W;->A0N:LX/L4W;

    sget-object v4, LX/1y3;->A1o:LX/1y3;

    new-instance v3, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v9, p1

    invoke-direct/range {v3 .. v9}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2LR;

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v2

    move/from16 p2, v14

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 54

    const/16 v18, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2c0a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v11, v0, LX/KpW;->A06:Ljava/util/List;

    if-eqz v11, :cond_8

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {v11}, Lcom/facebook/presence/note/ui/consumption/reactions/ReactionsUtils;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    :goto_0
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v4, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v12, v0, LX/KpW;->A04:Ljava/lang/Long;

    iget-object v6, v0, LX/KpW;->A01:Lcom/facebook/presence/api/model/Note;

    iget-boolean v10, v6, Lcom/facebook/presence/api/model/Note;->A0U:Z

    iget-object v9, v0, LX/KpW;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, Lcom/facebook/presence/api/model/Note;->A0N:Ljava/lang/String;

    iget-object v7, v6, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    iget-object v4, v0, LX/KpW;->A05:Ljava/lang/String;

    new-instance v5, LX/Kjz;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v12, v5, LX/Kjz;->A01:Ljava/lang/Long;

    iput-boolean v10, v5, LX/Kjz;->A05:Z

    iput-object v9, v5, LX/Kjz;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/Kjz;->A03:Ljava/lang/String;

    iput-object v7, v5, LX/Kjz;->A00:Ljava/lang/Long;

    iput-object v4, v5, LX/Kjz;->A02:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v36, LX/2LQ;->A06:LX/2LQ;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    const/16 v10, 0x18

    invoke-static {v10}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v4

    invoke-static {v2, v7, v5, v4}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v12, v0, LX/KpW;->A03:Ljava/lang/Integer;

    iget-boolean v9, v6, Lcom/facebook/presence/api/model/Note;->A0X:Z

    invoke-static {v11}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v16

    iget-boolean v8, v0, LX/KpW;->A0A:Z

    iget-object v7, v0, LX/KpW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v6, 0x436a

    const/4 v4, 0x1

    invoke-static {v7, v4, v6}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/26o;

    invoke-virtual {v6}, LX/26o;->A07()Z

    move-result v7

    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v12, v14, :cond_5

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v12, v6, :cond_4

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_0
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    move/from16 v6, v18

    if-eq v7, v6, :cond_b

    if-eq v7, v4, :cond_a

    const/4 v6, 0x2

    if-ne v7, v6, :cond_e

    if-nez v11, :cond_1

    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_1
    iget-object v6, v0, LX/KpW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v32, v6

    const v7, 0x201ab

    invoke-static {v6, v4, v7}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v8

    const v4, 0x7f145771

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    move-object/from16 v4, v17

    invoke-static {v2, v4}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v6

    const-string v4, "self_status_viewer_activity_pile"

    invoke-static {v6, v4}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    const/16 v6, 0xb

    new-instance v4, LX/Map;

    invoke-direct {v4, v6, v8, v0, v13}, LX/Map;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    const/4 v9, 0x3

    invoke-static {v11, v9}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/presence/api/model/LightweightInteractions;

    iget-object v6, v6, Lcom/facebook/presence/api/model/LightweightInteractions;->A00:Lcom/facebook/user/model/User;

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6, v10}, Lcom/facebook/user/profilepic/PicSquare;->A00(I)Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v7, v6, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->url:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    const-string v7, ""

    :cond_3
    new-instance v6, LX/LUB;

    invoke-direct {v6, v7}, LX/LUB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-nez v12, :cond_6

    if-eqz v9, :cond_6

    :cond_5
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_6
    if-nez v7, :cond_0

    if-nez v16, :cond_7

    if-eqz v8, :cond_0

    :cond_7
    move-object v6, v14

    goto/16 :goto_1

    :cond_8
    sget-object v13, LX/fay;->A00:LX/fay;

    goto/16 :goto_0

    :cond_9
    sget-object v20, LX/gdG;->AH3:LX/gdG;

    sget-object v22, LX/TuQ;->A01:LX/TuQ;

    sget-object v21, LX/L7x;->A05:LX/L7x;

    sget-object v23, LX/1y3;->A1l:LX/1y3;

    sget-object v6, LX/4PX;->A00:LX/4Pc;

    invoke-virtual {v6, v12}, LX/KDN;->A0J(LX/2LQ;)LX/KDN;

    move-result-object v7

    invoke-static {}, LX/KDB;->A0u()LX/1Z2;

    move-result-object v6

    invoke-static {v7, v6}, LX/KDN;->A08(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v24

    check-cast v24, LX/4PX;

    new-instance v6, LX/KPt;

    move/from16 v25, v18

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v25}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    goto :goto_3

    :cond_a
    const v4, 0x7f14574e

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    const-string v4, "self_status_viewer_deleting"

    invoke-static {v1, v6, v4}, LX/KpW;->A06(LX/VlT;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_b
    const v4, 0x7f1457a8

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    const-string v4, "self_status_viewer_uploading"

    invoke-static {v1, v6, v4}, LX/KpW;->A06(LX/VlT;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_c
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v29

    sget-object v7, LX/KQ1;->A00:LX/KQ0;

    invoke-static {}, LX/KDB;->A0u()LX/1Z2;

    move-result-object v6

    invoke-static {v7, v6}, LX/KDN;->A08(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v20

    check-cast v20, LX/KQ1;

    sget-object v19, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v25, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v26, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v7, LX/1y3;->A2U:LX/1y3;

    new-instance v6, LX/M5S;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/M5S;->A00:LX/1y3;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v14

    move-object/from16 v27, v26

    move-object/from16 v28, v8

    move/from16 v30, v29

    invoke-static/range {v19 .. v30}, Lcom/facebook/fds/facepile/FDSFacepile;->A06(Lcom/facebook/common/callercontext/CallerContext;LX/KQ1;LX/Mc5;LX/Lhl;LX/Lde;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Iterable;II)Lcom/facebook/fds/facepile/FDSFacepile;

    move-result-object v6

    :goto_3
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v22, LX/L4W;->A0N:LX/L4W;

    sget-object v20, LX/1y3;->A1o:LX/1y3;

    new-instance v6, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v19, v6

    move-object/from16 v21, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v17

    invoke-direct/range {v19 .. v25}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_d

    new-instance v6, LX/Sq4;

    move-object/from16 v19, v6

    move-object/from16 v20, v32

    move-object/from16 v21, v13

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v25, v18

    invoke-direct/range {v19 .. v25}, LX/Sq4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;ZZZZ)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v6, LX/2Ky;

    move-object/from16 v43, v6

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v12

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v4

    move/from16 v53, v18

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_4
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2, v3, v4, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v4, LX/2LR;

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move/from16 v30, v18

    move-object/from16 v21, v3

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v6, v0, LX/KpW;->A0A:Z

    const v4, 0x7f14420b

    if-eqz v6, :cond_f

    const v4, 0x7f14410e

    :cond_f
    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "self_status_viewer_new_status"

    invoke-static {v2, v4}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v4

    const/16 v2, 0x13a

    invoke-static {v4, v0, v2}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v7, LX/gdG;->AGY:LX/gdG;

    sget-object v9, LX/TuQ;->A01:LX/TuQ;

    sget-object v8, LX/L7x;->A05:LX/L7x;

    sget-object v10, LX/1y3;->A1l:LX/1y3;

    sget-object v4, LX/4PX;->A00:LX/4Pc;

    sget-object v2, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v4, v2}, LX/KDN;->A0J(LX/2LQ;)LX/KDN;

    move-result-object v4

    invoke-static {}, LX/KDB;->A0u()LX/1Z2;

    move-result-object v2

    invoke-static {v4, v2}, LX/KDN;->A08(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v11

    check-cast v11, LX/4PX;

    new-instance v6, LX/KPt;

    move/from16 v12, v18

    invoke-direct/range {v6 .. v12}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v9, LX/L4W;->A0N:LX/L4W;

    sget-object v7, LX/1y3;->A1o:LX/1y3;

    new-instance v2, Lcom/facebook/fds/text/FDSText;

    move-object v6, v2

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v1

    invoke-direct/range {v6 .. v12}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v19, v1

    move-object/from16 v28, v0

    move/from16 v29, v18

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v30, v0

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v5

    move/from16 v41, v18

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v41, LX/2Ky;

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v15

    move/from16 v51, v18

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v41
.end method
