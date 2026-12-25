.class public abstract LX/OaO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/X0N;
    .locals 3

    const-string v0, "instant_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v0, v0, LX/WEW;->A1F:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWg;

    iget-object v0, v0, LX/XWg;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/X0N;

    iget-object v0, v0, LX/X0N;->A02:LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/X0N;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;Z)LX/NY0;
    .locals 21

    sget-object v20, LX/4RA;->A0N:LX/4RA;

    const v0, 0x1403c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VZK;

    move-object/from16 v7, p1

    iget-object v3, v7, LX/X0N;->A02:LX/8iD;

    iget-wide v0, v3, LX/8iD;->A00:J

    move-object/from16 v2, v20

    invoke-interface {v4, v2, v0, v1}, LX/VZK;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v19

    const v2, 0xc14b

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5a7;

    invoke-virtual {v2}, LX/5a7;->A00()I

    move-result v18

    move-object/from16 v8, p0

    move/from16 p0, p2

    move/from16 v2, p0

    invoke-static {v8, v7, v2}, LX/OaO;->A0A(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;Z)Z

    move-result v6

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1w:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v3, LX/8iD;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/dDa;->A00(Ljava/lang/String;)LX/dDa;

    move-result-object v9

    sget-object v2, LX/dDa;->A02:LX/dDa;

    if-ne v9, v2, :cond_1

    :cond_0
    move-object v9, v4

    :cond_1
    invoke-virtual {v8}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C()LX/kg7;

    move-result-object v4

    iget-boolean v2, v8, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A19:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v4, LX/kg7;->A0w:Z

    const/4 v15, 0x0

    if-eqz v2, :cond_3

    :cond_2
    const/4 v15, 0x1

    :cond_3
    iget-object v2, v3, LX/8iD;->A04:Ljava/lang/String;

    move-object/from16 p2, v2

    iget-object v5, v7, LX/X0N;->A05:Ljava/lang/String;

    iget-object v4, v7, LX/X0N;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    iget-object v11, v8, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101022701b72310L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_4

    move-object/from16 v17, v10

    :cond_4
    iget-boolean v0, v3, LX/8iD;->A05:Z

    move/from16 p1, v0

    iget-boolean v0, v3, LX/8iD;->A07:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    if-eqz p0, :cond_18

    invoke-static {v11}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a7b000046b7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    const/4 v13, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v13, 0x0

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v8}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    invoke-virtual {v0}, LX/WEW;->A0I()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v10, 0x1

    :cond_7
    const/4 v12, 0x0

    invoke-static {v9}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v6, :cond_17

    if-nez v0, :cond_8

    const v0, 0x300ac

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xe2;

    invoke-static {v11, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Xe2;->A04(LX/Xe2;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1, v11}, LX/Xe2;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, LX/Xe2;->A05()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v12}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_8
    const/4 v0, 0x1

    new-instance v14, LX/PLB;

    invoke-direct {v14, v7, v8, v0}, LX/PLB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v8}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2E()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v16

    if-eqz v9, :cond_16

    iget v0, v9, LX/dDa;->displayNameRes:I

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-boolean v0, v8, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A19:Z

    if-nez v0, :cond_15

    if-eqz v9, :cond_15

    const/16 v0, 0xc

    new-instance v2, LX/SlL;

    invoke-direct {v2, v0, v9, v7, v8}, LX/SlL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    if-eqz v6, :cond_9

    invoke-virtual {v8}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C()LX/kg7;

    move-result-object v0

    iget-boolean v0, v0, LX/kg7;->A0y:Z

    if-eqz v0, :cond_14

    invoke-virtual {v8}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C()LX/kg7;

    move-result-object v0

    iget-boolean v0, v0, LX/kg7;->A0u:Z

    :goto_4
    if-eqz v0, :cond_9

    const/4 v12, 0x1

    :cond_9
    if-eqz v15, :cond_13

    const/4 v0, 0x3

    new-instance v11, LX/PLN;

    invoke-direct {v11, v8, v7, v0}, LX/PLN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_5
    invoke-virtual {v8}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C()LX/kg7;

    move-result-object v9

    const/16 v15, 0xe

    new-instance v1, LX/Sla;

    move/from16 v0, p0

    invoke-direct {v1, v15, v7, v8, v0}, LX/Sla;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v0, v19

    invoke-static {v5, v4, v0}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/NY0;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v5, v7, LX/NY0;->A09:Ljava/lang/String;

    iput-object v4, v7, LX/NY0;->A08:Ljava/lang/String;

    move/from16 v0, v18

    iput v0, v7, LX/NY0;->A00:I

    move-object/from16 v0, v19

    iput-object v0, v7, LX/NY0;->A05:Ljava/lang/String;

    move/from16 v0, p1

    iput-boolean v0, v7, LX/NY0;->A0I:Z

    move-object/from16 v0, v16

    iput-object v0, v7, LX/NY0;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v13, v7, LX/NY0;->A0M:Z

    iput-boolean v6, v7, LX/NY0;->A0K:Z

    iput-object v1, v7, LX/NY0;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v14, v7, LX/NY0;->A0A:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, v7, LX/NY0;->A0J:Z

    move-object/from16 v0, p2

    iput-object v0, v7, LX/NY0;->A07:Ljava/lang/String;

    iput-object v3, v7, LX/NY0;->A06:Ljava/lang/String;

    iput-object v2, v7, LX/NY0;->A0C:Lkotlin/jvm/functions/Function0;

    iput-boolean v12, v7, LX/NY0;->A0L:Z

    iput-object v11, v7, LX/NY0;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v9, v7, LX/NY0;->A02:LX/kg7;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/NY0;->A04:Ljava/lang/Long;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/NY0;->A01:LX/4RA;

    const/4 v4, 0x0

    if-nez v13, :cond_a

    const/4 v0, 0x0

    if-eqz v6, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    iput-boolean v0, v7, LX/NY0;->A0E:Z

    if-eqz v3, :cond_c

    const/4 v0, 0x1

    if-nez v2, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    if-nez v13, :cond_e

    if-eqz v6, :cond_e

    const/4 v1, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    iput-boolean v1, v7, LX/NY0;->A0G:Z

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    if-eqz v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    iput-boolean v0, v7, LX/NY0;->A0H:Z

    if-eqz v12, :cond_12

    if-nez v13, :cond_12

    if-eqz v6, :cond_12

    if-nez v1, :cond_12

    const/4 v4, 0x1

    :cond_12
    iput-boolean v4, v7, LX/NY0;->A0F:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_13
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_14
    const v0, 0x300ac

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xe2;

    invoke-virtual {v0, v11}, LX/Xe2;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto/16 :goto_4

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_18
    invoke-static {v11}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810a7b000046b7L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/U3q;FZZ)LX/U8e;
    .locals 9

    iget-boolean v4, p0, LX/U3q;->A0G:Z

    iget-boolean v3, p0, LX/U3q;->A0A:Z

    iget-boolean v0, p0, LX/U3q;->A09:Z

    if-nez v4, :cond_0

    if-nez v0, :cond_0

    if-nez p3, :cond_0

    if-eqz p2, :cond_5

    if-eqz v3, :cond_5

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v8

    iget-object v7, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/ColorFilter;

    const/4 v1, 0x1

    xor-int/lit8 v6, v4, 0x1

    iget-object v5, p0, LX/U3q;->A04:Ljava/lang/String;

    iget v0, p0, LX/U3q;->A00:I

    if-ne v0, v1, :cond_1

    if-nez v3, :cond_1

    iget-object v0, p0, LX/U3q;->A01:LX/X0N;

    iget-object v0, v0, LX/X0N;->A02:LX/8iD;

    iget-object v0, v0, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-boolean v0, p0, LX/U3q;->A0H:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/NnJ;->A04:LX/NnJ;

    :goto_1
    new-instance v1, LX/U8e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/U8e;->A06:Z

    iput v6, v1, LX/U8e;->A01:I

    iput-boolean v3, v1, LX/U8e;->A05:Z

    iput-object v5, v1, LX/U8e;->A04:Ljava/lang/String;

    iput v8, v1, LX/U8e;->A00:I

    iput-object v7, v1, LX/U8e;->A02:Landroid/graphics/ColorFilter;

    iput-boolean v2, v1, LX/U8e;->A07:Z

    iput-object v0, v1, LX/U8e;->A03:LX/NnJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    iget-boolean v0, p0, LX/U3q;->A0D:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/NnJ;->A02:LX/NnJ;

    goto :goto_1

    :cond_4
    sget-object v0, LX/NnJ;->A03:LX/NnJ;

    goto :goto_1

    :cond_5
    sget-object v0, LX/UVq;->A01:LX/UVq;

    invoke-virtual {v0, p1, p2}, LX/UVq;->A01(FZ)LX/0Cn;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;)LX/8j9;
    .locals 6

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object p0, v0, LX/WEW;->A0o:Ljava/lang/String;

    iget-object v0, p1, LX/X0N;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p1, LX/X0N;->A02:LX/8iD;

    iget-object v1, v0, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    const/4 v2, 0x0

    new-instance v0, LX/8j9;

    move-object v3, v2

    move-object p1, v2

    invoke-direct/range {v0 .. v7}, LX/8j9;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;LX/8j8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A04(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/OdQ;

    invoke-direct {v1, p0, v0}, LX/OdQ;-><init>(Ljava/lang/Object;I)V

    const-string v0, "msgr_quicksnap_dual_camera_attribution_try"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/OdQ;

    invoke-direct {v1, p0, v0}, LX/OdQ;-><init>(Ljava/lang/Object;I)V

    const-string v0, "msgr_quicksnap_dual_camera_attribution_dismiss"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x300ac

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xe2;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Xe2;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const v0, 0x7f144d61

    if-eqz v1, :cond_0

    const v0, 0x7f144d62

    :cond_0
    invoke-static {v2, v0, v3}, LX/Bac;->A1B(Landroid/content/Context;II)V

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;)V
    .locals 6

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v0, v0, LX/WEW;->A0x:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nva;

    iget-object v0, p1, LX/X0N;->A02:LX/8iD;

    iget-object v5, v0, LX/8iD;->A04:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v4, LX/PLN;

    invoke-direct {v4, p0, p1, v0}, LX/PLN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v1, LX/Nva;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v2, "logged_dual_camera_attribution_story_ids"

    invoke-virtual {v3, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/PLN;->invoke()Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;)V
    .locals 7

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v6

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v1

    invoke-static {p0, p1}, LX/OaO;->A03(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;)LX/8j9;

    move-result-object p0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/8ht;->A04:LX/8ht;

    sget-object v3, LX/8hu;->A0J:LX/8hu;

    sget-object v4, LX/8hv;->A05:LX/8hv;

    sget-object v0, LX/WnK;->A0G:LX/WnK;

    invoke-static/range {v0 .. v7}, LX/8gF;->A03(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    return-void
.end method

.method public static final A08(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;)V
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v1

    invoke-static {p0, p1}, LX/OaO;->A03(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;)LX/8j9;

    move-result-object p0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/8hu;->A0J:LX/8hu;

    sget-object v0, LX/WnK;->A0G:LX/WnK;

    invoke-static/range {v0 .. v5}, LX/8gF;->A04(LX/WnK;LX/5V5;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    return-void
.end method

.method public static final A09(Ljava/util/List;Lkotlin/jvm/functions/Function0;III)V
    .locals 7

    const v6, 0x10007

    const/4 v5, 0x0

    const-string v0, "MsgrInstantsSingleStack"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v0}, LX/2jo;-><init>(LX/2jn;)V

    invoke-static {p4}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0O:LX/6gu;

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v3

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0N;

    iget-object v0, v0, LX/X0N;->A02:LX/8iD;

    iget-object v0, v0, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_1

    if-nez v5, :cond_0

    :try_start_1
    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :cond_0
    :goto_1
    move-object v1, v5

    check-cast v1, LX/BVB;

    const-string v0, "MsgrInstantsSingleStack_prefetch"

    invoke-interface {v1, v2, v3, v4, v0}, LX/BVB;->FwR(Landroid/net/Uri;LX/3G9;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0N;

    iget-object v0, v0, LX/X0N;->A02:LX/8iD;

    iget-object v1, v0, LX/8iD;->A04:Ljava/lang/String;

    const-string v0, "Failed to prefetch single-stack image for "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb1

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A0A(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;Z)Z
    .locals 5

    const v0, 0x300ac

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    iget-object v0, p1, LX/X0N;->A02:LX/8iD;

    iget-boolean v3, v0, LX/8iD;->A07:Z

    iget-boolean v2, v0, LX/8iD;->A06:Z

    const/16 v1, 0xf

    new-instance v0, LX/Sla;

    invoke-direct {v0, v1, v4, p0, p2}, LX/Sla;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/Sla;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
