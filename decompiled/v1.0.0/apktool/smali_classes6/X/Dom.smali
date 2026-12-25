.class public final LX/Dom;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/Dom;->$t:I

    iput-object p2, p0, LX/Dom;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Dom;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    iget v0, v1, LX/Dom;->$t:I

    iget-object v5, v1, LX/Dom;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_e

    check-cast v5, LX/COX;

    iget-object v4, v1, LX/Dom;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v9, v5, LX/COX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v3, v2, v1, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    sget-object v14, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    sget-object v7, LX/2LQ;->A0C:LX/2LQ;

    invoke-static {v0, v7}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    const/4 v12, 0x1

    invoke-static {v0, v12}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v0, v5, LX/COX;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/COX;->A02:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState;

    instance-of v0, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v4, v5}, LX/COX;->A06(LX/VlT;LX/COX;)LX/CQ4;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const v0, 0x1c419

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    iget-object v8, v5, LX/COX;->A02:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState;

    instance-of v0, v8, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;

    if-eqz v0, :cond_c

    check-cast v8, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;

    iget-object v11, v8, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;->A00:Ljava/util/List;

    iget-boolean v0, v5, LX/COX;->A05:Z

    if-eqz v0, :cond_a

    invoke-static {v3, v2, v1, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    const/16 v1, 0xc

    new-instance v0, LX/VUk;

    invoke-direct {v0, v1, v11, v9, v5}, LX/VUk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v8, v0}, LX/Bag;->A0P(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Ys;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v25, 0x0

    new-instance v15, LX/2Ky;

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v6

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    sget-object v32, LX/2LP;->A02:LX/2LP;

    invoke-static {v3, v8}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v5, LX/COX;->A02:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState;

    instance-of v11, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;

    if-eqz v11, :cond_9

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;

    iget-boolean v0, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;->A02:Z

    if-eqz v0, :cond_9

    sget-object v10, LX/8UT;->A03:LX/8UT;

    :goto_1
    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/BsV;->A08(LX/1Wa;)LX/BsU;

    move-result-object v9

    const v0, 0x7f1443f4

    invoke-virtual {v9, v0}, LX/BsU;->A29(I)V

    iget-object v0, v5, LX/COX;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v0}, LX/BsU;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9, v11}, LX/BsU;->A2D(Z)V

    invoke-virtual {v9, v8}, LX/3G4;->A1b(LX/2LQ;)V

    iget-object v0, v9, LX/BsU;->A01:LX/BsV;

    iput-object v10, v0, LX/BsV;->A05:LX/8UT;

    sget-object v6, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v9, v6}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    const/4 v1, 0x7

    new-instance v0, LX/Mnt;

    invoke-direct {v0, v1, v10, v5, v11}, LX/Mnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v1}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v9, v7}, LX/BsU;->A04(LX/BsU;Ljava/util/AbstractCollection;)V

    iget-boolean v0, v5, LX/COX;->A05:Z

    if-nez v0, :cond_3

    iget-object v1, v5, LX/COX;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v9, LX/DpP;

    invoke-direct {v9, v5, v12}, LX/DpP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v10, v5, LX/COX;->A03:LX/CxL;

    sget-object v9, LX/CV8;->A00:LX/CV8;

    invoke-static {v10, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const v9, 0x7f144f72

    :goto_2
    invoke-static {v4, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v3, v8}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v6}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v6

    iget-object v3, v5, LX/COX;->A03:LX/CxL;

    instance-of v3, v3, LX/CV8;

    if-eqz v3, :cond_4

    const v3, 0x7f1417ae

    invoke-static {v4, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-static {v6, v3}, LX/2LX;->A06(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v18

    sget-object v19, LX/8UT;->A02:LX/8UT;

    new-instance v3, LX/COu;

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v20, v1

    move/from16 v23, v12

    invoke-direct/range {v16 .. v23}, LX/COu;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/2Ky;

    move-object/from16 v26, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v8

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v7

    move/from16 v36, v25

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    filled-new-array {v15, v0}, [LX/1HM;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    sget-object v9, LX/CV7;->A00:LX/CV7;

    invoke-static {v10, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const v9, 0x7f144f71

    goto :goto_2

    :cond_6
    sget-object v9, LX/CV9;->A00:LX/CV9;

    invoke-static {v10, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const v9, 0x7f144f74

    goto :goto_2

    :cond_7
    sget-object v9, LX/CV6;->A00:LX/CV6;

    invoke-static {v10, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const v9, 0x7f144f70

    goto :goto_2

    :cond_8
    instance-of v9, v10, LX/CV5;

    if-eqz v9, :cond_f

    const v9, 0x7f144f73

    goto :goto_2

    :cond_9
    sget-object v10, LX/8UT;->A02:LX/8UT;

    goto/16 :goto_1

    :cond_a
    invoke-static {v10}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/KFs;

    iget-object v8, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v5, LX/COX;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v8, v0}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/model/DeviceInfo;

    new-instance v8, LX/Lon;

    invoke-direct {v8}, LX/Lon;-><init>()V

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/model/DeviceInfo;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/Lon;->A03(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, LX/Lon;->A01()LX/KFr;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/KFq;->A0D(LX/KFr;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v14}, LX/2ZY;->A00()I

    move-result v0

    mul-int/lit8 v9, v0, 0x4

    const/4 v8, 0x3

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int/2addr v0, v9

    invoke-static {v3, v2, v1, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/VVa;

    invoke-direct {v0, v9, v8, v11, v10}, LX/VVa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v0}, LX/Bag;->A0P(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Ys;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    instance-of v0, v8, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Hidden;

    if-nez v0, :cond_2

    instance-of v0, v8, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$LoadingDeviceList;

    if-eqz v0, :cond_d

    invoke-static {v3, v2, v1, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    sget-object v22, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    const/16 v27, 0x0

    invoke-static {v0}, LX/BsP;->A08(LX/1Wa;)LX/BsQ;

    move-result-object v1

    iget-object v0, v5, LX/COX;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/BsQ;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v8}, LX/BsQ;->A04(LX/BsQ;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v8

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, v8, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Error;

    if-eqz v0, :cond_10

    invoke-static {v3, v2, v1, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    const/4 v1, 0x0

    new-instance v0, LX/DpP;

    invoke-direct {v0, v5, v1}, LX/DpP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v8, v0}, LX/Bag;->A0P(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Ys;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    check-cast v5, LX/CFK;

    iget-object v6, v1, LX/Dom;->A00:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    iget-object v7, v6, LX/2KW;->A0E:LX/1Wa;

    const/4 v14, 0x0

    invoke-static {v7, v14}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    iget-object v0, v5, LX/CFK;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f14280e

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1}, LX/2jE;->A2L()V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    sget-object v8, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v1, v8, v14}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-static {v1}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v4

    invoke-static {v7, v14}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    iget-object v0, v5, LX/CFK;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f14280d

    invoke-virtual {v2, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v2}, LX/2jE;->A2D()V

    invoke-virtual {v2}, LX/2jE;->A2K()V

    invoke-virtual {v2}, LX/2jE;->A2A()V

    sget-object v1, LX/2LD;->A03:LX/2LD;

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    iget v0, v0, LX/2ZY;->sizeRes:I

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-static {v2}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v3

    const/4 v15, 0x1

    iget v0, v5, LX/CFK;->A00:F

    const-string v9, "progress"

    invoke-static {v7}, LX/Bvt;->A08(LX/1Wa;)LX/Bvs;

    move-result-object v7

    invoke-virtual {v7, v0}, LX/Bvs;->A29(F)V

    iget-object v10, v5, LX/CFK;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0t()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    iget-object v2, v7, LX/Bvs;->A00:LX/Bvt;

    iput-object v0, v2, LX/Bvt;->A06:[I

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v1

    new-instance v0, LX/4eR;

    invoke-direct {v0, v1, v1}, LX/4eR;-><init>(II)V

    invoke-interface {v10, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    iput v0, v2, LX/Bvt;->A02:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v7, v0}, LX/Bvs;->A28(F)V

    iput-boolean v15, v2, LX/Bvt;->A05:Z

    iput-object v9, v2, LX/Bvt;->A04:Ljava/lang/String;

    invoke-virtual {v7}, LX/3G4;->A0Q()V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v7, v8, v0}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-virtual {v7}, LX/Bvs;->A27()LX/Bvt;

    move-result-object v2

    const v0, 0x7f14280c

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/KQ1;->A00:LX/KQ0;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/KDN;->A08(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v7

    check-cast v7, LX/KQ1;

    new-instance v13, LX/DpN;

    invoke-direct {v13, v5, v15}, LX/DpN;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lcom/facebook/fds/FDSButton;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v6

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    filled-new-array {v4, v3, v2, v5}, [LX/1HM;

    move-result-object v0

    goto/16 :goto_4

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
