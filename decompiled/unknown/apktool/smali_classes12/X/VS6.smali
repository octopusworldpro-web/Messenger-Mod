.class public final LX/VS6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/VS6;->$t:I

    iput-object p2, p0, LX/VS6;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VS6;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 78

    move-object/from16 v3, p0

    move-object/from16 v11, p1

    iget v0, v3, LX/VS6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, LX/VS6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LAS;

    iget-object v5, v3, LX/VS6;->A01:Ljava/lang/Object;

    check-cast v5, LX/3Q6;

    iget-object v4, v5, LX/3Q6;->A02:LX/3Qh;

    iget-object v0, v4, LX/3Qh;->A00:Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;

    iget-boolean v7, v0, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;->A01:Z

    iget-object v0, v1, LX/LAS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x436

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/2d7;->A05:LX/2d7;

    const-string v0, "event_type"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/4ev;

    invoke-direct {v2}, LX/4ev;-><init>()V

    sget-object v1, LX/2dB;->A0E:LX/2dB;

    const-string v0, "major_surface"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/2dE;->A0f:LX/2dE;

    const-string v0, "minor_surface"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v9, LX/4es;

    invoke-direct {v9}, LX/0bq;-><init>()V

    sget-object v6, LX/2dM;->A0u:LX/2dM;

    invoke-static {v6, v9}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    new-instance v8, LX/4et;

    invoke-direct {v8}, LX/0bq;-><init>()V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v2

    const-string v1, "id"

    iget-object v0, v8, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v8}, LX/Sfu;->A1C(LX/0bq;LX/0bq;)V

    new-instance v1, LX/4er;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v4}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/Sfy;->A1I(LX/0bq;LX/0bq;Ljava/lang/Long;)V

    const-string v0, "target"

    invoke-interface {v3, v9, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v2, LX/9tj;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const/16 v0, 0x173

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_viewed_pog"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "action_context"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v0, v5, LX/3Q6;->A01:LX/4KX;

    invoke-interface {v0, v4}, LX/4KX;->FnB(LX/3Qh;)V

    :cond_1
    :goto_0
    sget-object v67, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v67

    :pswitch_0
    iget-object v0, v3, LX/VS6;->A01:Ljava/lang/Object;

    check-cast v0, LX/TX0;

    iget-object v0, v0, LX/TX0;->A01:LX/UFs;

    iget-object v5, v3, LX/VS6;->A00:Ljava/lang/Object;

    check-cast v5, LX/UQb;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/UFs;->A00:LX/Tf5;

    iget-boolean v0, v5, LX/UQb;->A04:Z

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/Tf5;->A06:LX/13Y;

    invoke-static {v4, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    if-eqz v7, :cond_1

    move-object v0, v7

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const/4 v8, 0x0

    new-instance v19, LX/W30;

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    invoke-direct/range {v19 .. v26}, LX/W30;-><init>(LX/W31;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/Tf5;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v7}, LX/1tD;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    const/4 v7, 0x0

    :cond_2
    invoke-static {v1, v7, v8, v4}, LX/Xa0;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Z)LX/VrK;

    move-result-object v3

    const-string v0, "account_id"

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v5, "entry_point"

    const/16 v0, 0xf

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v12

    if-eqz v7, :cond_3

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    const v5, 0x7f0b0215

    invoke-static {v3}, LX/VrM;->A00(LX/VrK;)LX/Vuh;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x5b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v9, "com.bloks.www.aura.app_icon_upsell.bottom_sheet_screen_query"

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v2}, Ljava/util/BitSet;-><init>(I)V

    sget-object v13, LX/faw;->A00:LX/faw;

    const-wide/16 v16, 0x0

    const v15, 0x2aea1260

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v6, LX/XoZ;

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move/from16 v18, v4

    invoke-direct/range {v6 .. v18}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    filled-new-array/range {v19 .. v19}, [LX/YfD;

    move-result-object v0

    invoke-virtual {v6, v1, v3, v0}, LX/XoZ;->Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    goto/16 :goto_0

    :cond_4
    iget-object v7, v5, LX/UQb;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/Tf5;->A02:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/Tf5;->A01:LX/Tvy;

    if-eqz v0, :cond_5

    iget-object v6, v4, LX/Tf5;->A07:Ljava/lang/String;

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Tvy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "current_app_icon_selection"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "new_app_icon_selection"

    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "click"

    const-string v0, "event_type"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CUSTOM_APP_ICON"

    invoke-static {v3, v0}, LX/Sfx;->A19(LX/0bp;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-static {v3, v0, v6}, LX/Sfy;->A1F(LX/0bp;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/2Sn;->A0I(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v3, LX/KE9;

    invoke-direct {v3, v1, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1406c8

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v2, 0x7f1406c7

    const/4 v1, 0x1

    new-instance v0, LX/UcC;

    invoke-direct {v0, v5, v4, v1}, LX/UcC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1406c6

    sget-object v0, LX/UcF;->A00:LX/UcF;

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, v3, LX/VS6;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v4, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LAS;

    iget-object v6, v3, LX/VS6;->A01:Ljava/lang/Object;

    check-cast v6, LX/3Q6;

    iget-object v9, v6, LX/3Q6;->A02:LX/3Qh;

    iget-object v0, v9, LX/3Qh;->A00:Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;

    iget-boolean v8, v0, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;->A01:Z

    iget-object v0, v1, LX/LAS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x436

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/Sfv;->A1B(LX/0bl;)V

    new-instance v2, LX/4ev;

    invoke-direct {v2}, LX/4ev;-><init>()V

    sget-object v1, LX/2dB;->A0E:LX/2dB;

    const-string v0, "major_surface"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/2dE;->A0f:LX/2dE;

    const-string v0, "minor_surface"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v5, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v7, LX/4es;

    invoke-direct {v7}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A0u:LX/2dM;

    invoke-static {v0, v7}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    new-instance v3, LX/4et;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v2

    const-string v1, "id"

    iget-object v0, v3, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v3}, LX/Sfu;->A1C(LX/0bq;LX/0bq;)V

    new-instance v1, LX/4er;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v9}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/Sfy;->A1I(LX/0bq;LX/0bq;Ljava/lang/Long;)V

    const-string v0, "target"

    invoke-interface {v5, v7, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v2, LX/9tj;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_viewed_pog"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "action_context"

    invoke-interface {v5, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_6
    iget-object v1, v6, LX/3Q6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, v4}, LX/LPK;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v11, LX/VlT;

    const/4 v14, 0x0

    invoke-static {v11, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/VS6;->A01:Ljava/lang/Object;

    check-cast v2, LX/TX0;

    iget-object v0, v3, LX/VS6;->A00:Ljava/lang/Object;

    move-object/from16 v34, v0

    check-cast v34, Ljava/util/List;

    sget-object v62, LX/2LQ;->A04:LX/2LQ;

    sget-object v13, LX/1Yw;->A02:LX/23J;

    const/16 v33, 0x0

    invoke-static {v13, v14}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v68

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v32

    iget-boolean v0, v2, LX/TX0;->A04:Z

    const/high16 v8, 0x41100000    # 9.0f

    if-eqz v0, :cond_7

    invoke-static {v13}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v8}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const v0, 0x7f14089a

    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/UVA;->A01:LX/UVA;

    iget-object v0, v2, LX/TX0;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/UVA;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/4R1;

    move-result-object v5

    invoke-static {}, LX/2LC;->A05()J

    move-result-wide v0

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v4}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/Tbu;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v7, v3, LX/Tbu;->A03:Ljava/lang/String;

    iput-wide v0, v3, LX/Tbu;->A00:J

    iput-object v4, v3, LX/Tbu;->A01:Landroid/graphics/Typeface;

    iput-object v5, v3, LX/Tbu;->A02:LX/4R1;

    iput-boolean v14, v3, LX/Tbu;->A04:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v6

    move/from16 v25, v14

    move-object v15, v1

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    const v0, 0x7f1406ca

    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v48

    sget-object v44, LX/23I;->A03:LX/23I;

    sget-object v42, LX/2Kv;->A0D:LX/2Kv;

    iget-object v0, v2, LX/TX0;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v13}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v8}, LX/2LC;->A0e(F)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v5, v4, v3, v1}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v39

    const/16 v56, 0x7d

    const/16 v31, 0x0

    const/16 v55, -0x10

    new-instance v1, LX/2j3;

    move-object/from16 v35, v1

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v43, v12

    move-object/from16 v45, v0

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move/from16 v51, v31

    move/from16 v52, v14

    move/from16 v53, v14

    move/from16 v54, v14

    move/from16 v57, v14

    move/from16 v58, v14

    move/from16 v59, v14

    move/from16 v60, v14

    move/from16 v61, v14

    invoke-direct/range {v35 .. v61}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const-string v0, "msg_app_icon_grid"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v30

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_1
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    add-int/lit8 v27, v33, 0x1

    if-ltz v33, :cond_e

    check-cast v28, Ljava/util/List;

    sget-object v63, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v25

    move-wide/from16 v0, v25

    invoke-static {v13, v0, v1}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x43980000    # 304.0f

    invoke-static {v1, v0}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    const/16 v24, 0x0

    invoke-static {v0, v14}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v57

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_2
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v21, v24, 0x1

    if-ltz v24, :cond_e

    check-cast v4, LX/UQb;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v19

    move-wide/from16 v0, v19

    invoke-static {v11, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v8

    invoke-static {}, LX/2LC;->A0Y()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v10

    invoke-static {v11}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v18

    iget v1, v4, LX/UQb;->A01:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v44

    new-instance v1, LX/2Ky;

    move-object/from16 v35, v1

    move-object/from16 v36, v13

    move-object/from16 v39, v12

    move-object/from16 v42, v12

    move/from16 v45, v14

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_3
    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v28 .. v28}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    move/from16 v0, v24

    if-ge v0, v1, :cond_8

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v44

    new-instance v1, LX/2Ky;

    move-object/from16 v35, v1

    move-object/from16 v39, v12

    move-object/from16 v42, v12

    move/from16 v45, v14

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    move/from16 v24, v21

    goto :goto_2

    :cond_9
    int-to-float v9, v8

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v9

    float-to-int v7, v1

    invoke-static {v12, v0, v7, v7}, LX/UA0;->A00(Landroid/graphics/Bitmap$Config;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v17

    iget-object v0, v4, LX/UQb;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v12, v0, v7, v7}, LX/UA0;->A00(Landroid/graphics/Bitmap$Config;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v15

    :goto_4
    invoke-static {v8}, LX/Sfw;->A0D(I)Landroid/graphics/Bitmap;

    move-result-object v16

    new-instance v6, Landroid/graphics/Canvas;

    move-object/from16 v0, v16

    invoke-direct {v6, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v5

    new-instance v3, Landroid/graphics/RectF;

    move/from16 v1, v31

    invoke-direct {v3, v1, v1, v9, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v3, v10, v10, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v3, v10, v10, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v15, :cond_b

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    sub-int v1, v8, v7

    int-to-float v1, v1

    div-float/2addr v1, v5

    goto :goto_5

    :cond_a
    move-object v15, v12

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-virtual {v6, v15, v1, v1, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_b
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    sub-int/2addr v8, v7

    int-to-float v3, v8

    div-float/2addr v3, v5

    :try_start_1
    move-object/from16 v0, v17

    invoke-virtual {v6, v0, v3, v3, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-static/range {v18 .. v18}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    move-object/from16 v0, v16

    invoke-direct {v3, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-wide/from16 v0, v19

    invoke-static {v13, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/VS6;

    invoke-direct {v0, v4, v2, v14}, LX/VS6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    iget v0, v4, LX/UQb;->A00:I

    invoke-static {v1, v11, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v5

    iget-object v1, v4, LX/UQb;->A03:Ljava/lang/String;

    const-string v0, "msg_app_icon_option_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v14}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    const/4 v1, 0x3

    new-instance v0, LX/POC;

    invoke-direct {v0, v1, v3, v2, v4}, LX/POC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/2Kx;

    invoke-direct {v1, v5, v12, v12, v0}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_c
    new-instance v1, LX/2LR;

    move-object/from16 v56, v1

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move-object/from16 v64, v12

    move-object/from16 v65, v12

    move-object/from16 v66, v23

    move/from16 v67, v14

    invoke-direct/range {v56 .. v67}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v34 .. v34}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    move/from16 v0, v33

    if-ge v0, v1, :cond_d

    move-wide/from16 v0, v25

    invoke-static {v13, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    new-instance v1, LX/2Ky;

    move-object v15, v1

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v25, v14

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    move/from16 v33, v27

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_e
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v1, LX/2Ky;

    move-object/from16 v45, v1

    move-object/from16 v48, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v30

    move/from16 v55, v14

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v67, LX/2Ky;

    move-object/from16 v69, v12

    move-object/from16 v70, v12

    move-object/from16 v71, v12

    move-object/from16 v72, v62

    move-object/from16 v73, v12

    move-object/from16 v74, v12

    move-object/from16 v75, v12

    move-object/from16 v76, v0

    move/from16 v77, v14

    invoke-direct/range {v67 .. v77}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v67

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
