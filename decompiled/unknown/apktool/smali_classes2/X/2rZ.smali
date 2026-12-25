.class public final LX/2rZ;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/2Et;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/4Jp;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/2SB;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/2rP;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/2l9;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MontageInboxCloseConnectionComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/4ez;
    .locals 6

    const/4 v4, 0x0

    sget-object v1, LX/1HP;->A03:LX/1HP;

    const-class v2, LX/2rZ;

    const-string v3, "MontageInboxCloseConnectionComponent"

    const v5, 0x43ef94d

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/1Wa;->A08(LX/1HP;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/4ez;

    invoke-direct {v0, v2, v1}, LX/4ez;-><init>(LX/3E7;Z)V

    return-object v0
.end method

.method public static A09(LX/1Wa;)LX/4ez;
    .locals 6

    const/4 v4, 0x0

    sget-object v1, LX/1HP;->A03:LX/1HP;

    const-class v2, LX/2rZ;

    const-string v3, "MontageInboxCloseConnectionComponent"

    const v5, -0x4fa34b60

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/1Wa;->A08(LX/1HP;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/4ez;

    invoke-direct {v0, v2, v1}, LX/4ez;-><init>(LX/3E7;Z)V

    return-object v0
.end method

.method public static final A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/2SB;LX/2rP;LX/2l9;Ljava/lang/Integer;)V
    .locals 15

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    if-eq v10, v0, :cond_2

    if-eqz p2, :cond_0

    move-object v0, v5

    if-nez p1, :cond_1

    :cond_0
    move-object v0, v6

    :cond_1
    iput-object v0, v9, LX/2l9;->A02:LX/2rP;

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/2l9;->A05:Z

    if-eqz p1, :cond_3

    iget-object v0, v2, LX/2SB;->A05:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v9, LX/2l9;->A03:Ljava/lang/Long;

    :cond_2
    move-object v3, p0

    if-nez p1, :cond_4

    const-string v1, "MontageInboxCloseConnectionComponent"

    const-string/jumbo v0, "item is null when trying to logInboxTrayPogEvent. Adding log anyway so we can identify if this case ever happens"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v12

    const/4 v13, 0x0

    move-object v7, p0

    move-object v8, v6

    move v14, v13

    move p0, v13

    invoke-static/range {v7 .. v15}, LX/2l9;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;LX/2l9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;ZZZ)V

    return-void

    :cond_3
    move-object v0, v6

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/2SB;->A05:Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v12

    :goto_1
    iget-object v0, v2, LX/2SB;->A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_6

    new-instance v8, LX/5aL;

    invoke-direct {v8, v0}, LX/5aL;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)V

    :goto_2
    iget-object v0, v2, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    new-instance v6, LX/5xt;

    invoke-direct {v6, v0, v1}, LX/5xt;-><init>(J)V

    :cond_5
    invoke-virtual {v2}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    iget-object p0, v2, LX/2SB;->A06:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v4, 0x0

    const/16 p1, 0x0

    move-object v7, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 p2, p1

    move/from16 p3, p1

    move/from16 p4, p1

    invoke-static/range {v3 .. v19}, LX/2l9;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;LX/2rP;LX/5xt;LX/TwS;LX/5aL;LX/2l9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)V

    return-void

    :cond_6
    move-object v8, v6

    goto :goto_2

    :cond_7
    move-object v12, v6

    goto :goto_1
.end method

