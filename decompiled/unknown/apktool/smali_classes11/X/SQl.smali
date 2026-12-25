.class public final LX/SQl;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/SQl;->$t:I

    iput-object p1, p0, LX/SQl;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v4, p0

    move-object/from16 v12, p1

    move-object/from16 v5, p2

    iget v0, v4, LX/SQl;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v12, LX/QxV;

    check-cast v5, LX/RJf;

    if-eqz v12, :cond_0

    iget-object v0, v12, LX/QxV;->A00:LX/Qtc;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/Qtc;->A04:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    iget-object v0, v4, LX/SQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Quh;

    iget-object v0, v0, LX/Quh;->A06:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    iget-object v8, v0, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A03:Ljava/lang/String;

    if-nez v8, :cond_1

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v12, :cond_d

    iget-object v0, v12, LX/QxV;->A00:LX/Qtc;

    if-eqz v0, :cond_d

    iget-wide v0, v0, LX/Qtc;->A01:J

    :goto_0
    move-wide/from16 v40, v0

    if-eqz v12, :cond_a

    iget-object v0, v12, LX/QxV;->A00:LX/Qtc;

    if-eqz v0, :cond_a

    iget-wide v0, v0, LX/Qtc;->A02:J

    move-wide/from16 v28, v0

    :goto_1
    iget-object v0, v12, LX/QxV;->A00:LX/Qtc;

    if-eqz v0, :cond_b

    iget-wide v2, v0, LX/Qtc;->A03:J

    :goto_2
    iget-object v0, v12, LX/QxV;->A00:LX/Qtc;

    if-eqz v0, :cond_c

    iget v0, v0, LX/Qtc;->A00:I

    move/from16 v32, v0

    :goto_3
    iget-object v7, v12, LX/QxV;->A02:Ljava/lang/Integer;

    if-nez v7, :cond_3

    :cond_2
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_3
    iget-object v9, v4, LX/SQl;->A00:Ljava/lang/Object;

    check-cast v9, LX/Quh;

    iget-object v0, v9, LX/Quh;->A06:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    iget-object v0, v0, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A02:Ljava/lang/Integer;

    move-object/from16 v39, v0

    if-eqz v5, :cond_4

    iget-boolean v1, v5, LX/RJf;->A00:Z

    const/4 v0, 0x1

    const/16 v31, 0x1

    if-eq v1, v0, :cond_5

    :cond_4
    const/16 v31, 0x0

    :cond_5
    if-eqz v12, :cond_e

    iget-object v0, v12, LX/QxV;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_4
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Qv7;

    iget-object v0, v10, LX/Qv7;->A08:Ljava/lang/String;

    move-object/from16 v27, v0

    const-string v13, ""

    if-nez v0, :cond_6

    move-object/from16 v27, v13

    :cond_6
    iget-object v0, v10, LX/Qv7;->A07:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v12, v10, LX/Qv7;->A0D:Ljava/lang/String;

    move-object/from16 v37, v12

    if-nez v12, :cond_7

    move-object/from16 v37, v13

    :cond_7
    iget-object v0, v9, LX/Quh;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BA;

    iget-object v4, v10, LX/Qv7;->A0F:Ljava/lang/String;

    iget-object v1, v10, LX/Qv7;->A0E:Ljava/lang/String;

    iget-object v0, v10, LX/Qv7;->A05:Ljava/lang/Long;

    invoke-virtual {v5, v0, v4, v1}, LX/0BA;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    iget-object v0, v10, LX/Qv7;->A0A:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v1, v9, LX/Quh;->A00:Landroid/content/Context;

    iget-object v0, v10, LX/Qv7;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/R25;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v25

    iget v0, v10, LX/Qv7;->A01:I

    move/from16 v35, v0

    iget v0, v10, LX/Qv7;->A00:I

    move/from16 v34, v0

    iget-object v0, v10, LX/Qv7;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/R25;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v24

    iget-object v4, v10, LX/Qv7;->A0B:Ljava/lang/String;

    const-string v0, "video/mp4"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    iget-wide v4, v10, LX/Qv7;->A02:J

    sget-object v11, LX/RPT;->A00:LX/RPT;

    iget-object v0, v9, LX/Quh;->A00:Landroid/content/Context;

    invoke-virtual {v11, v0, v4, v5}, LX/RPT;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    const v0, 0x7f14068c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v9, LX/Quh;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v9, LX/Quh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v11

    const-wide v0, 0x8105c800052b8eL

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v20

    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->A00()Lcom/google/common/collect/EmptyImmutableListMultimap;

    move-result-object v0

    const/16 v19, 0x0

    new-instance v15, Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;->A00:Lcom/google/common/collect/ImmutableMultimap;

    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v17, LX/1qG;->A11:LX/1qG;

    if-nez v12, :cond_8

    move-object v12, v13

    :cond_8
    iget-object v0, v10, LX/Qv7;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    iget-object v10, v10, LX/Qv7;->A09:Ljava/lang/String;

    move-object/from16 v33, v10

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x1

    move-object/from16 v10, v38

    invoke-static {v10, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v36 .. v36}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v11, LX/QyS;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v27

    iput-object v10, v11, LX/QyS;->A0G:Ljava/lang/String;

    move-object/from16 v10, v38

    iput-object v10, v11, LX/QyS;->A0F:Ljava/lang/String;

    move-object/from16 v10, v37

    iput-object v10, v11, LX/QyS;->A0K:Ljava/lang/String;

    move-object/from16 v10, v26

    iput-object v10, v11, LX/QyS;->A0C:Ljava/lang/String;

    move-object/from16 v10, v36

    iput-object v10, v11, LX/QyS;->A0H:Ljava/lang/String;

    move-object/from16 v10, v25

    iput-object v10, v11, LX/QyS;->A05:Landroid/net/Uri;

    move/from16 v10, v35

    iput v10, v11, LX/QyS;->A02:I

    move/from16 v10, v34

    iput v10, v11, LX/QyS;->A01:I

    move-object/from16 v10, v24

    iput-object v10, v11, LX/QyS;->A06:Landroid/net/Uri;

    move/from16 v10, v23

    iput-boolean v10, v11, LX/QyS;->A0N:Z

    move-object/from16 v10, v22

    iput-object v10, v11, LX/QyS;->A0I:Ljava/lang/String;

    move-object/from16 v10, v21

    iput-object v10, v11, LX/QyS;->A0J:Ljava/lang/String;

    iput-boolean v14, v11, LX/QyS;->A0L:Z

    move/from16 v10, v16

    iput v10, v11, LX/QyS;->A00:F

    iput-object v15, v11, LX/QyS;->A08:Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;

    iput-boolean v14, v11, LX/QyS;->A0X:Z

    iput-boolean v14, v11, LX/QyS;->A0V:Z

    move/from16 v10, v20

    iput-boolean v10, v11, LX/QyS;->A0W:Z

    iput-boolean v13, v11, LX/QyS;->A0P:Z

    iput-boolean v13, v11, LX/QyS;->A0U:Z

    iput-boolean v13, v11, LX/QyS;->A0S:Z

    move-object/from16 v10, v18

    iput-object v10, v11, LX/QyS;->A0B:Ljava/lang/Integer;

    iput-boolean v13, v11, LX/QyS;->A0T:Z

    move-object/from16 v10, v17

    iput-object v10, v11, LX/QyS;->A07:LX/1qG;

    iput-wide v4, v11, LX/QyS;->A03:J

    iput-boolean v14, v11, LX/QyS;->A0Q:Z

    iput-boolean v13, v11, LX/QyS;->A0R:Z

    iput-boolean v13, v11, LX/QyS;->A0O:Z

    iput-boolean v14, v11, LX/QyS;->A0M:Z

    iput-object v12, v11, LX/QyS;->A0D:Ljava/lang/String;

    move-object/from16 v4, v19

    iput-object v4, v11, LX/QyS;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    move-object/from16 v4, v18

    iput-object v4, v11, LX/QyS;->A0A:Ljava/lang/Integer;

    iput-wide v0, v11, LX/QyS;->A04:J

    move-object/from16 v0, v33

    iput-object v0, v11, LX/QyS;->A0E:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_a
    const-wide/16 v28, 0x0

    if-eqz v12, :cond_b

    goto/16 :goto_1

    :cond_b
    const-wide/16 v2, 0x0

    if-eqz v12, :cond_c

    goto/16 :goto_2

    :cond_c
    const/16 v32, 0x0

    if-eqz v12, :cond_2

    goto/16 :goto_3

    :cond_d
    iget-object v0, v4, LX/SQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Quh;

    iget-object v0, v0, LX/Quh;->A06:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    iget-wide v0, v0, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A00:J

    goto/16 :goto_0

    :cond_e
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_f
    new-instance v4, LX/QyI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/QyI;->A06:Ljava/lang/String;

    move-wide/from16 v0, v40

    iput-wide v0, v4, LX/QyI;->A02:J

    move-wide/from16 v0, v28

    iput-wide v0, v4, LX/QyI;->A01:J

    iput-wide v2, v4, LX/QyI;->A03:J

    move/from16 v0, v32

    iput v0, v4, LX/QyI;->A00:I

    iput-object v7, v4, LX/QyI;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v39

    iput-object v0, v4, LX/QyI;->A04:Ljava/lang/Integer;

    iput-object v6, v4, LX/QyI;->A07:Ljava/util/List;

    move/from16 v0, v31

    iput-boolean v0, v4, LX/QyI;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_0
    check-cast v12, LX/2KW;

    check-cast v5, LX/2aN;

    iget-wide v0, v5, LX/2aN;->A00:J

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/2aN;->A01(J)I

    move-result v0

    iget-object v2, v12, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v2, LX/1Wa;->A0B:Landroid/content/Context;

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0CO;->A01(Landroid/content/Context;F)I

    move-result v18

    iget-object v4, v4, LX/SQl;->A00:Ljava/lang/Object;

    check-cast v4, LX/QRG;

    iget-object v0, v4, LX/QRG;->A04:LX/Qwv;

    iget-object v3, v0, LX/Qwv;->A00:LX/Qy6;

    iget v0, v3, LX/Qy6;->A01:I

    mul-int/lit8 v0, v0, 0x2

    sub-int v18, v18, v0

    iget v0, v3, LX/Qy6;->A04:I

    div-int v1, v18, v0

    iget v0, v3, LX/Qy6;->A07:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v29

    div-int v18, v18, v29

    iget v0, v3, LX/Qy6;->A03:I

    mul-int/lit8 v1, v0, 0x2

    sub-int v18, v18, v1

    add-int v1, v1, v18

    iget v0, v3, LX/Qy6;->A05:I

    mul-int/lit8 v6, v0, 0x2

    add-int v6, v6, v18

    sget-object v10, LX/1Yw;->A02:LX/23J;

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    int-to-double v0, v6

    invoke-static {v5, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v8

    iget v0, v3, LX/Qy6;->A05:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    iget v0, v3, LX/Qy6;->A03:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v5

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v8, v5, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v22

    iget v0, v3, LX/Qy6;->A01:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v5

    iget v0, v3, LX/Qy6;->A02:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v10, v5, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v4, LX/QRG;->A02:LX/6jN;

    move-object/from16 v32, v0

    iget-object v0, v4, LX/QRG;->A00:LX/VmJ;

    move-object/from16 v51, v0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v8

    sget-object v16, LX/6jY;->A0T:LX/Vm4;

    iget-object v0, v2, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v15, v0, LX/04Z;->A0U:Z

    iget-object v14, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v13, v0, LX/04Z;->A0r:Z

    sget-object v39, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/OhS;

    invoke-direct {v0, v2}, LX/OhS;-><init>(LX/1Wa;)V

    iget-object v5, v4, LX/QRG;->A04:LX/Qwv;

    iget-object v5, v5, LX/Qwv;->A01:Ljava/util/List;

    invoke-static {v5}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v7

    const/16 v5, 0x18

    new-instance v6, LX/fbr;

    invoke-direct {v6, v5}, LX/fbr;-><init>(I)V

    const/16 v19, 0x3

    new-instance v5, LX/GdL;

    move-object/from16 v21, v4

    move-object/from16 v17, v5

    move-object/from16 v20, v3

    invoke-direct/range {v17 .. v22}, LX/GdL;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v6, v5}, LX/OhS;->A02(LX/OhS;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    iget-boolean v3, v4, LX/QRG;->A0H:Z

    if-eqz v3, :cond_11

    sget-object v24, LX/2LP;->A02:LX/2LP;

    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v1, v3, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/OhS;->BXp()LX/1Wa;

    move-result-object v3

    invoke-static {v3}, LX/BpM;->A08(LX/1Wa;)LX/BpN;

    move-result-object v4

    invoke-virtual {v4}, LX/3G4;->A0I()V

    const/high16 v3, 0x42100000    # 36.0f

    invoke-virtual {v4, v3}, LX/3G4;->A0j(F)V

    invoke-virtual {v4, v3}, LX/3G4;->A0W(F)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v3, v4, LX/BpN;->A01:LX/BpM;

    if-eqz v3, :cond_10

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v3, LX/2LR;

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v5

    move/from16 v28, v11

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v4, 0x1

    invoke-static {v3, v0, v1, v11, v4}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    :cond_11
    invoke-static {v2, v8, v9}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v28

    const/16 v45, 0x1

    move-object/from16 v26, v2

    move-object/from16 v27, v14

    move/from16 v30, v15

    move/from16 v31, v13

    invoke-static/range {v26 .. v31}, LX/6jU;->A00(LX/1Wa;LX/4u7;IIZZ)LX/KtL;

    move-result-object v24

    iget-object v0, v0, LX/OhS;->A01:LX/6jQ;

    new-instance v15, LX/6jW;

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v26, v32

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move/from16 v46, v45

    move/from16 v47, v45

    move/from16 v48, v45

    move/from16 v49, v11

    move-object/from16 v17, v1

    move-object/from16 v19, v51

    move-object/from16 v21, v10

    move-object/from16 v25, v0

    invoke-direct/range {v15 .. v49}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v49, LX/2LR;

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v12

    move/from16 v60, v11

    invoke-direct/range {v49 .. v60}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v49

    :pswitch_1
    check-cast v12, LX/U8I;

    check-cast v5, LX/RQz;

    if-eqz v12, :cond_3b

    if-eqz v5, :cond_3b

    iget-boolean v0, v5, LX/RQz;->A02:Z

    if-nez v0, :cond_3b

    iget-boolean v0, v5, LX/RQz;->A01:Z

    if-nez v0, :cond_3b

    iget-boolean v0, v5, LX/RQz;->A03:Z

    if-nez v0, :cond_3b

    iget-object v11, v12, LX/U8I;->A00:LX/SSr;

    instance-of v0, v11, LX/RnR;

    const-string v41, ""

    if-eqz v0, :cond_33

    invoke-static {v12}, LX/RQS;->A01(LX/U8I;)Z

    move-result v40

    check-cast v11, LX/RnR;

    iget-boolean v0, v11, LX/RnR;->A07:Z

    move/from16 v39, v0

    if-eqz v40, :cond_12

    const/16 v38, 0x1

    if-eqz v0, :cond_13

    :cond_12
    const/16 v38, 0x0

    :cond_13
    iget-boolean v0, v12, LX/U8I;->A04:Z

    move/from16 v37, v0

    if-nez v0, :cond_14

    iget-object v0, v5, LX/RQz;->A00:Ljava/lang/String;

    const/16 v36, 0x1

    if-nez v0, :cond_15

    :cond_14
    const/16 v36, 0x0

    :cond_15
    iget-object v10, v4, LX/SQl;->A00:Ljava/lang/Object;

    check-cast v10, LX/RQS;

    iget-object v0, v11, LX/RnR;->A05:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v12, LX/U8I;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v35

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v34

    :goto_6
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/QyN;

    iget-boolean v1, v12, LX/U8I;->A05:Z

    if-nez v37, :cond_32

    iget-boolean v0, v9, LX/QyN;->A0C:Z

    if-eqz v0, :cond_31

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_7
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v8, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    iget-object v13, v9, LX/QyN;->A01:LX/Qxd;

    if-eqz v13, :cond_16

    iget-object v1, v13, LX/Qxd;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    if-nez v39, :cond_17

    iget-object v0, v9, LX/QyN;->A02:LX/Qxd;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/Qxd;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_30

    if-ne v0, v2, :cond_30

    :cond_16
    iget-object v13, v9, LX/QyN;->A02:LX/Qxd;

    :cond_17
    :goto_8
    iget-wide v14, v11, LX/RnR;->A00:J

    const/16 v32, 0x0

    iget-wide v0, v9, LX/QyN;->A00:J

    move-wide/from16 v20, v0

    sub-long/2addr v0, v14

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v6

    const-wide/16 v0, 0x3c

    div-long v4, v6, v0

    div-long v2, v4, v0

    const-wide/16 v0, 0x18

    div-long v0, v2, v0

    const-wide/16 v17, 0x0

    cmp-long v16, v14, v17

    if-lez v16, :cond_18

    cmp-long v14, v6, v17

    const/16 v16, 0x1

    if-gtz v14, :cond_19

    :cond_18
    const/16 v16, 0x0

    :cond_19
    xor-int/lit8 v31, v40, 0x1

    iget-object v14, v9, LX/QyN;->A07:Ljava/lang/Integer;

    move-object/from16 v52, v14

    sget-object v30, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object v15, v14

    move-object/from16 v14, v30

    invoke-static {v15, v14}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    iget-object v14, v9, LX/QyN;->A09:Ljava/lang/String;

    move-object/from16 v51, v14

    iget-object v14, v9, LX/QyN;->A08:Ljava/lang/String;

    move-object/from16 v50, v14

    iget-object v14, v9, LX/QyN;->A0A:Ljava/lang/String;

    move-object/from16 v28, v14

    move-object/from16 v27, v14

    if-nez v14, :cond_1a

    iget-object v15, v10, LX/RQS;->A00:Landroid/content/Context;

    const v14, 0x7f143080

    invoke-virtual {v15, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    :cond_1a
    iget-object v14, v9, LX/QyN;->A0B:Ljava/lang/String;

    move-object/from16 v49, v14

    if-eqz v13, :cond_2f

    iget-object v14, v13, LX/Qxd;->A02:Landroid/net/Uri;

    move-object/from16 v48, v14

    iget v14, v13, LX/Qxd;->A01:I

    move/from16 v26, v14

    iget v14, v13, LX/Qxd;->A00:I

    move/from16 v25, v14

    :goto_9
    if-nez v29, :cond_1b

    if-eqz v13, :cond_1b

    iget-object v14, v13, LX/Qxd;->A03:Ljava/lang/Integer;

    if-eqz v14, :cond_1b

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v14, v13}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/16 v29, 0x0

    const/4 v13, 0x1

    const/16 v24, 0x1

    if-eq v14, v13, :cond_1c

    :cond_1b
    const/16 v24, 0x0

    :cond_1c
    iget-object v13, v10, LX/RQS;->A00:Landroid/content/Context;

    const/16 v15, 0x4580

    const/16 v23, 0x1

    move/from16 v14, v23

    invoke-static {v13, v14, v15}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/2qS;

    const/4 v14, 0x0

    move-wide/from16 v43, v20

    move-wide/from16 v45, v17

    move/from16 v47, v14

    invoke-static/range {v42 .. v47}, LX/2qS;->A03(LX/2qS;JJZ)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_1d

    const v15, 0x7f145c81

    invoke-virtual {v13, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    :cond_1d
    iget-object v13, v9, LX/QyN;->A06:Ljava/lang/Integer;

    move-object/from16 v42, v13

    if-eqz v16, :cond_2e

    iget-object v13, v10, LX/RQS;->A00:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v19

    const-wide/16 v15, 0x1e

    cmp-long v13, v0, v15

    if-lez v13, :cond_2a

    const v2, 0x7f144fd5

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1, v2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_a
    move-object/from16 v2, v42

    move-object/from16 v0, v30

    if-ne v2, v0, :cond_1e

    iget-object v2, v10, LX/RQS;->A00:Landroid/content/Context;

    if-nez v1, :cond_29

    const v0, 0x7f144fd3

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1e
    :goto_b
    iget-boolean v0, v9, LX/QyN;->A0C:Z

    if-eqz v0, :cond_1f

    const/4 v7, 0x1

    if-nez v38, :cond_20

    :cond_1f
    const/4 v7, 0x0

    :cond_20
    if-eqz v40, :cond_21

    const/4 v6, 0x1

    if-eqz v37, :cond_22

    :cond_21
    const/4 v6, 0x0

    :cond_22
    iget-object v0, v9, LX/QyN;->A04:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {v0}, LX/Ypg;->isEmpty()Z

    move-result v2

    const/4 v13, 0x0

    if-nez v2, :cond_25

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMultimap;->A0E()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    iget-boolean v2, v2, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A05:Z

    if-eqz v2, :cond_23

    :goto_c
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_24

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :cond_24
    new-instance v2, Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;->A00:Lcom/google/common/collect/ImmutableMultimap;

    iput-object v13, v2, Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;->A01:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v13, v2

    :cond_25
    if-eqz v29, :cond_27

    sget-object v5, LX/1qG;->A0z:LX/1qG;

    :goto_d
    iget-object v3, v9, LX/QyN;->A03:Lcom/facebook/secure/secrettypes/SecretString;

    if-nez v28, :cond_26

    move-object/from16 v28, v41

    :cond_26
    xor-int/lit8 v4, v37, 0x1

    const/high16 v9, 0x40a00000    # 5.0f

    move-object/from16 v0, v51

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, v50

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x1f

    move-object/from16 v0, v52

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/QyS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v51

    iput-object v0, v2, LX/QyS;->A0G:Ljava/lang/String;

    move-object/from16 v0, v50

    iput-object v0, v2, LX/QyS;->A0F:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/QyS;->A0K:Ljava/lang/String;

    move-object/from16 v0, v49

    iput-object v0, v2, LX/QyS;->A0C:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v2, LX/QyS;->A0H:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v2, LX/QyS;->A05:Landroid/net/Uri;

    move/from16 v0, v26

    iput v0, v2, LX/QyS;->A02:I

    move/from16 v0, v25

    iput v0, v2, LX/QyS;->A01:I

    move-object/from16 v0, v32

    iput-object v0, v2, LX/QyS;->A06:Landroid/net/Uri;

    move/from16 v0, v24

    iput-boolean v0, v2, LX/QyS;->A0N:Z

    move-object/from16 v0, v22

    iput-object v0, v2, LX/QyS;->A0I:Ljava/lang/String;

    iput-object v1, v2, LX/QyS;->A0J:Ljava/lang/String;

    move/from16 v0, v31

    iput-boolean v0, v2, LX/QyS;->A0L:Z

    iput v9, v2, LX/QyS;->A00:F

    iput-object v13, v2, LX/QyS;->A08:Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;

    iput-boolean v0, v2, LX/QyS;->A0X:Z

    iput-boolean v7, v2, LX/QyS;->A0V:Z

    iput-boolean v6, v2, LX/QyS;->A0W:Z

    move/from16 v0, v40

    iput-boolean v0, v2, LX/QyS;->A0P:Z

    iput-boolean v14, v2, LX/QyS;->A0U:Z

    iput-boolean v14, v2, LX/QyS;->A0S:Z

    iput-object v8, v2, LX/QyS;->A0B:Ljava/lang/Integer;

    move/from16 v0, v33

    iput-boolean v0, v2, LX/QyS;->A0T:Z

    iput-object v5, v2, LX/QyS;->A07:LX/1qG;

    move-wide/from16 v0, v20

    iput-wide v0, v2, LX/QyS;->A03:J

    iput-boolean v4, v2, LX/QyS;->A0Q:Z

    iput-boolean v4, v2, LX/QyS;->A0R:Z

    iput-boolean v14, v2, LX/QyS;->A0O:Z

    move/from16 v0, v23

    iput-boolean v0, v2, LX/QyS;->A0M:Z

    move-object/from16 v0, v28

    iput-object v0, v2, LX/QyS;->A0D:Ljava/lang/String;

    iput-object v3, v2, LX/QyS;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    move-object/from16 v0, v52

    iput-object v0, v2, LX/QyS;->A0A:Ljava/lang/Integer;

    move-wide/from16 v0, v17

    iput-wide v0, v2, LX/QyS;->A04:J

    move-object/from16 v0, v32

    iput-object v0, v2, LX/QyS;->A0E:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v35

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_27
    sget-object v5, LX/1qG;->A11:LX/1qG;

    goto/16 :goto_d

    :cond_28
    move-object v3, v13

    goto/16 :goto_c

    :cond_29
    const v0, 0x7f144fd4

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    :cond_2a
    const-wide/16 v15, 0x1

    cmp-long v13, v0, v15

    if-ltz v13, :cond_2b

    const v15, 0x7f1201c8

    long-to-int v13, v0

    :goto_e
    invoke-static {v0, v1}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v15, v13, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_a

    :cond_2b
    cmp-long v0, v2, v15

    if-ltz v0, :cond_2c

    const v15, 0x7f1201c9

    long-to-int v13, v2

    move-wide v0, v2

    goto :goto_e

    :cond_2c
    cmp-long v0, v4, v15

    if-ltz v0, :cond_2d

    const v15, 0x7f1201ca

    long-to-int v13, v4

    move-wide v0, v4

    goto :goto_e

    :cond_2d
    cmp-long v0, v6, v15

    if-ltz v0, :cond_2e

    const v15, 0x7f1201cb

    long-to-int v13, v6

    move-wide v0, v6

    goto :goto_e

    :cond_2e
    move-object/from16 v1, v32

    goto/16 :goto_a

    :cond_2f
    move-object/from16 v48, v32

    const/16 v26, 0x0

    const/16 v25, 0x0

    goto/16 :goto_9

    :cond_30
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_31
    if-eqz v1, :cond_32

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_32
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_33
    instance-of v0, v11, LX/RnQ;

    if-eqz v0, :cond_35

    check-cast v11, LX/RnQ;

    iget-object v1, v11, LX/RnQ;->A01:Ljava/lang/String;

    if-nez v1, :cond_34

    move-object/from16 v1, v41

    :cond_34
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_f
    sget-object v0, LX/fay;->A00:LX/fay;

    const/4 v6, 0x0

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/QyG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/QyG;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/QyG;->A04:Ljava/util/List;

    iput-boolean v6, v2, LX/QyG;->A07:Z

    iput-boolean v6, v2, LX/QyG;->A08:Z

    iput-boolean v6, v2, LX/QyG;->A06:Z

    goto :goto_10

    :cond_35
    instance-of v0, v11, LX/RnP;

    if-eqz v0, :cond_3a

    check-cast v11, LX/RnP;

    iget-object v1, v11, LX/RnP;->A01:Ljava/lang/String;

    if-nez v1, :cond_36

    move-object/from16 v1, v41

    :cond_36
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_f

    :cond_37
    iget-object v1, v12, LX/U8I;->A00:LX/SSr;

    iget-object v0, v12, LX/U8I;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, v12, LX/U8I;->A02:Ljava/lang/String;

    if-eqz v0, :cond_38

    instance-of v0, v1, LX/RnR;

    if-eqz v0, :cond_38

    check-cast v1, LX/RnR;

    iget-object v0, v1, LX/RnR;->A03:Ljava/lang/String;

    if-eqz v0, :cond_38

    iget-boolean v0, v1, LX/RnR;->A06:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_39

    :cond_38
    const/4 v7, 0x0

    :cond_39
    iget-boolean v1, v11, LX/RnR;->A06:Z

    iget-object v0, v10, LX/RQS;->A07:Lcom/facebook/messaging/rollcall/model/RollCallArgs;

    iget-object v0, v0, Lcom/facebook/messaging/rollcall/model/RollCallArgs;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v6

    iget-object v5, v11, LX/RnR;->A02:Ljava/lang/Integer;

    iget-object v4, v11, LX/RnR;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static/range {v53 .. v53}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/QyG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v53

    iput-object v0, v2, LX/QyG;->A03:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/QyG;->A04:Ljava/util/List;

    move/from16 v0, v36

    iput-boolean v0, v2, LX/QyG;->A07:Z

    iput-boolean v7, v2, LX/QyG;->A08:Z

    iput-boolean v1, v2, LX/QyG;->A06:Z

    :goto_10
    iput-object v3, v2, LX/QyG;->A02:Ljava/lang/Integer;

    iput-boolean v6, v2, LX/QyG;->A05:Z

    iput-object v5, v2, LX/QyG;->A01:Ljava/lang/Integer;

    iput-object v4, v2, LX/QyG;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3b
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
