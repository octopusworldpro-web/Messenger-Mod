.class public final LX/PPz;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJ)V
    .locals 1

    iput p8, p0, LX/PPz;->$t:I

    iput-object p6, p0, LX/PPz;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/PPz;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/PPz;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/PPz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/PPz;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/PPz;->A02:Ljava/lang/Object;

    iput-wide p9, p0, LX/PPz;->A00:J

    iput-object p3, p0, LX/PPz;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v13, p2

    iget v1, v0, LX/PPz;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v2, LX/2KW;

    check-cast v13, LX/2aN;

    iget-wide v11, v13, LX/2aN;->A00:J

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/PPz;->A07:Ljava/lang/Object;

    check-cast v4, LX/NXK;

    iget-object v1, v4, LX/NXK;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v3, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/high16 v7, 0x42c80000    # 100.0f

    sget-object v8, LX/1Yw;->A02:LX/23J;

    if-ne v1, v3, :cond_1

    invoke-static {v8, v7}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    :goto_0
    invoke-static {v1, v7}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v19

    iget-object v1, v4, LX/NXK;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    if-ne v1, v3, :cond_0

    iget-object v5, v0, LX/PPz;->A06:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    const/16 v3, 0x40

    new-instance v1, LX/VRB;

    invoke-direct {v1, v11, v12, v3}, LX/VRB;-><init>(JI)V

    invoke-virtual {v5, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    invoke-static {v1}, LX/Bad;->A01(I)J

    move-result-wide v5

    invoke-static {v8, v5, v6}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    :goto_1
    invoke-static {v1, v7}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    const/16 v16, 0x0

    invoke-static {v3, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    iget-object v1, v4, LX/NXK;->A01:LX/1Yw;

    move-object/from16 v50, v1

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v36

    iget-object v3, v0, LX/PPz;->A01:Ljava/lang/Object;

    const/16 v1, 0xb8

    invoke-static {v3, v1}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v42

    iget-object v7, v0, LX/PPz;->A04:Ljava/lang/Object;

    check-cast v7, LX/VmJ;

    iget-object v1, v0, LX/PPz;->A02:Ljava/lang/Object;

    check-cast v1, LX/6jN;

    iget-wide v5, v0, LX/PPz;->A00:J

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v32

    iget-object v3, v0, LX/PPz;->A03:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v5, v0, LX/PPz;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v9

    iget-object v2, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v2, LX/1Wa;->A03:LX/1z7;

    iget-object v6, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v6, LX/04Z;->A06:LX/4u7;

    move-object/from16 v26, v0

    iget-boolean v15, v6, LX/04Z;->A0U:Z

    iget-boolean v14, v6, LX/04Z;->A0r:Z

    sget-object v39, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v0

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v25

    const/16 v8, 0x35

    new-instance v6, LX/GuD;

    invoke-direct {v6, v8}, LX/GuD;-><init>(I)V

    const/16 v45, 0x1

    new-instance v8, LX/Dpy;

    move-object/from16 v21, v4

    move/from16 v22, v45

    move-wide/from16 v23, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v25}, LX/Dpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    invoke-virtual {v0, v5, v6, v8}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v2, v9, v10}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v47

    const v46, 0x7fffffff

    move-object/from16 v43, v2

    move-object/from16 v44, v26

    move/from16 v48, v15

    move/from16 v49, v14

    invoke-static/range {v43 .. v49}, LX/6jU;->A05(LX/1Wa;LX/4u7;IIIZZ)LX/6jV;

    move-result-object v24

    iget-object v0, v0, LX/6jP;->A01:LX/6jQ;

    new-instance v15, LX/6jW;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v26, v1

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move/from16 v46, v45

    move/from16 v47, v13

    move/from16 v48, v45

    move/from16 v49, v13

    move-object/from16 v19, v7

    move-object/from16 v21, v50

    move-object/from16 v25, v0

    invoke-direct/range {v15 .. v49}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v15

    :cond_0
    invoke-static {v8}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v1

    goto/16 :goto_1

    :cond_1
    iget v1, v1, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->value:F

    invoke-static {v8, v1}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_0
    check-cast v2, LX/2KW;

    check-cast v13, LX/2aN;

    iget-wide v11, v13, LX/2aN;->A00:J

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/PPz;->A07:Ljava/lang/Object;

    check-cast v5, LX/NXJ;

    iget-object v1, v5, LX/NXJ;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v3, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/high16 v6, 0x42c80000    # 100.0f

    sget-object v7, LX/1Yw;->A02:LX/23J;

    if-ne v1, v3, :cond_3

    invoke-static {v7, v6}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    :goto_2
    invoke-static {v1, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v19

    iget-object v1, v5, LX/NXJ;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    if-ne v1, v3, :cond_2

    iget-object v4, v0, LX/PPz;->A06:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    const/16 v3, 0x3f

    new-instance v1, LX/VRB;

    invoke-direct {v1, v11, v12, v3}, LX/VRB;-><init>(JI)V

    invoke-virtual {v4, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    invoke-static {v1}, LX/Bad;->A01(I)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    :goto_3
    invoke-static {v1, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    const/16 v16, 0x0

    invoke-static {v3, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    iget-object v1, v5, LX/NXJ;->A00:LX/1Yw;

    move-object/from16 v50, v1

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v36

    iget-object v3, v0, LX/PPz;->A01:Ljava/lang/Object;

    const/16 v1, 0xb6

    invoke-static {v3, v1}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v42

    iget-object v8, v0, LX/PPz;->A04:Ljava/lang/Object;

    check-cast v8, LX/VmJ;

    iget-object v1, v0, LX/PPz;->A02:Ljava/lang/Object;

    check-cast v1, LX/6jN;

    iget-wide v3, v0, LX/PPz;->A00:J

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v32

    iget-object v4, v0, LX/PPz;->A03:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v6, v0, LX/PPz;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v9

    iget-object v3, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v2, LX/04Z;->A06:LX/4u7;

    move-object/from16 v26, v0

    iget-boolean v15, v2, LX/04Z;->A0U:Z

    iget-boolean v14, v2, LX/04Z;->A0r:Z

    sget-object v39, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v2

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v25

    const/16 v0, 0x34

    new-instance v7, LX/GuD;

    invoke-direct {v7, v0}, LX/GuD;-><init>(I)V

    new-instance v0, LX/Dpy;

    move-object/from16 v21, v5

    move/from16 v22, v13

    move-wide/from16 v23, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v25}, LX/Dpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    invoke-virtual {v2, v6, v7, v0}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v3, v9, v10}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v47

    const/16 v45, 0x1

    const v46, 0x7fffffff

    move-object/from16 v43, v3

    move-object/from16 v44, v26

    move/from16 v48, v15

    move/from16 v49, v14

    invoke-static/range {v43 .. v49}, LX/6jU;->A05(LX/1Wa;LX/4u7;IIIZZ)LX/6jV;

    move-result-object v24

    iget-object v0, v2, LX/6jP;->A01:LX/6jQ;

    new-instance v15, LX/6jW;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v26, v1

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move/from16 v46, v45

    move/from16 v47, v13

    move/from16 v48, v45

    move/from16 v49, v13

    move-object/from16 v19, v8

    move-object/from16 v21, v50

    move-object/from16 v25, v0

    invoke-direct/range {v15 .. v49}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v15

    :cond_2
    invoke-static {v7}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v1

    goto/16 :goto_3

    :cond_3
    iget v1, v1, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->value:F

    invoke-static {v7, v1}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_1
    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v34

    check-cast v13, LX/2u4;

    iget-object v7, v0, LX/PPz;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v10, v0, LX/PPz;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/PPz;->A01:Ljava/lang/Object;

    check-cast v11, LX/Mea;

    invoke-static {v7, v10, v11}, LX/Lu5;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;)V

    iget-object v2, v0, LX/PPz;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v1, "logger"

    invoke-virtual {v8, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const/16 v1, 0xd5

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    iget-object v12, v0, LX/PPz;->A07:Ljava/lang/Object;

    check-cast v12, LX/Lu5;

    invoke-static {v12}, LX/Lu5;->A0K(LX/Lu5;)V

    invoke-static/range {v34 .. v35}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v14

    iget-object v1, v0, LX/PPz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_4
    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23

    const-string v3, "source"

    const-string v6, "UNDEFINED"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    move-object v15, v6

    :cond_5
    sget-object v3, LX/L5S;->A05:LX/L5S;

    iget v6, v3, LX/L5S;->intValue:I

    sget-object v3, LX/2u4;->A02:LX/2u4;

    invoke-static {v13, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    iget-object v9, v0, LX/PPz;->A05:Ljava/lang/Object;

    check-cast v9, LX/0Wk;

    const/16 v0, 0xb

    new-instance v3, LX/VQG;

    invoke-direct {v3, v0, v10, v12, v9}, LX/VQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0xa

    new-instance v17, LX/VQP;

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    invoke-direct/range {v17 .. v22}, LX/VQP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v33, 0x0

    new-instance v19, LX/VTR;

    move-object/from16 v26, v19

    move-object/from16 v27, v7

    move-object/from16 v28, v2

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v12

    move-object/from16 v32, v1

    invoke-direct/range {v26 .. v35}, LX/VTR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJ)V

    const/4 v2, 0x6

    new-instance v0, LX/VNj;

    invoke-direct {v0, v1, v10, v2}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-wide/from16 v21, v4

    move-object/from16 v16, v3

    move-object/from16 v18, v0

    move/from16 v20, v6

    invoke-static/range {v7 .. v25}, LX/Lu5;->A03(Landroid/content/Context;Landroid/content/Intent;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;LX/Lu5;LX/2u4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-wide v4, v0, LX/PPz;->A00:J

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
