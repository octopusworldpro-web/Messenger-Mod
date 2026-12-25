.class public final LX/Tad;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/Uaw;

.field public final A01:Ljava/lang/String;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:LX/j4H;

.field public final A0A:LX/j4H;

.field public final A0B:Z

.field public final A0C:F

.field public final A0D:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0E:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

.field public final A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0G:LX/URH;

.field public final A0H:Lcom/facebook/user/model/User;

.field public final A0I:Ljava/util/Set;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Lkotlin/jvm/functions/Function0;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final A0M:LX/Dvv;

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Uaw;LX/URH;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/Dvv;FZZZZZ)V
    .locals 1

    const/16 v0, 0x10

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Tad;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Tad;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/Tad;->A0H:Lcom/facebook/user/model/User;

    iput-object p5, p0, LX/Tad;->A0G:LX/URH;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/Tad;->A0M:LX/Dvv;

    iput-object p7, p0, LX/Tad;->A01:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/Tad;->A09:LX/j4H;

    iput-object p14, p0, LX/Tad;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/Tad;->A08:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p22

    iput v0, p0, LX/Tad;->A0C:F

    move/from16 v0, p23

    iput-boolean v0, p0, LX/Tad;->A0O:Z

    iput-object p9, p0, LX/Tad;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/Tad;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/Tad;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/Tad;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/Tad;->A0A:LX/j4H;

    iput-object p8, p0, LX/Tad;->A0I:Ljava/util/Set;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/Tad;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/Tad;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/Tad;->A00:LX/Uaw;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/Tad;->A0P:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/Tad;->A0N:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/Tad;->A0Q:Z

    iput-object p2, p0, LX/Tad;->A0E:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iput-object p12, p0, LX/Tad;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/Tad;->A0L:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/Tad;->A0B:Z

    return-void
.end method

