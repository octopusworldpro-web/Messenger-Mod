.class public final LX/MZd;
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

    iput p3, p0, LX/MZd;->$t:I

    iput-object p2, p0, LX/MZd;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/MZd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    iget v0, v1, LX/MZd;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/MZd;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kpo;

    iget-object v6, v1, LX/MZd;->A00:Ljava/lang/Object;

    check-cast v6, LX/VlT;

    iget-object v5, v0, LX/Kpo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_1

    const v0, 0x202e6

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LtI;

    invoke-static {v6}, LX/KDE;->A0p(LX/VlT;)V

    const-string v1, "messenger_sticker_tab"

    new-instance v2, LX/KJi;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const/16 v0, 0x22a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, v3, LX/LtI;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "avatars_core_experience_instant_avatars_entry_point_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/KD9;->A1F(LX/0bl;LX/0bq;)V

    const-string v0, "editor"

    invoke-static {v1, v3, v0}, LX/LtI;->A02(LX/0bl;LX/LtI;Ljava/lang/String;)V

    :cond_0
    invoke-static {v6}, LX/Kpo;->A06(LX/VlT;)LX/LhY;

    move-result-object v1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x30101

    invoke-static {v4, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Xqp;

    iget-object v6, v7, LX/Xqp;->A04:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LtI;

    const-string v4, "unknown"

    iget-object v3, v1, LX/LhY;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/LhY;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/LhY;->A06:Ljava/lang/String;

    new-instance v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A01:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A00:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A03:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/LtI;->A01:Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;

    iget-object v0, v7, LX/Xqp;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v6, v1, LX/MZd;->A01:Ljava/lang/Object;

    check-cast v6, LX/KMv;

    iget-object v7, v1, LX/MZd;->A00:Ljava/lang/Object;

    check-cast v7, LX/Lto;

    iget-object v4, v6, LX/KMv;->A0X:LX/KEf;

    sget-object v1, LX/L4U;->A0O:LX/L4U;

    const/16 v0, 0x2f

    invoke-static {v6, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v0

    const/16 v28, 0x0

    const/16 v23, 0x0

    invoke-virtual {v4, v1, v0}, LX/KEf;->A01(LX/L4U;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, LX/KMv;->A0H(LX/KMv;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v6}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v5, v7, LX/Lto;->A03:LX/LHH;

    instance-of v0, v5, LX/KvF;

    if-eqz v0, :cond_2

    const-string v1, "MomentViewerFragment"

    const-string v0, "Share is not available in ViewOnly mode"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/KIy;->A0E(Z)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v11

    instance-of v9, v5, LX/KvG;

    if-eqz v9, :cond_a

    move-object v3, v5

    check-cast v3, LX/KvG;

    :goto_1
    move-object v0, v5

    instance-of v1, v5, LX/KvE;

    if-eqz v1, :cond_9

    check-cast v0, LX/KvE;

    iget-object v2, v0, LX/KvE;->A01:Ljava/lang/String;

    if-nez v2, :cond_3

    :goto_2
    const-string v1, "category"

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    if-eqz v0, :cond_4

    iget-object v8, v0, LX/KvE;->A04:Ljava/lang/String;

    if-nez v8, :cond_5

    :cond_4
    const-string v1, "server_collection_id"

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    if-eqz v0, :cond_7

    iget-object v1, v0, LX/KvE;->A07:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_7

    :cond_6
    :goto_3
    iget-object v10, v6, LX/KMv;->A0U:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/ANX;

    invoke-static {v6, v7}, LX/KMv;->A0B(LX/KMv;LX/Lto;)LX/ANY;

    move-result-object v12

    iget-object v10, v6, LX/KMv;->A0a:LX/0T4;

    invoke-static {v10}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v18

    iget-object v10, v6, LX/KMv;->A0c:LX/0T4;

    move-object/from16 v20, v10

    invoke-static/range {v20 .. v20}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v15

    const-wide/16 v10, 0x3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-wide/16 v16, 0x22

    invoke-static/range {v12 .. v19}, LX/ANX;->A06(LX/ANY;LX/ANX;Ljava/lang/Long;Ljava/lang/String;JJ)V

    if-eqz v3, :cond_b

    iget-object v10, v3, LX/KvG;->A08:Ljava/util/List;

    if-eqz v10, :cond_b

    invoke-static {v10}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/photobucket/data/MomentParticipant;

    iget-object v10, v10, Lcom/facebook/messaging/photobucket/data/MomentParticipant;->A01:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const-string v10, "items"

    const-class v1, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;

    invoke-static {v11, v1, v10}, LX/09o;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {v10}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;

    iget-object v10, v10, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;->A01:Ljava/lang/String;

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object/from16 v1, v28

    goto :goto_3

    :cond_9
    move-object/from16 v0, v28

    goto/16 :goto_2

    :cond_a
    move-object/from16 v3, v28

    goto/16 :goto_1

    :cond_b
    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_c
    sget-object v10, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v6}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v27

    invoke-virtual {v5}, LX/LHH;->A01()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_d

    const-string v12, ""

    :cond_d
    if-eqz v3, :cond_1c

    iget-object v10, v3, LX/KvG;->A03:Ljava/lang/String;

    iget-object v13, v3, LX/KvG;->A05:Ljava/lang/String;

    :goto_6
    iget-object v14, v6, LX/KMv;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v14, :cond_1b

    invoke-static {v14}, LX/KD9;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v14

    :goto_7
    iget-object v7, v7, LX/Lto;->A08:Ljava/util/List;

    invoke-static {v7}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v26

    if-eqz v3, :cond_1a

    iget-object v7, v3, LX/KvG;->A08:Ljava/util/List;

    if-eqz v7, :cond_1a

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    :goto_8
    iget-object v15, v6, LX/KMv;->A0a:LX/0T4;

    invoke-static {v15}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v24

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/KvE;->A02:Ljava/lang/String;

    move-object/from16 v23, v0

    :goto_9
    const/4 v3, 0x1

    :goto_a
    invoke-interface/range {v20 .. v20}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v22

    invoke-virtual {v6}, LX/KMv;->A1u()Z

    move-result v21

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v15, "source_thread_fbid"

    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v19, 0x0

    const/16 v18, 0x0

    cmp-long v4, v16, v19

    if-nez v4, :cond_e

    move-object/from16 v0, v28

    :cond_e
    iget-object v4, v6, LX/KMv;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v18

    :cond_f
    if-eqz v9, :cond_17

    check-cast v5, LX/KvG;

    :goto_b
    if-eqz v21, :cond_13

    if-eqz v5, :cond_13

    iget-object v0, v5, LX/KvG;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v4, v5, v19

    if-eqz v4, :cond_12

    :cond_10
    :goto_c
    new-instance v4, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;

    invoke-direct {v4}, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;-><init>()V

    const-string v5, "moment_name"

    invoke-static {v5, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    invoke-static {v11}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v5, "participants"

    invoke-static {v5, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-string v5, "moment_id"

    invoke-static {v5, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-string v5, "moment_link"

    invoke-static {v5, v13}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    const-string v5, "thread_id"

    invoke-static {v5, v14}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    const-string v5, "category"

    invoke-static {v5, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v33

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_d
    const-string v1, "media_ids"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v34

    const-string v1, "server_collection_id"

    invoke-static {v1, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v35

    const-string v1, "is_saved_moment"

    invoke-static {v1, v9}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v36

    const/16 v1, 0xfc

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v26

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v37

    const/16 v1, 0xd6

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v38

    const-string v2, "entrypoint"

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v39

    const-string v2, "ephemeral_id"

    move-object/from16 v1, v23

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v40

    const-string v1, "viewer_can_manage_link"

    invoke-static {v1, v3}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v41

    const-string v2, "moments_session_id"

    move-object/from16 v1, v22

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v42

    invoke-static {v15, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v43

    filled-new-array/range {v28 .. v43}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "ShareMomentBottomSheet"

    move-object/from16 v0, v27

    invoke-virtual {v4, v0, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const/4 v2, 0x0

    goto :goto_d

    :cond_12
    move-object/from16 v0, v28

    goto/16 :goto_c

    :cond_13
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v4, v16, v19

    if-eqz v4, :cond_14

    goto/16 :goto_c

    :cond_14
    if-eqz v5, :cond_15

    iget-object v0, v5, LX/KvG;->A01:Ljava/lang/Long;

    if-nez v0, :cond_10

    :cond_15
    if-eqz v18, :cond_16

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v4, v5, v19

    move-object/from16 v0, v18

    if-nez v4, :cond_10

    :cond_16
    move-object/from16 v0, v28

    goto/16 :goto_c

    :cond_17
    move-object/from16 v5, v28

    goto/16 :goto_b

    :cond_18
    if-eqz v3, :cond_19

    iget-boolean v0, v3, LX/KvG;->A0A:Z

    if-ne v0, v4, :cond_19

    goto/16 :goto_9

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_1a
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_1b
    move-object/from16 v14, v28

    goto/16 :goto_7

    :cond_1c
    move-object/from16 v10, v28

    move-object v13, v10

    goto/16 :goto_6

    :cond_1d
    sget-object v3, LX/L4U;->A02:LX/L4U;

    const/16 v0, 0x30

    invoke-static {v6, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v2

    invoke-static {v6}, LX/KMv;->A0H(LX/KMv;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v1, LX/L4O;->A04:LX/L4O;

    :goto_e
    const/4 v0, -0x1

    invoke-virtual {v4, v3, v1, v2, v0}, LX/KEf;->A00(LX/L4U;LX/L4O;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :cond_1e
    sget-object v1, LX/L4O;->A09:LX/L4O;

    goto :goto_e

    :pswitch_1
    iget-object v0, v1, LX/MZd;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kpd;

    iget-object v4, v0, LX/Kpd;->A00:LX/LK5;

    if-eqz v4, :cond_30

    iget-object v0, v1, LX/MZd;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v12

    const/4 v3, 0x0

    const/4 v7, 0x0

    iget-object v0, v4, LX/LK5;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_20
    const/4 v5, 0x3

    invoke-static {v2, v5}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    iget v10, v4, LX/LK5;->A00:I

    const/4 v15, 0x0

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_21
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v2, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_22
    invoke-static {v2, v5}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v6}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    const-string v1, "\ue000"

    const-string v0, "\ue001"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_23
    invoke-static {v12, v9, v10}, LX/LQ6;->A00(Landroid/content/res/Resources;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_29

    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v2

    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v9, 0x0

    const/16 v17, 0x0

    :goto_14
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v17, 0x1

    if-gez v17, :cond_24

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v6, v1, v15, v15}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0M8;

    invoke-direct {v0, v13, v11, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v17, v16

    goto :goto_14

    :cond_25
    const/16 v0, 0xf

    invoke-static {v14, v0}, LX/MVW;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_27

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-array v7, v0, [LX/1IL;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M8;

    iget-object v0, v1, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v11

    iget-object v0, v1, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v12

    iget-object v0, v1, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v10, v6, v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-static {v8, v3}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    aput-object v0, v7, v3

    add-int v9, v11, v12

    goto :goto_15

    :cond_27
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8;

    iget-object v0, v0, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_28

    invoke-static {v12, v8, v10}, LX/LQ6;->A00(Landroid/content/res/Resources;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    sget-object v3, LX/fay;->A00:LX/fay;

    goto :goto_16

    :cond_29
    const/4 v8, 0x0

    goto :goto_17

    :cond_2a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v10, v6, v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_16
    move-object v7, v0

    const/4 v8, 0x1

    :goto_17
    iget-object v0, v4, LX/LK5;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2c
    invoke-static {v6, v5}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/LUB;

    invoke-direct {v0, v1}, LX/LUB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2d
    if-eqz v8, :cond_2e

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3EC;

    const/4 v0, 0x1

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v2, v1, LX/3EC;->A00:I

    iget v0, v1, LX/3EC;->A01:I

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x21

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1a

    :cond_2e
    iget-object v5, v4, LX/LK5;->A01:Ljava/lang/String;

    :cond_2f
    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/LCX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/LCX;->A01:Ljava/util/List;

    iput-object v5, v1, LX/LCX;->A00:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_30
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
