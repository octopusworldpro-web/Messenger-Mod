.class public final LX/XWt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/fbavatar/navigation/NavigationParams;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static A00(LX/XWt;)LX/Wyq;
    .locals 0

    iget-object p0, p0, LX/XWt;->A09:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Wyq;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XWt;Z)V
    .locals 17

    move-object/from16 v0, p1

    iget-object v5, v0, LX/XWt;->A09:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wyq;

    iget-object v3, v1, LX/Wyq;->A00:Landroid/content/Context;

    move-object v1, v3

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v1

    if-ne v1, v6, :cond_1

    check-cast v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;

    invoke-virtual {v3}, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A3B()V

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_0
    :goto_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10101b800001e1dL    # 7.7498766223466E-304

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_3

    const-wide v1, 0x10101b800011e1eL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x81093600013fc4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    if-nez v1, :cond_3

    const-wide v1, 0x81093600003fc3L

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    if-nez v1, :cond_3

    const-wide v1, 0x81093600023fc5L

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v0, LX/XWt;->A00:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Wyq;

    new-instance v2, LX/KMP;

    invoke-direct {v2}, LX/KMP;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_auto_show_share_options"

    move/from16 v4, p2

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v1}, LX/Wyq;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;IZ)V

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v2, v1, v6}, LX/0Wk;->A1V(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/XWt;->A04:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LtI;

    iget-object v1, v1, LX/LtI;->A01:Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;

    iget-object v2, v1, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A01:Ljava/lang/String;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LtI;

    iget-object v1, v1, LX/LtI;->A01:Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;

    iget-object v1, v1, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A00:Ljava/lang/String;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/LtI;

    const-string v13, "self"

    move-object/from16 v7, p0

    move-object v12, v7

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LX/LtI;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v7

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v12, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LtI;

    iget-object v1, v1, LX/LtI;->A01:Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;

    iget-object v2, v1, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A01:Ljava/lang/String;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LtI;

    iget-object v1, v1, LX/LtI;->A01:Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;

    iget-object v1, v1, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A00:Ljava/lang/String;

    const-string v3, "session_id"

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const/16 v3, 0x23

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v13}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v9, "surface"

    invoke-static {v9, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v8, "mechanism"

    invoke-static {v8, v1, v11, v4, v3}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v11

    invoke-static {v10, v13}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-static {v9, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    invoke-static {v8, v1, v4, v3}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const/4 v10, 0x0

    const-string v8, "friend_oc_pet_id"

    invoke-static {v8, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string v8, "logging_parameters"

    invoke-static {v8, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string v8, "on_dismiss"

    invoke-static {v8, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string v8, "pets_parameters"

    invoke-static {v8, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const/16 v8, 0x19a

    invoke-static {v8}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string v8, "server_logging_parameters"

    invoke-static {v8, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p0

    const-string v8, "user_id"

    invoke-static {v8, v3, v4}, LX/Sfw;->A0w(Ljava/lang/Object;J)LX/0Cn;

    move-result-object p1

    filled-new-array/range {v12 .. v18}, [LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v11, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v5}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v3

    if-lt v3, v5, :cond_5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v11}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/Uhv;->A03:Ljava/util/Set;

    invoke-static {v4, v9, v8, v3}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_4
    invoke-static {v11}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-wide/16 p1, 0x0

    new-instance v14, LX/Uhv;

    move-object/from16 p0, v9

    invoke-direct/range {v14 .. v19}, LX/Uhv;-><init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;J)V

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v8

    const v3, 0x7f0b0211

    iget-object v4, v0, LX/XWt;->A01:Landroid/content/Context;

    invoke-virtual {v8, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v3, LX/VrK;

    invoke-direct {v3, v8}, LX/VrK;-><init>(Landroid/util/SparseArray;)V

    const/16 v8, 0x130

    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/XUR;

    invoke-virtual {v8, v4, v7, v2, v1}, LX/XUR;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/W20;->A0b:LX/WmP;

    sget-object v8, LX/W20;->A0d:LX/W24;

    sget-object v9, LX/WmO;->A04:LX/WmO;

    sget-object v10, LX/W23;->A05:LX/W23;

    new-instance v1, LX/YBC;

    invoke-direct {v1, v0, v5}, LX/YBC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v0, v1}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/PTP;)V

    move v13, v5

    move-object v11, v0

    move v12, v6

    invoke-static/range {v7 .. v13}, LX/Xdo;->A02(LX/WmP;LX/W24;LX/WmO;LX/W23;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;ZZ)LX/W20;

    move-result-object v0

    filled-new-array {v0}, [LX/YfD;

    move-result-object v0

    invoke-virtual {v14, v4, v3, v0}, LX/Uhv;->Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    return-void

    :cond_5
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 1

    invoke-static {p0}, LX/XWt;->A00(LX/XWt;)LX/Wyq;

    move-result-object v0

    iget-object v0, v0, LX/Wyq;->A00:Landroid/content/Context;

    check-cast v0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;

    invoke-virtual {v0}, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A3B()V

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/XWt;->A00(LX/XWt;)LX/Wyq;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x252cf43d

    if-eq v1, v0, :cond_2

    const v0, 0x3f1a0c82

    if-eq v1, v0, :cond_3

    const v0, 0x6a42d468

    if-ne v1, v0, :cond_4

    const-string v0, "profile_picture"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "profile_picture_flow"

    :cond_0
    :goto_0
    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v6}, LX/WJb;->A01(Ljava/lang/String;I)LX/WJb;

    move-result-object v2

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "is_after_avatar_save"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "target_user_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "deeplink_url"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5, v2, v4, v6, v6}, LX/Wyq;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;IZ)V

    return-void

    :cond_2
    const-string v0, "profile_upsell"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "profile_upsell_flow"

    goto :goto_0

    :cond_3
    const-string v1, "share_to_feed"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    const-string v1, "default"

    goto :goto_0
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    iget-object v0, p0, LX/XWt;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XM9;

    iget-object v0, p0, LX/XWt;->A02:Lcom/facebook/fbavatar/navigation/NavigationParams;

    iget-object v0, v0, Lcom/facebook/fbavatar/navigation/NavigationParams;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/XM9;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget-object v0, p0, LX/XWt;->A02:Lcom/facebook/fbavatar/navigation/NavigationParams;

    iget-object v4, v0, Lcom/facebook/fbavatar/navigation/NavigationParams;->A03:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/fbavatar/navigation/NavigationParams;->A04:Ljava/lang/String;

    move-object v6, p1

    move-object v7, p2

    invoke-virtual/range {v2 .. v9}, LX/XWt;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/XWt;->A00(LX/XWt;)LX/Wyq;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/WJb;->A01(Ljava/lang/String;I)LX/WJb;

    move-result-object v2

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "is_after_avatar_save"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "target_user_id"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "deeplink_url"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v3, v3}, LX/Wyq;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XWt;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LtI;

    iget-object v1, v0, LX/LtI;->A02:LX/Llg;

    iget-object v0, v1, LX/Llg;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/Llg;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Llg;->A00:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    iget-object v0, p0, LX/XWt;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XM9;

    const-string v0, "OUTFIT"

    invoke-virtual {v3, v0}, LX/XM9;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/XM9;->A00(Ljava/lang/String;)I

    move-result v0

    if-ne p7, v0, :cond_0

    const-string v5, "OutfitStyle"

    :goto_1
    const-string v0, "postSaveShareOption"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v3

    iget-object v0, p0, LX/XWt;->A02:Lcom/facebook/fbavatar/navigation/NavigationParams;

    iget-boolean v1, v0, Lcom/facebook/fbavatar/navigation/NavigationParams;->A05:Z

    new-instance v4, Lcom/facebook/fbavatar/CdsEditorParams;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/fbavatar/CdsEditorParams;->A07:Ljava/util/Set;

    iput-object v2, v4, Lcom/facebook/fbavatar/CdsEditorParams;->A01:Ljava/lang/String;

    iput-object p5, v4, Lcom/facebook/fbavatar/CdsEditorParams;->A02:Ljava/lang/String;

    iput-boolean v1, v4, Lcom/facebook/fbavatar/CdsEditorParams;->A08:Z

    iput-object p2, v4, Lcom/facebook/fbavatar/CdsEditorParams;->A03:Ljava/lang/String;

    iput-object p3, v4, Lcom/facebook/fbavatar/CdsEditorParams;->A04:Ljava/lang/String;

    iput-object v5, v4, Lcom/facebook/fbavatar/CdsEditorParams;->A05:Ljava/lang/String;

    iput p6, v4, Lcom/facebook/fbavatar/CdsEditorParams;->A00:I

    iput-object p4, v4, Lcom/facebook/fbavatar/CdsEditorParams;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/XWt;->A00(LX/XWt;)LX/Wyq;

    move-result-object v3

    new-instance v2, LX/WJw;

    invoke-direct {v2}, LX/WJw;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "params"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, p1, v0, v0}, LX/Wyq;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    const-string v0, "HAIR"

    invoke-virtual {v3, v0}, LX/XM9;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/XM9;->A00(Ljava/lang/String;)I

    move-result v0

    if-ne p7, v0, :cond_1

    const-string v5, "HairStyle"

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Llg;->A01:Ljava/lang/String;

    goto :goto_0
.end method
