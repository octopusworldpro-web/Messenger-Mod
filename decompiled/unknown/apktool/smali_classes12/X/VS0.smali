.class public final LX/VS0;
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

    iput p3, p0, LX/VS0;->$t:I

    iput-object p1, p0, LX/VS0;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VS0;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    iget v0, v6, LX/VS0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v6, LX/VS0;->A00:Ljava/lang/Object;

    check-cast v3, LX/V3L;

    iget-object v2, v3, LX/V3L;->emoji:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v0, v6, LX/VS0;->A01:Ljava/lang/Object;

    check-cast v0, LX/TWs;

    iget-object v1, v0, LX/TWs;->A02:LX/Vax;

    iget-object v0, v3, LX/V3L;->instructionKeyId:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/Vax;->F0A(Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v5, Lcom/facebook/ui/emoji/model/Emoji;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/VS0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/recentemoji/RecentEmojiSuggestedRow;

    iget-object v0, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/recentemoji/RecentEmojiSuggestedRow;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    iget-object v0, v6, LX/VS0;->A00:Ljava/lang/Object;

    check-cast v0, LX/kzW;

    check-cast v0, LX/kmx;

    iget-object v0, v0, LX/kmx;->A00:LX/jf9;

    iget-object v0, v0, LX/jf9;->A0B:LX/kW2;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/kW2;->A00:LX/jf8;

    if-eqz v1, :cond_2

    iget-object v1, v4, LX/jf8;->A00:Landroid/content/Context;

    const v0, 0x28168

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RXZ;

    iget-object v2, v4, LX/jf8;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/jf8;->A08:LX/8A5;

    check-cast v0, LX/75g;

    iget-object v0, v0, LX/75g;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    check-cast v5, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v5, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/RXZ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    iget-object v1, v4, LX/jf8;->A09:LX/DtX;

    sget-object v0, LX/97C;->A0P:LX/97C;

    invoke-interface {v1, v0, v2}, LX/DtX;->GEl(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, v4, LX/jf8;->A09:LX/DtX;

    check-cast v5, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v5, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/DtX;->G7O(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, v6, LX/VS0;->A00:Ljava/lang/Object;

    iget-object v0, v6, LX/VS0;->A01:Ljava/lang/Object;

    check-cast v0, LX/Buj;

    iget-object v4, v0, LX/Buj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Buj;->A03:LX/Bib;

    const/4 v10, 0x0

    invoke-static {v1, v4, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1r:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/16 v1, 0x4362

    const/4 v7, 0x0

    invoke-static {v4, v0}, LX/8xb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v5, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0J:LX/2rl;

    move v9, v8

    invoke-virtual/range {v5 .. v10}, LX/2rl;->A01(Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;IZZ)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v0

    :try_start_0
    invoke-static {v1}, LX/KDA;->A0k(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, LX/2SP;->A04:LX/2SP;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v1, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    new-instance v0, LX/4qX;

    invoke-direct {v0}, LX/4qX;-><init>()V

    invoke-virtual {v0, v4, v3, v1, v2}, LX/4qX;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2SP;J)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v5, LX/Sgk;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/VS0;->A01:Ljava/lang/Object;

    check-cast v0, LX/T2C;

    iget-object v4, v0, LX/T2C;->A07:LX/UOd;

    if-nez v4, :cond_3

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v3, LX/TuF;->A02:LX/TuF;

    sget-object v2, LX/L7p;->A0A:LX/L7p;

    iget-object v1, v5, LX/Sgk;->A0S:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v5, LX/Sgk;->A0N:Ljava/lang/String;

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/UOd;->A01(LX/L7p;LX/TuF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/VS0;->A00:Ljava/lang/Object;

    check-cast v0, LX/UnZ;

    invoke-static {v5, v0}, LX/UnZ;->A01(LX/Sgk;LX/UnZ;)Z

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v6, LX/VS0;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZs;

    iget-object v3, v0, LX/TZs;->A01:LX/Vcq;

    iget-object v4, v6, LX/VS0;->A00:Ljava/lang/Object;

    check-cast v4, LX/U7Z;

    check-cast v3, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A06:LX/UOd;

    sget-object v1, LX/TuF;->A0A:LX/TuF;

    sget-object v0, LX/L7p;->A0C:LX/L7p;

    iget-object v5, v4, LX/U7Z;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v1, v5, v6}, LX/UOd;->A01(LX/L7p;LX/TuF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A07:Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v4, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0S:LX/UPl;

    if-eqz v4, :cond_0

    iget-object v7, v4, LX/UPl;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_0

    iget-object v0, v4, LX/UPl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U7Z;

    iget-object v0, v0, LX/U7Z;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, -0x1

    :cond_6
    iget-object v1, v4, LX/UPl;->A02:Ljava/util/List;

    invoke-static {v1, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/sharedimage/SharedMedia;

    if-eqz v10, :cond_0

    const/4 v15, 0x1

    iget-object v0, v3, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wk;

    if-eqz v4, :cond_0

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-object v5, v3, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v3, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A00:Landroid/content/Context;

    sget-object v9, LX/Qk0;->A06:LX/Qk0;

    const-string v12, "immersive_profile_v2_media_viewer"

    move-object v8, v6

    move-object v13, v6

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-static/range {v3 .. v18}, LX/R28;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/SXD;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qk0;Lcom/facebook/messaging/sharedimage/SharedMedia;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZ)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v6, LX/VS0;->A01:Ljava/lang/Object;

    check-cast v0, LX/CFc;

    iget-object v5, v0, LX/CFc;->A01:LX/Vcq;

    iget-object v4, v6, LX/VS0;->A00:Ljava/lang/Object;

    check-cast v4, LX/D3l;

    check-cast v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A06:LX/UOd;

    sget-object v2, LX/TuF;->A09:LX/TuF;

    sget-object v1, LX/L7p;->A0K:LX/L7p;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, v0}, LX/UOd;->A01(LX/L7p;LX/TuF;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/6ou;

    invoke-direct {v6}, LX/6ou;-><init>()V

    iget-object v7, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A00:Landroid/content/Context;

    iget-object v9, v4, LX/D3l;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v11, 0xa

    invoke-virtual/range {v6 .. v11}, LX/6ou;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x200bd

    invoke-static {v7, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lrn;

    iget-object v1, v4, LX/D3l;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x406

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v1, v0}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
