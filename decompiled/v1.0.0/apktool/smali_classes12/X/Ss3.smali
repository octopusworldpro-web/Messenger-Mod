.class public final LX/Ss3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/No3;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, LX/Ss3;->$t:I

    const/4 v0, 0x0

    iput-object p2, p0, LX/Ss3;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/Ss3;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/Ss3;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/Ss3;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/Ss3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/Ss3;->A02:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Ss3;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/Ss3;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/Ss3;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/Ss3;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v1, LX/jvf;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Ss3;->A01:Ljava/lang/Object;

    check-cast v4, LX/j9r;

    iget-object v3, v0, LX/Ss3;->A00:Ljava/lang/Object;

    check-cast v3, LX/E6y;

    iget-object v2, v0, LX/Ss3;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/Ss3;->A02:Ljava/lang/String;

    new-instance v5, LX/VEF;

    move-object v6, v1

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    move-object v10, v0

    invoke-direct/range {v5 .. v10}, LX/VEF;-><init>(LX/jvf;LX/j9r;LX/E6y;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    goto/16 :goto_d

    :pswitch_1
    check-cast v1, Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    iget-object v2, v0, LX/Ss3;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_0
    iget-object v2, v0, LX/Ss3;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0P:Ljava/lang/String;

    invoke-static {v2}, LX/2r6;->A00(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, LX/Ss3;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/78F;

    iget-object v2, v0, LX/Ss3;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/78F;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_2
    check-cast v1, LX/OXy;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/Ss3;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/Ss3;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v6, v0, LX/Ss3;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/Ss3;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    const/4 v10, 0x0

    iget-object v4, v1, LX/OXy;->A03:Ljava/lang/String;

    iget-boolean v11, v1, LX/OXy;->A09:Z

    iget-object v3, v1, LX/OXy;->A00:Ljava/lang/Long;

    iget-object v9, v1, LX/OXy;->A08:Ljava/util/List;

    iget-object v7, v1, LX/OXy;->A02:Ljava/lang/String;

    invoke-static/range {v2 .. v11}, LX/OXy;->A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)LX/OXy;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, LX/Ss3;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v0, LX/Ss3;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/Ss3;->A03:Ljava/lang/String;

    const-string v0, "clipboard"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    invoke-static {v3, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const-string v0, "Copied: "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v1, Ljava/util/List;

    iget-object v2, v0, LX/Ss3;->A01:Ljava/lang/Object;

    check-cast v2, LX/RVD;

    iget-object v3, v0, LX/Ss3;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/Ss3;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/Ss3;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    const/4 v0, 0x0

    const-string v10, "MediaViewFragment"

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    if-nez v4, :cond_3

    if-nez v5, :cond_3

    const-string v6, "Both attachmentFbid and groupIndex are null, cannot filter reactions"

    invoke-static {v10, v6}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    :cond_4
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Qxm;

    if-eqz v5, :cond_9

    iget-object v6, v11, LX/Qxm;->A02:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v12, :cond_a

    :cond_5
    const/4 v7, 0x0

    :cond_6
    :goto_2
    iget-boolean v6, v11, LX/Qxm;->A04:Z

    if-eqz v6, :cond_4

    add-int/lit8 v13, v13, 0x1

    if-eqz v7, :cond_7

    const/4 v14, 0x1

    goto :goto_1

    :cond_7
    iget-object v6, v11, LX/Qxm;->A03:Ljava/lang/String;

    if-nez v6, :cond_8

    iget-object v6, v11, LX/Qxm;->A02:Ljava/lang/Integer;

    if-nez v6, :cond_8

    const/16 v16, 0x1

    goto :goto_1

    :cond_8
    const/4 v15, 0x1

    goto :goto_1

    :cond_9
    if-eqz v4, :cond_5

    iget-object v6, v11, LX/Qxm;->A03:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_a
    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    if-lez v13, :cond_11

    if-eqz v16, :cond_10

    const-string v6, "Viewer per-image reaction stored at message level instead of attachment level"

    invoke-static {v10, v6}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v2, LX/RVD;->A08:LX/RUg;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const/16 v17, 0x1

    const-string v6, "wrong_table"

    invoke-static {v11, v6, v13, v7, v9}, LX/RUg;->A01(LX/RUg;Ljava/lang/String;IIZ)V

    :goto_3
    if-eqz v15, :cond_c

    const-string v6, "Viewer reaction found on different image in stack"

    invoke-static {v10, v6}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v2, LX/RVD;->A08:LX/RUg;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const-string v6, "wrong_image"

    invoke-static {v11, v6, v13, v7, v9}, LX/RUg;->A01(LX/RUg;Ljava/lang/String;IIZ)V

    :cond_c
    if-eqz v14, :cond_f

    if-nez v16, :cond_d

    const/4 v12, 0x1

    if-eqz v15, :cond_e

    :cond_d
    const/4 v12, 0x0

    :cond_e
    iget-object v11, v2, LX/RVD;->A08:LX/RUg;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const-string v6, "correct"

    invoke-static {v11, v6, v13, v7, v12}, LX/RUg;->A01(LX/RUg;Ljava/lang/String;IIZ)V

    :cond_f
    :goto_4
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {v1}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    const-string v6, "No attachment reactions matched for this image, totalRows=%d"

    invoke-static {v10, v6, v7}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v14, v2, LX/RVD;->A08:LX/RUg;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    const-string v16, "filtered_empty"

    move/from16 v18, v17

    move/from16 v19, v9

    move/from16 v20, v17

    invoke-virtual/range {v14 .. v20}, LX/RUg;->A02(ILjava/lang/String;ZZIZ)V

    goto/16 :goto_6

    :cond_10
    const/16 v17, 0x1

    goto :goto_3

    :cond_11
    const/16 v17, 0x1

    goto :goto_4

    :cond_12
    new-instance v7, LX/6te;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/RVD;->A09:LX/R7K;

    iget-object v0, v0, LX/R7K;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v10, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0i:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qxm;

    iget-object v6, v0, LX/Qxm;->A01:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-wide v4, v0, LX/Qxm;->A00:J

    iget-boolean v0, v0, LX/Qxm;->A04:Z

    invoke-virtual {v2, v10, v4, v5, v0}, LX/RVD;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;JZ)Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/6te;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_13
    iget-object v14, v2, LX/RVD;->A08:LX/RUg;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v19

    const-string v16, "success"

    move/from16 v18, v17

    move/from16 v20, v17

    invoke-virtual/range {v14 .. v20}, LX/RUg;->A02(ILjava/lang/String;ZZIZ)V

    invoke-virtual {v7}, LX/6te;->A00()Lcom/google/common/collect/ImmutableMultimap;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/Ypg;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v2, LX/RVD;->A0E:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iput-object v4, v2, LX/RVD;->A0B:Lcom/google/common/collect/ImmutableMultimap;

    iget-object v1, v2, LX/RVD;->A01:Landroid/os/Handler;

    new-instance v0, LX/VCN;

    invoke-direct {v0, v2, v4, v3}, LX/VCN;-><init>(LX/RVD;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_d

    :cond_14
    const-string v1, "Attachment reaction load returned null result"

    invoke-static {v10, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/RVD;->A08:LX/RUg;

    const/4 v9, -0x1

    const/4 v7, 0x1

    const/16 v1, 0x44b

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    move v8, v7

    move v10, v7

    invoke-virtual/range {v4 .. v10}, LX/RUg;->A02(ILjava/lang/String;ZZIZ)V

    goto :goto_7

    :cond_15
    iget-object v6, v2, LX/RVD;->A08:LX/RUg;

    const/4 v11, -0x1

    const/4 v9, 0x1

    const-string v8, "empty"

    const/4 v7, 0x0

    move v10, v9

    move v12, v9

    invoke-virtual/range {v6 .. v12}, LX/RUg;->A02(ILjava/lang/String;ZZIZ)V

    :goto_6
    iget-object v1, v2, LX/RVD;->A0E:Ljava/lang/String;

    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v2, LX/RVD;->A0D:Ljava/lang/String;

    if-eqz v5, :cond_16

    invoke-static {v5}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    :cond_16
    invoke-static {v1, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v4, v2, LX/RVD;->A01:Landroid/os/Handler;

    new-instance v1, LX/SCk;

    invoke-direct {v1, v2, v3}, LX/SCk;-><init>(LX/RVD;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_17
    :goto_7
    iget-object v1, v2, LX/RVD;->A0E:Ljava/lang/String;

    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iput-object v0, v2, LX/RVD;->A0B:Lcom/google/common/collect/ImmutableMultimap;

    goto/16 :goto_d

    :pswitch_5
    iget-object v1, v0, LX/Ss3;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/Ss3;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/Ss3;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/NXr;->A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_6
    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0B:Ljava/util/List;

    iget-object v4, v0, LX/Ss3;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :goto_8
    check-cast v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    if-eqz v5, :cond_26

    iget-object v2, v0, LX/Ss3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v2}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_26

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    iget-object v6, v0, LX/Ss3;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/Ss3;->A02:Ljava/lang/String;

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A03(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/5V5;

    move-result-object v4

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/MtT;

    move-result-object v0

    iget-object v8, v0, LX/MtT;->A0G:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, Lcom/facebook/messaging/quicksnap/consumption/archive/reactiondetail/MsgrQuicksnapReactionDetailBottomSheetFragment;->A08(LX/0Wk;LX/5V5;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_19
    const/4 v5, 0x0

    goto :goto_8

    :pswitch_7
    invoke-static {}, LX/Sfx;->A0t()V

    iget-object v8, v0, LX/Ss3;->A01:Ljava/lang/Object;

    check-cast v8, LX/NXd;

    sget-wide v1, LX/NXd;->A0Q:J

    iget-object v7, v8, LX/NXd;->A09:LX/OXu;

    iget-object v6, v8, LX/NXd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/Ss3;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v8, LX/NXd;->A08:LX/MtT;

    iget-object v3, v1, LX/MtT;->A0G:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/OQo;

    invoke-direct {v1, v2, v4, v3}, LX/OQo;-><init>(LX/5V5;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v7, v6, v1}, LX/OXu;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    iget-object v2, v8, LX/NXd;->A0K:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/Ss3;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/Ss3;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_8
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v3, v0, LX/Ss3;->A03:Ljava/lang/String;

    const v4, 0x20f72041

    if-eqz v3, :cond_1a

    iget-object v1, v0, LX/Ss3;->A01:Ljava/lang/Object;

    check-cast v1, LX/OlW;

    invoke-static {v1}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v1, 0x15

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v4, v5, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v2, v0, LX/Ss3;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1b

    iget-object v1, v0, LX/Ss3;->A01:Ljava/lang/Object;

    check-cast v1, LX/OlW;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "audience_size"

    invoke-interface {v2, v4, v5, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1b
    iget-object v1, v0, LX/Ss3;->A01:Ljava/lang/Object;

    check-cast v1, LX/OlW;

    invoke-static {v1}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v1, 0x29

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/Ss3;->A02:Ljava/lang/String;

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Ss3;->A00:Ljava/lang/Object;

    check-cast v3, LX/Mfw;

    iget-object v2, v0, LX/Ss3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, LX/Ss3;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/Ss3;->A03:Ljava/lang/String;

    check-cast v3, LX/A6j;

    invoke-static {v2, v4}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/A6j;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/A6j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_d

    :pswitch_a
    check-cast v1, LX/2Sn;

    iget-object v3, v0, LX/Ss3;->A02:Ljava/lang/String;

    const-string v2, "event_name"

    invoke-virtual {v1, v2, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/ZwW;->A01:LX/ZwW;

    const-string v2, "growth_target_app"

    invoke-virtual {v1, v3, v2}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v4, v0, LX/Ss3;->A01:Ljava/lang/Object;

    check-cast v4, LX/alE;

    iget-object v3, v4, LX/alE;->A01:LX/jqN;

    const-string v2, "surface"

    invoke-virtual {v1, v3, v2}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v3, v4, LX/alE;->A04:Ljava/lang/String;

    const-string v2, "session_id"

    invoke-virtual {v1, v2, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/alE;->A03:Ljava/lang/String;

    const-string v2, "entrypoint"

    invoke-virtual {v1, v2, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/Ss3;->A00:Ljava/lang/Object;

    check-cast v3, LX/jqF;

    const-string v2, "interaction_source"

    invoke-virtual {v1, v3, v2}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v2, v0, LX/Ss3;->A03:Ljava/lang/String;

    const-string v0, "outcome"

    invoke-virtual {v1, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/alE;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    if-ne v2, v0, :cond_1c

    goto :goto_9

    :pswitch_b
    check-cast v1, LX/2Sn;

    iget-object v3, v0, LX/Ss3;->A02:Ljava/lang/String;

    const-string v2, "event_name"

    invoke-virtual {v1, v2, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/ZwW;->A02:LX/ZwW;

    const-string v2, "growth_target_app"

    invoke-virtual {v1, v3, v2}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    sget-object v3, LX/jqN;->A0z:LX/jqN;

    const-string v2, "surface"

    invoke-virtual {v1, v3, v2}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v4, v0, LX/Ss3;->A01:Ljava/lang/Object;

    check-cast v4, LX/aml;

    iget-object v3, v4, LX/aml;->A03:Ljava/lang/String;

    const-string v2, "session_id"

    invoke-virtual {v1, v2, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/aml;->A02:Ljava/lang/String;

    const-string v2, "entrypoint"

    invoke-virtual {v1, v2, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/Ss3;->A00:Ljava/lang/Object;

    check-cast v3, LX/jqF;

    const-string v2, "interaction_source"

    invoke-virtual {v1, v3, v2}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v2, v0, LX/Ss3;->A03:Ljava/lang/String;

    const-string v0, "outcome"

    invoke-virtual {v1, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/aml;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1c

    :goto_9
    const-string v2, "zari"

    :goto_a
    const/16 v0, 0x111

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1c
    const/16 v0, 0x4d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :pswitch_c
    iget-object v2, v0, LX/Ss3;->A00:Ljava/lang/Object;

    check-cast v2, LX/VlT;

    iget-object v1, v0, LX/Ss3;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/Ss3;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/CMv;->A06(LX/VlT;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v1}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v4

    invoke-static {v4}, LX/Lod;->A00(LX/Lod;)V

    iget-object v1, v0, LX/Ss3;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1d

    invoke-virtual {v4}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0O(Z)V

    invoke-virtual {v4}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    sget-object v1, LX/0J0;->A08:LX/0J0;

    invoke-virtual {v2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    :cond_1d
    iget-object v3, v0, LX/Ss3;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1e

    invoke-virtual {v4}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    const v1, 0x7f0b1201

    invoke-static {v2, v3, v1}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_1e
    iget-object v1, v0, LX/Ss3;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_26

    iget-object v2, v0, LX/Ss3;->A02:Ljava/lang/String;

    if-eqz v2, :cond_26

    invoke-virtual {v4}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    const v0, 0x7f0b1200

    invoke-static {v1, v2, v0}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    goto/16 :goto_d

    :pswitch_e
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v3, v0, LX/Ss3;->A01:Ljava/lang/Object;

    check-cast v3, LX/OFm;

    sget-object v1, Lcom/facebook/msys/mca/MailboxFeature;->$redex_init_class:Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v2, v3, LX/OFm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x405a

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    new-instance v5, LX/Tg0;

    invoke-direct {v5, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v7, v0, LX/Ss3;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/Ss3;->A03:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v9, 0x0

    invoke-interface {v1, v9}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v4, LX/Dbt;

    invoke-direct/range {v4 .. v11}, LX/Dbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v6, v1, v4, v9}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v1, v3, LX/OFm;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v2, v0, LX/Ss3;->A00:Ljava/lang/Object;

    const/16 v0, 0x5b

    new-instance v1, LX/VUT;

    invoke-direct {v1, v2, v0}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7a

    invoke-static {v2, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    invoke-static {v6, v3, v0, v1}, LX/OOo;->A00(LX/4N0;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :pswitch_f
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v3, v0, LX/Ss3;->A01:Ljava/lang/Object;

    check-cast v3, LX/Sg2;

    iget-object v2, v0, LX/Ss3;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/Ss3;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v0, LX/Ss3;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/Sg2;->BhU(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogEnqueueOnCoordinatorPerThread(Ljava/lang/Long;)V

    goto/16 :goto_d

    :pswitch_10
    check-cast v1, LX/Tys;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Ss3;->A01:Ljava/lang/Object;

    check-cast v4, LX/Si9;

    iget v2, v4, LX/Si9;->A00:I

    if-eqz v2, :cond_26

    add-int/lit8 v2, v2, -0x1

    iput v2, v4, LX/Si9;->A00:I

    iget-object v3, v0, LX/Ss3;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/Ss3;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/Ss3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v12, 0x0

    const-string v8, "operation_end"

    const-string v9, "onboarding_start"

    move-object v5, v1

    move-object v6, v4

    move-object v7, v0

    move-object v10, v3

    move-object v11, v2

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v5 .. v14}, LX/Si9;->A02(LX/Tys;LX/Si9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_11
    iget-object v3, v0, LX/Ss3;->A01:Ljava/lang/Object;

    check-cast v3, LX/V2l;

    iget-object v2, v0, LX/Ss3;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/Ss3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v0, v0, LX/Ss3;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/V2l;->A00(Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/UgP;

    invoke-direct {v0, v1}, LX/UgP;-><init>(I)V

    return-object v0

    :pswitch_12
    check-cast v1, Lcom/meta/hatch/maps/model/HatchMapPlace;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/Ss3;->A01:Ljava/lang/Object;

    check-cast v10, LX/V2l;

    iget-object v3, v0, LX/Ss3;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/Ss3;->A02:Ljava/lang/String;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v10, LX/V2l;->A00:Ljava/util/Map;

    invoke-static {v8}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    monitor-enter v8

    const/4 v14, 0x0

    if-eqz v9, :cond_23

    :try_start_0
    const-string v2, ":"

    invoke-static {v3, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/YTW;

    invoke-direct {v2, v3}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-virtual {v2}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v7, v14

    :cond_1f
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Tyt;

    const-string v2, "place_map"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    iget-object v2, v3, LX/Tyt;->A01:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v3, LX/Tyt;->A00:Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v2, v2, Lcom/meta/hatch/maps/model/HatchMapScene;->A03:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    :cond_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/meta/hatch/maps/model/HatchMapPlace;

    iget-object v3, v2, Lcom/meta/hatch/maps/model/HatchMapPlace;->A05:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/hatch/maps/model/HatchMapPlace;->A05:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    :goto_c
    check-cast v4, Lcom/meta/hatch/maps/model/HatchMapPlace;

    if-eqz v4, :cond_1f

    new-instance v6, LX/Tyu;

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/Tyu;->A01:Ljava/lang/String;

    iput-object v4, v6, LX/Tyu;->A00:Lcom/meta/hatch/maps/model/HatchMapPlace;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v12, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_25

    if-nez v7, :cond_1f

    move-object v7, v6

    goto :goto_b

    :cond_21
    move-object v4, v14

    goto :goto_c

    :cond_22
    if-nez v7, :cond_24

    :cond_23
    const-string v4, "place_map"

    new-instance v7, LX/Tyu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/Tyu;->A01:Ljava/lang/String;

    iput-object v1, v7, LX/Tyu;->A00:Lcom/meta/hatch/maps/model/HatchMapPlace;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sget-object v2, Lcom/meta/hatch/maps/model/HatchMapScene;->A04:[LX/0T4;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/maps/model/HatchMapScene;

    invoke-direct {v1, v3, v2}, Lcom/meta/hatch/maps/model/HatchMapScene;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v10, v1, v4, v9}, LX/V2l;->A00(Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    move-object v6, v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_25
    monitor-exit v8

    iget-object v4, v0, LX/Ss3;->A00:Ljava/lang/Object;

    check-cast v4, LX/Gnp;

    iget-object v3, v6, LX/Tyu;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/Tyu;->A00:Lcom/meta/hatch/maps/model/HatchMapPlace;

    invoke-virtual {v0}, Lcom/meta/hatch/maps/model/HatchMapPlace;->B9h()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;

    invoke-direct {v0, v3, v2, v1}, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v0, v5}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto :goto_d

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :pswitch_13
    check-cast v1, LX/OGm;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Ss3;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/OGm;->A03:Ljava/lang/CharSequence;

    iget-object v2, v0, LX/Ss3;->A01:Ljava/lang/Object;

    check-cast v2, LX/No3;

    iput-object v2, v1, LX/OGm;->A00:LX/No3;

    iget-object v2, v0, LX/Ss3;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/OGm;->A02:Ljava/lang/CharSequence;

    iget-object v0, v0, LX/Ss3;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/OGm;->A06:Lkotlin/jvm/functions/Function0;

    :cond_26
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_13
    .end packed-switch
.end method