.method public static A0B(LX/1Wa;Z)V
    .locals 3

    iget-object v0, p0, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v1}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string/jumbo v1, "updateState:MontageInboxCloseConnectionComponent.updatePressedState"

    const-class v0, LX/2rZ;

    invoke-virtual {p0, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 67

    move-object/from16 v54, p1

    move-object/from16 v0, v54

    iget-object v0, v0, LX/1Wa;->A04:LX/1Xn;

    if-eqz v0, :cond_50

    iget-object v0, v0, LX/1Xn;->A04:LX/2Zu;

    if-eqz v0, :cond_4f

    iget-object v1, v0, LX/2Zu;->A01:LX/39f;

    :goto_0
    check-cast v1, LX/4ex;

    move-object/from16 v2, p0

    iget-object v15, v2, LX/2rZ;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v2, LX/2rZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v2, LX/2rZ;->A03:LX/2SB;

    const/16 v26, 0x0

    iget-object v0, v2, LX/2rZ;->A05:LX/2l9;

    move-object/from16 v53, v0

    iget-boolean v0, v2, LX/2rZ;->A07:Z

    move/from16 v16, v0

    iget-boolean v0, v2, LX/2rZ;->A08:Z

    move/from16 v23, v0

    iget-object v0, v2, LX/2rZ;->A04:LX/2rP;

    move-object/from16 v22, v0

    iget-boolean v0, v2, LX/2rZ;->A09:Z

    move/from16 v21, v0

    iget-boolean v0, v1, LX/4ex;->A00:Z

    move/from16 v31, v0

    const/16 v27, 0x0

    const/4 v2, 0x1

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x3

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    move-object/from16 v0, v53

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x435f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/26R;

    iget-object v6, v10, LX/2SB;->A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v6, :cond_0

    move-object/from16 v0, v28

    iget-object v4, v0, LX/26R;->A01:LX/YoH;

    const-wide v0, 0x8106f0000132a2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    new-instance v13, LX/25h;

    invoke-direct {v13}, LX/25h;-><init>()V

    invoke-static {v3}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v17

    const/16 v25, 0x426e

    invoke-static/range {v25 .. v25}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/1np;

    const/16 v19, 0x0

    if-eqz v17, :cond_3

    iget-object v4, v10, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    if-eqz v4, :cond_3

    iget-boolean v0, v4, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-ne v0, v2, :cond_3

    invoke-static/range {v20 .. v20}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v5

    const-wide v0, 0x101007c00f10cb3L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, LX/26P;

    invoke-direct {v5}, LX/26P;-><init>()V

    const/4 v1, 0x0

    if-eqz v6, :cond_2

    iget-boolean v0, v6, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v3, v6, v4, v5, v1}, LX/4dl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/presence/api/model/Note;LX/26P;Z)LX/4dl;

    move-result-object v1

    iget-boolean v0, v1, LX/4dl;->A00:Z

    if-nez v0, :cond_5

    :cond_3
    move-object/from16 v1, v26

    if-eqz v17, :cond_4d

    iget-object v9, v10, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    if-eqz v9, :cond_4d

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v4, 0x10100bb008e116dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v11, :cond_5

    :cond_4
    invoke-static {v9}, LX/5wd;->A00(Lcom/facebook/presence/api/model/Note;)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {}, LX/25h;->A00()I

    move-result v0

    if-lez v0, :cond_4d

    if-nez v11, :cond_4d

    :cond_5
    const/16 v30, 0x1

    if-nez v1, :cond_4e

    :goto_1
    iget-object v0, v10, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_4e

    invoke-static {v0}, LX/5wd;->A00(Lcom/facebook/presence/api/model/Note;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {}, LX/25h;->A00()I

    move-result v18

    :goto_2
    new-instance v4, LX/4ey;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v10, LX/2SB;->A05:Lcom/facebook/user/model/User;

    move-object/from16 v52, v0

    if-eqz v6, :cond_6

    iget-object v0, v10, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v5, 0x0

    :cond_7
    const/4 v14, 0x0

    if-eqz v5, :cond_4c

    if-eqz v6, :cond_4c

    move-object/from16 v0, v54

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v4, v0, v3, v6}, LX/4ey;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucketPreview;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    move-object/from16 v0, v52

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    move-object/from16 v51, v0

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4a

    :cond_8
    invoke-virtual/range {v52 .. v52}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4a

    :cond_9
    move-object/from16 v24, v14

    if-eqz v5, :cond_b

    :cond_a
    :goto_4
    move-object/from16 v24, v4

    :cond_b
    iget-object v0, v10, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    if-eqz v17, :cond_46

    if-eqz v0, :cond_46

    if-eqz v1, :cond_41

    invoke-virtual {v1}, LX/4dl;->A01()F

    move-result v5

    :goto_5
    sget-object v8, LX/1Yw;->A02:LX/23J;

    sget-object v4, LX/2aI;->A02:LX/2aI;

    invoke-static {v8, v4}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v5}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v5, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    if-eqz v1, :cond_c

    const-wide/high16 v4, 0x7ff9000000000000L

    new-instance v9, LX/1Z2;

    invoke-direct {v9, v4, v5}, LX/1Z2;-><init>(J)V

    invoke-static {v8, v9}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v7

    :cond_c
    sget-object v33, LX/1HP;->A03:LX/1HP;

    const-class v34, LX/2rZ;

    const-string v35, "MontageInboxCloseConnectionComponent"

    const v37, 0x73afd6bf

    move-object/from16 v32, v54

    move-object/from16 v36, v14

    invoke-virtual/range {v32 .. v37}, LX/1Wa;->A08(LX/1HP;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v5

    new-instance v4, LX/4ez;

    invoke-direct {v4, v5, v2}, LX/4ez;-><init>(LX/3E7;Z)V

    invoke-static {v7, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    if-nez v1, :cond_d

    invoke-virtual/range {v28 .. v28}, LX/26R;->A01()Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_d
    invoke-static/range {v54 .. v54}, LX/2rZ;->A09(LX/1Wa;)LX/4ez;

    move-result-object v4

    invoke-static {v8, v4}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v5

    if-nez v1, :cond_f

    :cond_e
    invoke-virtual/range {v28 .. v28}, LX/26R;->A01()Z

    move-result v4

    if-eqz v4, :cond_40

    :cond_f
    invoke-static/range {v54 .. v54}, LX/2rZ;->A08(LX/1Wa;)LX/4ez;

    move-result-object v4

    invoke-static {v8, v4}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v5

    if-eqz v1, :cond_40

    invoke-virtual/range {v54 .. v54}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/facebook/presence/api/model/Note;->A03(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    const v7, 0x7f144257

    move-object/from16 v4, v54

    invoke-static {v4, v7}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v4

    :cond_10
    :goto_6
    invoke-static {v5, v4}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v33

    new-instance v4, LX/1Z1;

    invoke-direct {v4}, LX/1Z1;-><init>()V

    iget-object v4, v4, LX/1Z1;->A00:Ljava/util/List;

    new-instance v7, LX/2Ky;

    move-object/from16 v32, v7

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v4

    move/from16 v42, v27

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_7
    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/4dl;->A03()Z

    move-result v11

    :cond_11
    if-eqz v11, :cond_3f

    sget-object v5, LX/1Yw;->A02:LX/23J;

    sget-object v4, LX/2aI;->A02:LX/2aI;

    invoke-static {v5, v4}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v11

    const-wide/high16 v4, 0x7ff9000000000000L

    new-instance v8, LX/1Z2;

    invoke-direct {v8, v4, v5}, LX/1Z2;-><init>(J)V

    sget-object v9, LX/2rj;->A04:LX/2rj;

    new-instance v8, LX/3Ae;

    invoke-direct {v8, v9, v4, v5}, LX/3Ae;-><init>(LX/2rj;J)V

    new-instance v4, LX/1Yw;

    invoke-direct {v4, v11, v8}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    if-eqz v1, :cond_3e

    iget-boolean v5, v1, LX/4dl;->A09:Z

    if-nez v5, :cond_3d

    iget-boolean v5, v1, LX/4dl;->A04:Z

    if-nez v5, :cond_3d

    iget-boolean v5, v1, LX/4dl;->A07:Z

    if-nez v5, :cond_3d

    iget-boolean v5, v1, LX/4dl;->A03:Z

    const v8, 0x4285570a    # 66.67f

    if-eqz v5, :cond_12

    const v8, 0x420551ec    # 33.33f

    :cond_12
    :goto_8
    invoke-static {v4, v8}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v5, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    sget-object v33, LX/1HP;->A03:LX/1HP;

    const-class v9, LX/2rZ;

    const-string v8, "MontageInboxCloseConnectionComponent"

    const v37, -0x9c746d6

    move-object/from16 v32, v54

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v14

    invoke-virtual/range {v32 .. v37}, LX/1Wa;->A08(LX/1HP;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v11

    new-instance v4, LX/4ez;

    invoke-direct {v4, v11, v2}, LX/4ez;-><init>(LX/3E7;Z)V

    invoke-static {v5, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    if-eqz v1, :cond_3c

    const v5, -0x636c1f25

    move-object/from16 v4, v54

    invoke-virtual {v4, v9, v8, v5}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v8

    new-instance v5, LX/4ez;

    move/from16 v4, v27

    invoke-direct {v5, v8, v4}, LX/4ez;-><init>(LX/3E7;Z)V

    :goto_9
    invoke-static {v11, v5}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    invoke-static/range {v54 .. v54}, LX/2rZ;->A08(LX/1Wa;)LX/4ez;

    move-result-object v4

    invoke-static {v5, v4}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    const v8, 0x7f140dfa

    move-object/from16 v5, v54

    move-object/from16 v4, v24

    invoke-static {v5, v4, v8}, LX/4YX;->A05(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v33

    new-instance v4, LX/1Z1;

    invoke-direct {v4}, LX/1Z1;-><init>()V

    iget-object v4, v4, LX/1Z1;->A00:Ljava/util/List;

    new-instance v12, LX/2Ky;

    move-object/from16 v32, v12

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v4

    move/from16 v42, v27

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_a
    if-eqz v17, :cond_3b

    if-eqz v0, :cond_3b

    const v4, 0x80cd

    invoke-static {v3, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4dd;

    invoke-virtual {v4, v0}, LX/4dd;->A00(Lcom/facebook/presence/api/model/Note;)LX/59M;

    move-result-object v45

    :goto_b
    sget-object v29, LX/2LQ;->A04:LX/2LQ;

    sget-object v55, LX/2LQ;->A06:LX/2LQ;

    sget-object v33, LX/1Yw;->A02:LX/23J;

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v9, v33

    invoke-static {v9, v14, v14, v11, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    move/from16 v4, v27

    invoke-static {v5, v4}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    sget-object v58, LX/1HP;->A03:LX/1HP;

    const-class v59, LX/2rZ;

    const-string v60, "MontageInboxCloseConnectionComponent"

    const v62, -0x50946517

    move-object/from16 v57, v54

    move-object/from16 v61, v14

    invoke-virtual/range {v57 .. v62}, LX/1Wa;->A08(LX/1HP;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v8

    new-instance v4, LX/4ez;

    invoke-direct {v4, v8, v2}, LX/4ez;-><init>(LX/3E7;Z)V

    invoke-static {v5, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    invoke-static/range {v54 .. v54}, LX/2rZ;->A08(LX/1Wa;)LX/4ez;

    move-result-object v4

    invoke-static {v5, v4}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    const v62, 0x6b77f193

    invoke-virtual/range {v57 .. v62}, LX/1Wa;->A08(LX/1HP;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v4

    new-instance v9, LX/4ez;

    invoke-direct {v9, v4, v2}, LX/4ez;-><init>(LX/3E7;Z)V

    move/from16 v5, v32

    invoke-static {v8, v9, v5, v5}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v8

    const v62, -0x73310372

    invoke-virtual/range {v57 .. v62}, LX/1Wa;->A08(LX/1HP;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v4

    new-instance v9, LX/4ez;

    invoke-direct {v9, v4, v2}, LX/4ez;-><init>(LX/3E7;Z)V

    invoke-static {v8, v9, v5, v5}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v5

    invoke-static/range {v54 .. v54}, LX/2rZ;->A09(LX/1Wa;)LX/4ez;

    move-result-object v4

    invoke-static {v5, v4}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v31, :cond_13

    const v4, 0x3f666666    # 0.9f

    :cond_13
    invoke-static {v5, v4}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    const-string/jumbo v8, "press"

    sget-object v5, LX/2mj;->A03:LX/2mj;

    move-object/from16 v4, v54

    invoke-static {v4, v9, v5, v8}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v50

    new-instance v31, LX/1Z1;

    invoke-direct/range {v31 .. v31}, LX/1Z1;-><init>()V

    if-eqz v30, :cond_3a

    const/high16 v5, 0x42c80000    # 100.0f

    move-object/from16 v4, v33

    invoke-static {v4, v5}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    move-object/from16 v4, v54

    iget-object v4, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v4, v3, v13}, LX/2ir;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/25h;)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v8, v4, v5}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    sget-object v4, LX/2aI;->A02:LX/2aI;

    invoke-static {v5, v4}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v35

    new-instance v4, LX/1Z1;

    invoke-direct {v4}, LX/1Z1;-><init>()V

    invoke-virtual {v4, v7}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual {v4, v12}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v5, v4, LX/1Z1;->A00:Ljava/util/List;

    new-instance v4, LX/2Ky;

    move-object/from16 v34, v4

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v5

    move/from16 v44, v27

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_c
    move-object/from16 v5, v31

    invoke-virtual {v5, v4}, LX/1Z1;->A00(LX/1HM;)V

    move-object/from16 v9, v33

    invoke-static {v9, v14, v14, v11, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    move/from16 v4, v27

    invoke-static {v5, v4}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    move-object/from16 v4, v54

    iget-object v4, v4, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v34, v4

    invoke-static {v4, v3, v13}, LX/2ir;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/25h;)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v8, v4, v5}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v57

    new-instance v13, LX/1Z1;

    invoke-direct {v13}, LX/1Z1;-><init>()V

    if-eqz v30, :cond_14

    move-object v7, v14

    :cond_14
    invoke-virtual {v13, v7}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v30, :cond_15

    move-object v12, v14

    :cond_15
    invoke-virtual {v13, v12}, LX/1Z1;->A00(LX/1HM;)V

    move-object/from16 v4, v52

    iget-object v4, v4, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    move-object/from16 v30, v4

    sget-object v7, LX/1Bf;->A01:LX/1Bf;

    new-instance v5, Lcom/facebook/user/model/UserKey;

    invoke-direct {v5, v7, v4}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-virtual/range {v52 .. v52}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v4

    invoke-static/range {v54 .. v54}, LX/2uw;->A08(LX/1Wa;)LX/2ux;

    move-result-object v7

    invoke-virtual {v7, v3}, LX/2ux;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v7, v5}, LX/2ux;->A2B(Lcom/facebook/user/model/UserKey;)V

    iget-object v8, v7, LX/2ux;->A01:LX/2uw;

    iput-object v4, v8, LX/2uw;->A0C:Lcom/facebook/user/profilepic/PicSquare;

    invoke-static {}, LX/2ir;->A05()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-static/range {v34 .. v34}, LX/2ir;->A03(Landroid/content/Context;)LX/2uH;

    move-result-object v4

    :goto_d
    invoke-virtual {v7, v4}, LX/2ux;->A29(LX/2uH;)V

    move-object/from16 v4, v29

    invoke-virtual {v7, v4}, LX/3G4;->A1b(LX/2LQ;)V

    sget-object v5, LX/2LD;->A09:LX/2LD;

    invoke-static/range {v34 .. v34}, LX/2ir;->A00(Landroid/content/Context;)F

    move-result v4

    invoke-virtual {v7, v5, v4}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-virtual {v7, v15}, LX/2ux;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v5, LX/2wP;

    move/from16 v4, v25

    invoke-direct {v5, v4}, LX/2wP;-><init>(I)V

    const/16 v4, 0x435e

    new-instance v12, LX/2wR;

    invoke-direct {v12, v4}, LX/2wR;-><init>(I)V

    if-eqz v0, :cond_38

    iget-boolean v4, v0, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-eq v4, v2, :cond_16

    iget-boolean v4, v0, Lcom/facebook/presence/api/model/Note;->A0W:Z

    if-ne v4, v2, :cond_38

    :cond_16
    invoke-virtual {v5}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1np;

    invoke-static {v4}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v9

    const-wide v4, 0x101007c00f10cb3L

    invoke-static {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-virtual {v12}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/26P;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v0, v4}, LX/5Zj;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/26P;)LX/LhK;

    move-result-object v5

    if-eqz v5, :cond_17

    iget-boolean v4, v5, LX/LhK;->A02:Z

    if-eqz v4, :cond_17

    iget-object v14, v5, LX/LhK;->A00:LX/4dt;

    :cond_17
    :goto_e
    if-eqz v6, :cond_34

    invoke-virtual/range {v28 .. v28}, LX/26R;->A01()Z

    move-result v4

    if-eqz v4, :cond_34

    if-eqz v5, :cond_18

    sget-object v11, LX/4ds;->A00:LX/4ds;

    invoke-virtual {v12}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/26P;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v9, v6, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    invoke-virtual {v11, v3, v0, v4, v9}, LX/4ds;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/26P;Z)Z

    move-result v4

    if-nez v4, :cond_35

    :cond_18
    invoke-virtual {v6, v3, v2}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/4qQ;

    move-result-object v4

    iget-object v9, v4, LX/4qQ;->ringType:LX/2uI;

    iput-object v9, v8, LX/2uw;->A09:LX/2uI;

    invoke-virtual {v4, v15}, LX/4qQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v4

    iput v4, v8, LX/2uw;->A00:I

    invoke-static/range {v34 .. v34}, LX/2ir;->A04(Landroid/content/Context;)LX/2uH;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/2ux;->A29(LX/2uH;)V

    if-eqz v5, :cond_37

    :cond_19
    :goto_f
    new-instance v4, LX/Kmb;

    invoke-direct {v4, v3, v5, v15}, LX/Kmb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LhK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :goto_10
    move-object/from16 v8, v33

    move/from16 v5, v27

    invoke-static {v8, v5}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v35

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, LX/2ux;->A27()LX/2uw;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_1b

    iget-object v8, v14, LX/4dt;->A01:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v8, :cond_1a

    iget-object v4, v14, LX/4dt;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v4, :cond_33

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_11
    new-instance v4, LX/Kmt;

    invoke-direct {v4, v3, v15, v8, v7}, LX/Kmt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/status/data/model/StatusElementModel;Ljava/lang/Integer;)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v4, v14, LX/4dt;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v4, :cond_1b

    iget-object v9, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;->A01:Ljava/lang/String;

    iget-object v4, v14, LX/4dt;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v4, :cond_32

    if-eqz v8, :cond_32

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_12
    new-instance v4, LX/TW4;

    invoke-direct {v4, v15, v7, v9}, LX/TW4;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    new-instance v4, LX/2Ky;

    move-object/from16 v34, v4

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move-object/from16 v43, v5

    move/from16 v44, v27

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v4}, LX/1Z1;->A00(LX/1HM;)V

    if-nez v21, :cond_31

    iget-object v4, v10, LX/2SB;->A02:LX/2VT;

    if-eqz v4, :cond_30

    iget-object v7, v10, LX/2SB;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_30

    if-eqz v30, :cond_30

    invoke-static/range {v30 .. v30}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v45

    sget-object v5, LX/2VT;->A06:LX/2VT;

    if-eq v4, v5, :cond_1c

    sget-object v5, LX/2VT;->A07:LX/2VT;

    if-ne v4, v5, :cond_30

    :cond_1c
    if-nez v6, :cond_30

    if-nez v0, :cond_30

    invoke-static/range {v20 .. v20}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v0

    const-wide v5, 0x101007c00f20cb4L

    invoke-static {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static/range {v33 .. v33}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    const-wide v5, 0x4052c00000000000L    # 75.0

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v10}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    move-object/from16 v0, v52

    iget-object v6, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual/range {v52 .. v52}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v44

    if-nez v44, :cond_1d

    const-string v44, ""

    :cond_1d
    new-instance v0, LX/TaQ;

    move-object/from16 v36, v0

    move-object/from16 v37, v3

    move-object/from16 v38, v7

    move-object/from16 v39, v4

    move-object/from16 v40, v53

    move-object/from16 v41, v15

    move-object/from16 v42, v6

    invoke-direct/range {v36 .. v46}, LX/TaQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2VT;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v34, v0

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move-object/from16 v43, v5

    move/from16 v44, v27

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_13
    invoke-virtual {v13, v0}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v24, :cond_27

    if-eqz v21, :cond_1e

    move-object/from16 v22, v26

    :cond_1e
    const/4 v8, 0x0

    if-eqz v1, :cond_1f

    const/4 v8, 0x1

    :cond_1f
    new-instance v5, LX/2wP;

    move/from16 v0, v25

    invoke-direct {v5, v0}, LX/2wP;-><init>(I)V

    if-eqz v16, :cond_20

    invoke-virtual {v5}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x101007c009d0c9fL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_21

    :cond_20
    const/4 v7, 0x0

    :cond_21
    const/4 v4, 0x2

    if-eqz v17, :cond_22

    const/4 v4, 0x4

    :cond_22
    if-eqz v23, :cond_23

    if-nez v22, :cond_23

    invoke-virtual {v5}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v6

    const-wide v0, 0x101007c01660ce8L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v49, 0x1

    if-nez v0, :cond_2c

    :cond_23
    const/16 v49, 0x0

    if-nez v22, :cond_2d

    if-nez v23, :cond_2c

    move-object/from16 v1, v54

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    sget-object v0, LX/23I;->A02:LX/23I;

    invoke-virtual {v1, v0}, LX/2jE;->A2a(LX/23I;)V

    if-eqz v7, :cond_2b

    sget-object v0, LX/2a0;->A08:LX/2a0;

    :goto_14
    invoke-virtual {v1, v0}, LX/2jE;->A2Y(LX/2a0;)V

    if-eqz v7, :cond_2a

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_15
    invoke-virtual {v1, v0}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    invoke-virtual {v1, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v1, v15}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move/from16 v0, v32

    invoke-virtual {v1, v0}, LX/3G4;->A0V(F)V

    if-eqz v17, :cond_29

    invoke-virtual {v1, v2}, LX/2jE;->A2S(I)V

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x42960000    # 75.0f

    invoke-virtual {v1, v0}, LX/2jE;->A2P(F)V

    :goto_16
    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v5, v1, LX/2jE;->A01:LX/2jD;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_17
    sget-object v3, LX/2LQ;->A0C:LX/2LQ;

    move-object/from16 v0, v33

    invoke-static {v0, v3}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v34

    if-eqz v16, :cond_28

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v0

    new-instance v4, LX/1Z2;

    invoke-direct {v4, v0, v1}, LX/1Z2;-><init>(J)V

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v0

    new-instance v7, LX/1Z2;

    invoke-direct {v7, v0, v1}, LX/1Z2;-><init>(J)V

    new-instance v6, LX/1Z2;

    invoke-direct {v6, v0, v1}, LX/1Z2;-><init>(J)V

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v4

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v7

    move-object/from16 v43, v6

    invoke-static/range {v34 .. v43}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    :goto_18
    if-eqz v17, :cond_25

    const/4 v1, 0x3

    move/from16 v4, v18

    if-eq v4, v1, :cond_24

    if-eqz v8, :cond_25

    :cond_24
    const v11, 0x5a2453bd

    move-object/from16 v6, v54

    move-object/from16 v10, v26

    move-object/from16 v7, v58

    move-object/from16 v8, v59

    move-object/from16 v9, v60

    invoke-virtual/range {v6 .. v11}, LX/1Wa;->A08(LX/1HP;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v1

    new-instance v4, LX/4ez;

    invoke-direct {v4, v1, v2}, LX/4ez;-><init>(LX/3E7;Z)V

    move-object/from16 v1, v33

    invoke-static {v1, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    :cond_25
    move-object/from16 v6, v29

    if-eqz v16, :cond_26

    move-object v6, v3

    :cond_26
    sget-object v7, LX/2LP;->A02:LX/2LP;

    move-object/from16 v1, v33

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2Ky;

    move-object/from16 v1, v19

    move-object/from16 v3, v26

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v0

    move/from16 v11, v27

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_27
    move-object/from16 v0, v19

    invoke-virtual {v13, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v0, v13, LX/1Z1;->A00:Ljava/util/List;

    new-instance v1, LX/2Ky;

    move-object/from16 v56, v1

    move-object/from16 v58, v26

    move-object/from16 v59, v26

    move-object/from16 v60, v29

    move-object/from16 v61, v29

    move-object/from16 v62, v26

    move-object/from16 v63, v26

    move-object/from16 v64, v26

    move-object/from16 v65, v0

    move/from16 v66, v27

    invoke-direct/range {v56 .. v66}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v0, v0, LX/1Z1;->A00:Ljava/util/List;

    new-instance v49, LX/2LR;

    move-object/from16 v51, v26

    move-object/from16 v52, v26

    move-object/from16 v53, v26

    move-object/from16 v54, v29

    move-object/from16 v56, v26

    move-object/from16 v57, v26

    move-object/from16 v59, v0

    move/from16 v60, v27

    invoke-direct/range {v49 .. v60}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v49

    :cond_28
    int-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v4, LX/1Z2;

    invoke-direct {v4, v0, v1}, LX/1Z2;-><init>(J)V

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v4

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move-object/from16 v43, v26

    invoke-static/range {v34 .. v43}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    goto/16 :goto_18

    :cond_29
    invoke-virtual {v1, v2}, LX/2jE;->A2S(I)V

    move-object/from16 v0, v51

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    goto/16 :goto_16

    :cond_2a
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto/16 :goto_15

    :cond_2b
    sget-object v0, LX/2a0;->A02:LX/2a0;

    goto/16 :goto_14

    :cond_2c
    invoke-virtual {v5}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v5

    const-wide v0, 0x101007c01650ce7L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v48, 0x1

    if-nez v0, :cond_2e

    :cond_2d
    const/16 v48, 0x0

    :cond_2e
    if-eqz v49, :cond_2f

    const/16 v0, 0x43e0

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/2I8;

    :cond_2f
    invoke-virtual {v10}, LX/3An;->CGl()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    sget-object v37, LX/2Kv;->A0B:LX/2Kv;

    sget-object v38, LX/2Kv;->A0D:LX/2Kv;

    sget-object v39, LX/23I;->A0A:LX/23I;

    new-instance v5, LX/Slz;

    move-object/from16 v34, v5

    move-object/from16 v35, v3

    move-object/from16 v36, v33

    move-object/from16 v41, v22

    move-object/from16 v42, v15

    move-object/from16 v44, v24

    move/from16 v45, v23

    move/from16 v46, v2

    move/from16 v47, v27

    invoke-direct/range {v34 .. v49}, LX/Slz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/kzS;LX/kzS;LX/23I;LX/2I8;LX/2rP;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Long;Ljava/lang/String;ZZZZZ)V

    goto/16 :goto_17

    :cond_30
    move-object/from16 v0, v26

    goto/16 :goto_13

    :cond_31
    move-object/from16 v0, v26

    goto/16 :goto_13

    :cond_32
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_33
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_34
    if-eqz v5, :cond_37

    :cond_35
    sget-object v9, LX/4ds;->A00:LX/4ds;

    invoke-virtual {v12}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/26P;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9, v3, v0, v4}, LX/4ds;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/26P;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v12}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/26P;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/4ds;->A00(Lcom/facebook/presence/api/model/Note;LX/26P;)LX/4qQ;

    move-result-object v9

    if-eqz v9, :cond_36

    iget-object v4, v9, LX/4qQ;->ringType:LX/2uI;

    iput-object v4, v8, LX/2uw;->A09:LX/2uI;

    invoke-virtual {v9, v15}, LX/4qQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v4

    iput v4, v8, LX/2uw;->A00:I

    goto/16 :goto_f

    :cond_36
    sget-object v4, LX/2uI;->A03:LX/2uI;

    iput-object v4, v8, LX/2uw;->A09:LX/2uI;

    invoke-static {v3, v0}, LX/4ds;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;)[I

    move-result-object v4

    iput-object v4, v8, LX/2uw;->A0L:[I

    goto/16 :goto_f

    :cond_37
    new-instance v4, LX/4eM;

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move-object/from16 v41, v26

    move-object/from16 v42, v15

    move-object/from16 v43, v0

    move-object/from16 v44, v26

    move-object/from16 v46, v26

    move-object/from16 v47, v26

    move/from16 v48, v2

    move/from16 v49, v27

    invoke-direct/range {v39 .. v49}, LX/4eM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LWb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/api/model/NotePrompt;LX/59M;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_10

    :cond_38
    move-object v5, v14

    goto/16 :goto_e

    :cond_39
    sget-object v4, LX/2uG;->A0C:LX/2uH;

    goto/16 :goto_d

    :cond_3a
    move-object v4, v14

    goto/16 :goto_c

    :cond_3b
    move-object/from16 v45, v14

    goto/16 :goto_b

    :cond_3c
    invoke-static/range {v54 .. v54}, LX/2rZ;->A09(LX/1Wa;)LX/4ez;

    move-result-object v5

    goto/16 :goto_9

    :cond_3d
    const/high16 v8, 0x42480000    # 50.0f

    goto/16 :goto_8

    :cond_3e
    const/high16 v8, 0x42480000    # 50.0f

    goto/16 :goto_8

    :cond_3f
    move-object v12, v14

    goto/16 :goto_a

    :cond_40
    iget-object v4, v0, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    goto/16 :goto_6

    :cond_41
    if-nez v11, :cond_42

    if-eqz v18, :cond_42

    move/from16 v4, v18

    if-eq v4, v2, :cond_45

    if-eq v4, v8, :cond_44

    if-eq v4, v7, :cond_43

    const/4 v4, 0x4

    move/from16 v5, v18

    if-ne v5, v4, :cond_42

    iget-wide v4, v0, Lcom/facebook/presence/api/model/Note;->A03:J

    const-wide/16 v8, 0x0

    cmp-long v7, v4, v8

    if-lez v7, :cond_43

    :cond_42
    const/high16 v5, 0x42480000    # 50.0f

    goto/16 :goto_5

    :cond_43
    const/high16 v5, 0x42c80000    # 100.0f

    goto/16 :goto_5

    :cond_44
    const/high16 v5, 0x428c0000    # 70.0f

    goto/16 :goto_5

    :cond_45
    const/high16 v5, 0x42700000    # 60.0f

    goto/16 :goto_5

    :cond_46
    if-eqz v11, :cond_49

    sget-object v5, LX/1Yw;->A02:LX/23J;

    sget-object v4, LX/2aI;->A02:LX/2aI;

    invoke-static {v5, v4}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v5

    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v5, v4}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v5, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    sget-object v33, LX/1HP;->A03:LX/1HP;

    const-class v34, LX/2rZ;

    const-string v35, "MontageInboxCloseConnectionComponent"

    const v37, -0x9c746d6

    move-object/from16 v32, v54

    move-object/from16 v36, v14

    invoke-virtual/range {v32 .. v37}, LX/1Wa;->A08(LX/1HP;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v7

    new-instance v5, LX/4ez;

    invoke-direct {v5, v7, v2}, LX/4ez;-><init>(LX/3E7;Z)V

    invoke-static {v4, v5}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    invoke-static/range {v54 .. v54}, LX/2rZ;->A09(LX/1Wa;)LX/4ez;

    move-result-object v4

    invoke-static {v5, v4}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    invoke-static/range {v54 .. v54}, LX/2rZ;->A08(LX/1Wa;)LX/4ez;

    move-result-object v4

    invoke-static {v5, v4}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    if-eqz v0, :cond_47

    iget-object v4, v0, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    if-nez v4, :cond_48

    :cond_47
    const-string v4, ""

    :cond_48
    invoke-static {v5, v4}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v33

    new-instance v4, LX/1Z1;

    invoke-direct {v4}, LX/1Z1;-><init>()V

    iget-object v4, v4, LX/1Z1;->A00:Ljava/util/List;

    new-instance v7, LX/2Ky;

    move-object/from16 v32, v7

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v4

    move/from16 v42, v27

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_7

    :cond_49
    move-object v7, v14

    goto/16 :goto_7

    :cond_4a
    if-nez v5, :cond_a

    if-eqz v17, :cond_4b

    move-object/from16 v0, v51

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-eqz v0, :cond_4b

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4b

    move-object/from16 v0, v51

    iget-object v4, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    goto/16 :goto_4

    :cond_4b
    invoke-virtual/range {v52 .. v52}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :cond_4c
    move-object v4, v14

    goto/16 :goto_3

    :cond_4d
    const/16 v30, 0x0

    if-eqz v17, :cond_4e

    goto/16 :goto_1

    :cond_4e
    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_4f
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_50
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