.method public static final A06(LX/hRL;Z)LX/hRL;
    .locals 35

    move-object/from16 v0, p0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v1, v0, LX/hRL;->A07:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/hRL;->A08:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/hRL;->A06:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/hRL;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    iget-object v14, v0, LX/hRL;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iget-boolean v13, v0, LX/hRL;->A0A:Z

    iget-boolean v12, v0, LX/hRL;->A0B:Z

    iget-boolean v11, v0, LX/hRL;->A0G:Z

    iget-boolean v10, v0, LX/hRL;->A0I:Z

    iget-boolean v9, v0, LX/hRL;->A0H:Z

    iget-boolean v8, v0, LX/hRL;->A0F:Z

    iget-boolean v7, v0, LX/hRL;->A0J:Z

    iget-boolean v6, v0, LX/hRL;->A0E:Z

    iget v5, v0, LX/hRL;->A00:I

    iget-object v4, v0, LX/hRL;->A01:LX/gbX;

    iget-object v3, v0, LX/hRL;->A05:Ljava/lang/Long;

    iget-boolean v2, v0, LX/hRL;->A0D:Z

    iget-object v1, v0, LX/hRL;->A04:Ljava/lang/Float;

    iget-boolean v0, v0, LX/hRL;->A09:Z

    const/16 p1, 0x1

    new-instance v16, LX/hRL;

    move/from16 v32, v7

    move/from16 v33, v6

    move/from16 v34, v2

    move/from16 p0, v0

    move/from16 v28, v11

    move/from16 v29, v10

    move/from16 v30, v9

    move/from16 v31, v8

    move-object/from16 v24, v17

    move/from16 v25, v5

    move/from16 v26, v13

    move/from16 v27, v12

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v19

    move-object/from16 v23, v18

    move-object/from16 v17, v4

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v36}, LX/hRL;-><init>(LX/gbX;Lcom/facebook/presence/status/data/model/StatusElementModel;Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZZZZZ)V

    return-object v16

    :cond_0
    return-object p0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 74

    const/4 v6, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1a278e62

    invoke-virtual {v11, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v9, p0

    iget-object v0, v9, LX/Tad;->A0M:LX/Dvv;

    invoke-static {v11, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/URB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const/4 v1, 0x0

    if-eqz v10, :cond_0

    iget-object v8, v10, LX/URB;->A02:Ljava/util/List;

    if-nez v8, :cond_1

    :cond_0
    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_1
    const v0, -0x1a278e61

    invoke-virtual {v11, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x3b2

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v11, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x1a278e60

    invoke-virtual {v11, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x3b3

    invoke-static {v11, v2, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v17 .. v17}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    iget-object v4, v9, LX/Tad;->A01:Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_4

    if-nez v2, :cond_5

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x1

    if-le v2, v0, :cond_5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/U9X;

    iget-object v0, v0, LX/U9X;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    move-object v7, v3

    :cond_3
    check-cast v7, LX/U9X;

    if-nez v7, :cond_4

    invoke-static {v8}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/U9X;

    :cond_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/16 v23, 0x1

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/8Or;->A1R(II)Z

    move-result v18

    const v0, -0x1a278e5f

    invoke-virtual {v11, v0, v6}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/U9X;

    iget-object v0, v0, LX/U9X;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :goto_1
    :try_start_3
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v7, :cond_7

    iget-object v0, v7, LX/U9X;->A02:Ljava/lang/String;

    :goto_2
    const/16 v22, 0x3

    const/16 v21, 0x2

    filled-new-array {v8, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v20, 0x19

    new-instance v0, LX/SlT;

    move-object v12, v0

    move/from16 v13, v20

    move-object v14, v7

    move-object/from16 v15, v24

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v18}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v11, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    move-object v0, v1

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    invoke-virtual {v11}, LX/2KW;->A08()V

    if-eqz v7, :cond_a

    if-eqz v10, :cond_9

    iget-object v13, v10, LX/URB;->A00:Lcom/facebook/user/model/User;

    :goto_4
    iget-object v12, v7, LX/U9X;->A01:Ljava/lang/Long;

    iget-object v3, v7, LX/U9X;->A00:LX/hRL;

    iget-object v0, v9, LX/Tad;->A0G:LX/URH;

    iget-object v2, v0, LX/URH;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-boolean v0, v7, LX/U9X;->A03:Z

    new-instance v5, LX/URH;

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/URH;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/hRL;Lcom/facebook/user/model/User;Ljava/lang/Long;Z)V

    :goto_5
    if-eqz v10, :cond_8

    iget-object v0, v10, LX/URB;->A00:Lcom/facebook/user/model/User;

    move-object/from16 v35, v0

    :goto_6
    const v0, -0x1a278e5e

    invoke-virtual {v11, v0, v6}, LX/2KW;->A0B(II)V

    goto :goto_7

    :cond_8
    iget-object v0, v9, LX/Tad;->A0H:Lcom/facebook/user/model/User;

    move-object/from16 v35, v0

    goto :goto_6

    :cond_9
    iget-object v0, v9, LX/Tad;->A0G:LX/URH;

    iget-object v13, v0, LX/URH;->A02:Lcom/facebook/user/model/User;

    goto :goto_4

    :cond_a
    iget-object v5, v9, LX/Tad;->A0G:LX/URH;

    goto :goto_5

    :goto_7
    :try_start_4
    iget-object v2, v5, LX/URH;->A01:LX/hRL;

    iget-boolean v0, v9, LX/Tad;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    filled-new-array {v2, v12}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x31

    new-instance v0, LX/Shf;

    invoke-direct {v0, v9, v5, v3}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/hRL;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, -0x1a278e5d

    invoke-virtual {v11, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v10, v12}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v2, 0x32

    new-instance v0, LX/Shf;

    invoke-direct {v0, v9, v10, v2}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0, v12}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/URB;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v11}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v13

    const/16 v11, 0x38

    new-instance v0, LX/VRS;

    invoke-direct {v0, v9, v11}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v64

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    iget-object v0, v9, LX/Tad;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v34, v0

    iget-object v0, v5, LX/URH;->A02:Lcom/facebook/user/model/User;

    move-object/from16 v33, v0

    iget-object v0, v9, LX/Tad;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v32, v0

    iget-object v0, v5, LX/URH;->A03:Ljava/lang/Long;

    move-object/from16 v31, v0

    iget-object v0, v5, LX/URH;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-object/from16 v30, v0

    iget-boolean v0, v5, LX/URH;->A04:Z

    move/from16 v18, v0

    if-eqz v7, :cond_b

    iget-object v0, v7, LX/U9X;->A02:Ljava/lang/String;

    move-object/from16 v17, v0

    if-nez v0, :cond_c

    :cond_b
    move-object/from16 v17, v4

    :cond_c
    if-eqz v18, :cond_13

    const/16 v4, 0x2f

    new-instance v16, LX/PMj;

    move-object/from16 v0, v16

    invoke-direct {v0, v9, v4}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    :goto_8
    iget-boolean v0, v9, LX/Tad;->A0P:Z

    move/from16 v29, v0

    iget-boolean v0, v9, LX/Tad;->A0Q:Z

    move/from16 v28, v0

    iget-object v0, v9, LX/Tad;->A0E:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-object/from16 v27, v0

    const/16 v0, 0x52

    new-instance v13, LX/VR2;

    invoke-direct {v13, v9, v7, v0}, LX/VR2;-><init>(LX/Tad;LX/U9X;I)V

    const/16 v0, 0x30

    new-instance v15, LX/PMj;

    invoke-direct {v15, v9, v0}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/PMj;

    invoke-direct {v14, v9, v3}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v11, LX/VRS;

    invoke-direct {v11, v9, v0}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/PMj;

    invoke-direct {v5, v9, v2}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x53

    new-instance v4, LX/VR2;

    invoke-direct {v4, v9, v7, v0}, LX/VR2;-><init>(LX/Tad;LX/U9X;I)V

    const/16 v0, 0x1c

    new-instance v3, LX/VRZ;

    invoke-direct {v3, v9, v0}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    const/16 v65, 0x0

    move-object/from16 v26, v1

    move-object/from16 v0, v34

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v21

    move-object/from16 v0, v32

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/TbK;

    invoke-direct {v2}, LX/1HM;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v2, LX/TbK;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/TbK;->A04:Lcom/facebook/user/model/User;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/TbK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/TbK;->A05:Ljava/lang/Long;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/TbK;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iput-object v13, v2, LX/TbK;->A09:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v23

    iput-boolean v0, v2, LX/TbK;->A0G:Z

    iput-object v15, v2, LX/TbK;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v14, v2, LX/TbK;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/TbK;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/TbK;->A0A:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v18

    iput-boolean v0, v2, LX/TbK;->A0F:Z

    move-object/from16 v0, v16

    iput-object v0, v2, LX/TbK;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/TbK;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/TbK;->A06:Ljava/lang/String;

    move/from16 v0, v29

    iput-boolean v0, v2, LX/TbK;->A0H:Z

    move-object/from16 v0, v27

    iput-object v0, v2, LX/TbK;->A01:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move/from16 v0, v28

    iput-boolean v0, v2, LX/TbK;->A0I:Z

    iput-object v3, v2, LX/TbK;->A0D:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v10, :cond_e

    iget-boolean v11, v9, LX/Tad;->A0N:Z

    iget-object v10, v9, LX/Tad;->A0I:Ljava/util/Set;

    iget v5, v9, LX/Tad;->A0C:F

    if-eqz v7, :cond_d

    iget-object v0, v9, LX/Tad;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_d

    const/16 v0, 0x54

    new-instance v4, LX/VR2;

    invoke-direct {v4, v9, v7, v0}, LX/VR2;-><init>(LX/Tad;LX/U9X;I)V

    :goto_9
    iget-object v3, v9, LX/Tad;->A00:LX/Uaw;

    const/16 v0, 0x39

    new-instance v2, LX/VRS;

    invoke-direct {v2, v9, v0}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x77

    invoke-static {v7, v9, v0}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v47

    const/16 v8, 0x51

    new-instance v0, LX/VR2;

    invoke-direct {v0, v9, v7, v8}, LX/VR2;-><init>(LX/Tad;LX/U9X;I)V

    const v58, 0x1ecff

    const v57, -0x1001a090

    new-instance v8, LX/TbB;

    move-object/from16 v21, v32

    move-object/from16 v22, v34

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v35

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v10

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v41, v4

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v2

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move/from16 v56, v5

    move/from16 v59, v6

    move/from16 v60, v11

    move/from16 v61, v6

    move/from16 v62, v6

    move/from16 v63, v6

    move-object/from16 v20, v8

    invoke-direct/range {v20 .. v63}, LX/TbB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/glb;LX/Ub4;LX/hRL;LX/Uaw;Lcom/facebook/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/j4H;LX/j4H;LX/j4H;LX/4aF;FIIZZZZZ)V

    :goto_a
    move-object/from16 v0, v19

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v63, LX/2Ky;

    move-object/from16 v66, v65

    move-object/from16 v67, v65

    move-object/from16 v68, v65

    move-object/from16 v69, v65

    move-object/from16 v70, v65

    move-object/from16 v71, v65

    move-object/from16 v72, v0

    move/from16 v73, v6

    invoke-direct/range {v63 .. v73}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v63

    :cond_d
    iget-object v4, v9, LX/Tad;->A0K:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :cond_e
    if-nez v12, :cond_f

    move-object v12, v10

    :cond_f
    if-eqz v7, :cond_10

    iget-object v0, v7, LX/U9X;->A02:Ljava/lang/String;

    move-object/from16 v26, v0

    :cond_10
    iget-object v0, v9, LX/Tad;->A0I:Ljava/util/Set;

    move-object/from16 v16, v0

    iget-object v2, v9, LX/Tad;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_12

    new-instance v1, LX/SjD;

    move/from16 v0, v20

    invoke-direct {v1, v2, v8, v0}, LX/SjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_11
    iget-boolean v15, v9, LX/Tad;->A0N:Z

    iget v14, v9, LX/Tad;->A0C:F

    iget-boolean v11, v9, LX/Tad;->A0O:Z

    iget-object v10, v9, LX/Tad;->A00:LX/Uaw;

    iget-object v7, v9, LX/Tad;->A0J:Lkotlin/jvm/functions/Function0;

    iget-object v5, v9, LX/Tad;->A0L:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/Dx8;

    move/from16 v2, v22

    move-object/from16 v0, v24

    invoke-direct {v4, v2, v9, v8, v0}, LX/Dx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x28

    new-instance v3, LX/Sil;

    invoke-direct {v3, v9, v0}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v2, LX/Sh4;

    invoke-direct {v2, v9, v8, v0}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v13, 0x1a

    new-instance v0, LX/SjD;

    invoke-direct {v0, v8, v9, v13}, LX/SjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/16 v8, 0xf

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/TUg;

    invoke-direct {v8}, LX/1HM;-><init>()V

    move-object/from16 v9, v32

    iput-object v9, v8, LX/TUg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v8, LX/TUg;->A04:LX/URB;

    move-object/from16 v9, v34

    iput-object v9, v8, LX/TUg;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v9, v26

    iput-object v9, v8, LX/TUg;->A05:Ljava/lang/String;

    iput-object v4, v8, LX/TUg;->A0D:LX/j4H;

    iput-object v3, v8, LX/TUg;->A0B:LX/j4H;

    iput-object v2, v8, LX/TUg;->A0C:LX/j4H;

    move-object/from16 v2, v16

    iput-object v2, v8, LX/TUg;->A06:Ljava/util/Set;

    iput-object v1, v8, LX/TUg;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v8, LX/TUg;->A0A:Lkotlin/jvm/functions/Function1;

    iput-boolean v15, v8, LX/TUg;->A0E:Z

    iput v14, v8, LX/TUg;->A00:F

    iput-boolean v11, v8, LX/TUg;->A0F:Z

    iput-object v10, v8, LX/TUg;->A03:LX/Uaw;

    iput-object v7, v8, LX/TUg;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v8, LX/TUg;->A08:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_12
    iget-object v2, v9, LX/Tad;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_11

    const/16 v0, 0x16c

    invoke-static {v2, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v1

    goto :goto_b

    :cond_13
    move-object/from16 v16, v1

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
