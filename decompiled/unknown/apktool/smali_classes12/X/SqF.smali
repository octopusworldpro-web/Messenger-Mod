.class public final LX/SqF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/SqF;->$t:I

    iput-object p1, p0, LX/SqF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/SqF;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tz9;

    iget-object v0, v0, LX/Tz9;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onUserImpressionCountBYOSTopComposerBannerResult"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sq5;

    iget-object v0, v0, LX/Sq5;->A00:LX/Vcb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vcb;->FWy()V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v2, LX/YZY;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/VBS;

    invoke-direct {v0, p1, v2}, LX/VBS;-><init>(Ljava/lang/Throwable;LX/YZY;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "FBAvatarStatusAppJob"

    const-string v0, "Failed to fetch avatar assets config"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v2, LX/TkN;

    iget-object v0, v2, LX/TkN;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to fetch Gemstone preset messages for thread "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GemstonePresetMsgDS"

    invoke-static {v0, v1, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/9aK;->A07:LX/9aK;

    invoke-virtual {v2, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x14c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to fetch friends and chats information"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MessageContactMenuItemImplementation"

    const-string v0, "Failed to resolve thread key, falling back to default behavior"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/V4l;

    invoke-direct {v0, v2}, LX/V4l;-><init>(Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/inbox/jewel/plugins/message/inlineextension/JewelMessageInlineExtensionImpl;

    iget-object v0, v0, Lcom/facebook/messaging/inbox/jewel/plugins/message/inlineextension/JewelMessageInlineExtensionImpl;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/X3U;->A00(Landroid/content/Context;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :pswitch_b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MontageSeenSheetListItemAdapter"

    const-string v0, "Failed to load seen sheet viewer stories"

    invoke-static {v1, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :pswitch_d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v0, LX/UQe;

    iget-object v0, v0, LX/UQe;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/URZ;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Location: BusinessInboxFAQDetailsFetcher, Error Message: Fail to fetch FAQ suggested question, "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/URZ;->A05(Ljava/lang/String;)V

    return-void

    :pswitch_e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :pswitch_f
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getCodecAvatarAppPreferenceSettings: FAILED - "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/IsQ;->A00(ILjava/lang/String;)V

    iget-object v1, p0, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void

    :pswitch_11
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void

    :pswitch_12
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v0, LX/4fQ;

    iget-object v1, v0, LX/4fQ;->A0D:Ljava/lang/String;

    const-string v0, "late bump rotate completion failed cueId="

    invoke-static {v0, v1, p1}, LX/Sfw;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_13
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v0, LX/4fQ;

    iget-object v1, v0, LX/4fQ;->A0D:Ljava/lang/String;

    const-string v0, "timed-out bump rotate settlement failed cueId="

    invoke-static {v0, v1, p1}, LX/Sfw;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_14
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x14b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to subscribe and update for peer devices"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_15
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vc8;

    invoke-interface {v0, p1}, LX/Vc8;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_16
    iget-object v3, p0, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v3, LX/UaW;

    iget-object v0, v3, LX/UaW;->A0J:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v0}, LX/PlL;->A1Y(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/UaW;->A0J:Ljava/util/concurrent/ScheduledFuture;

    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/UaW;->A03(LX/UaW;Ljava/util/List;ZZ)V

    return-void

    :pswitch_17
    iget-object v2, p0, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v2, LX/UaW;

    iget-object v0, v2, LX/UaW;->A0I:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v0}, LX/PlL;->A1Y(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/UaW;->A0I:Ljava/util/concurrent/ScheduledFuture;

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/UaW;->A02(LX/UaW;Ljava/util/List;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    iget v0, v6, LX/SqF;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    check-cast v3, Lcom/google/common/collect/ImmutableMap;

    iget-object v6, v6, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v6, LX/Sx9;

    if-nez v3, :cond_1

    sget-object v3, LX/faw;->A00:LX/faw;

    :cond_1
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/Sx9;->A0L:Ljava/util/Map;

    if-eqz v5, :cond_0

    iget-object v9, v6, LX/Sx9;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4594

    const/4 v4, 0x1

    invoke-static {v9, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v10

    const/16 v0, 0x4583

    invoke-static {v9, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v8

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v11

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-nez v0, :cond_2

    iget-object v0, v10, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2vz;

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2vz;->A04(Lcom/facebook/user/model/UserKey;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v8, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2qp;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget v0, v10, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A02:I

    if-gt v0, v4, :cond_4

    iget-object v0, v10, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/2qp;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/4qQ;->A07:LX/4qQ;

    :goto_2
    new-instance v0, LX/UKQ;

    invoke-direct {v0, v10, v1}, LX/UKQ;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/4qQ;)V

    invoke-virtual {v7, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v10, v9, v4}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/4qQ;

    move-result-object v1

    goto :goto_2

    :cond_5
    iget-object v3, v6, LX/Sx9;->A0M:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/Sx9;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageUser;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    if-eqz v3, :cond_6

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/Sx9;->A0K(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UKQ;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/UKQ;->A02:Z

    if-ne v0, v4, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v5, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_2
    check-cast v3, Ljava/util/List;

    iget-object v0, v6, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sq5;

    iget-object v0, v0, LX/Sq5;->A00:LX/Vcb;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_1b

    invoke-interface {v0, v3}, LX/Vcb;->FWz(Ljava/util/List;)V

    return-void

    :pswitch_3
    check-cast v3, Ljava/util/List;

    iget-object v0, v6, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sq5;

    iget-object v0, v0, LX/Sq5;->A00:LX/Vcb;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_1b

    invoke-interface {v0, v3}, LX/Vcb;->FX0(Ljava/util/List;)V

    return-void

    :pswitch_4
    check-cast v3, LX/Jnt;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VhD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VhD;->Chw()LX/VhC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VhC;->AKY()LX/VhB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VhB;->D4U()LX/VhA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VhA;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/2uU;->A00(Landroid/net/Uri;)LX/2uU;

    move-result-object v0

    iget-object v1, v6, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/user/tiles/UserTileView;

    invoke-virtual {v1, v0}, Lcom/facebook/user/tiles/UserTileView;->A03(LX/2uU;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void

    :pswitch_5
    check-cast v3, LX/Jnt;

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VfF;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/VfF;->E5L()LX/VfE;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/VfE;->CCm()V

    :cond_9
    iget-object v0, v6, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tz9;

    iget-object v0, v0, LX/Tz9;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onUserImpressionCountBYOSTopComposerBannerResult"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v3, LX/Jnt;

    iget-object v4, v6, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v4, LX/UQe;

    iget-object v0, v4, LX/UQe;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/URZ;

    const-string v0, "Location: BusinessInboxFAQDetailsFetcher, Success Message: fetch FAQ suggested question successfully"

    invoke-virtual {v1, v0}, LX/URZ;->A04(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VhQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VhQ;->Cqu()LX/VhP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0}, LX/VhP;->Da5()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v0, "suggestedQuestions"

    invoke-static {v2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseSuggestedQuestionListModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseSuggestedQuestionListModel;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/UQe;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bc0;

    monitor-enter v3

    goto/16 :goto_13

    :pswitch_7
    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v2, LX/Pm6;

    sget-object v1, LX/2jp;->A01:LX/2jp;

    new-instance v0, LX/Sku;

    invoke-direct {v0, v3, v1}, LX/Sku;-><init>(Landroid/graphics/Bitmap;LX/2jp;)V

    invoke-virtual {v2, v0}, LX/Pm6;->A02(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    return-void

    :pswitch_8
    iget-object v0, v6, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_14

    :pswitch_9
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    iget-object v2, v6, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v2, LX/UZm;

    iget-boolean v0, v2, LX/UZm;->A05:Z

    if-eqz v0, :cond_0

    if-nez v3, :cond_b

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_5
    iput-object v0, v2, LX/UZm;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/Tqo;->A02:LX/Tqo;

    :goto_6
    iput-object v0, v2, LX/UZm;->A03:LX/Tqo;

    iget-object v3, v2, LX/UZm;->A02:LX/Vab;

    if-eqz v3, :cond_0

    iget-object v1, v2, LX/UZm;->A04:Lcom/google/common/collect/ImmutableList;

    iget v0, v2, LX/UZm;->A01:I

    new-instance v2, LX/UW0;

    invoke-direct {v2, v1, v0}, LX/UW0;-><init>(Lcom/google/common/collect/ImmutableList;I)V

    goto :goto_7

    :cond_a
    sget-object v0, LX/Tqo;->A03:LX/Tqo;

    goto :goto_6

    :cond_b
    move-object v0, v3

    goto :goto_5

    :pswitch_a
    check-cast v3, Ljava/lang/Number;

    iget-object v2, v6, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v2, LX/UZm;

    iget-boolean v0, v2, LX/UZm;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v1

    iput v1, v2, LX/UZm;->A01:I

    iget-object v3, v2, LX/UZm;->A02:LX/Vab;

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/UZm;->A04:Lcom/google/common/collect/ImmutableList;

    new-instance v2, LX/UW0;

    invoke-direct {v2, v0, v1}, LX/UW0;-><init>(Lcom/google/common/collect/ImmutableList;I)V

    :goto_7
    invoke-interface {v3, v2}, LX/Vab;->FPc(LX/UW0;)V

    return-void

    :pswitch_b
    check-cast v3, LX/ViN;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/ViN;->E16()LX/ViM;

    move-result-object v1

    if-nez v1, :cond_c

    const/16 v0, 0x14b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Device verification subscribe response is null"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v0, v6, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v0, LX/1oz;

    iget-object v4, v0, LX/1oz;->A05:LX/1oF;

    invoke-interface {v1}, LX/ViM;->DzU()I

    move-result v3

    invoke-static {v4, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/Uuk;

    invoke-direct {v0, v3, v5, v4, v1}, LX/Uuk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v5}, LX/3Ao;->cancel(Z)Z

    return-void

    :pswitch_c
    check-cast v3, LX/XOX;

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v2, LX/YZY;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/YM9;

    invoke-direct {v0, v2, v3}, LX/YM9;-><init>(LX/YZY;LX/XOX;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_d
    check-cast v3, LX/Jnt;

    invoke-static {v3}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Veb;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Veb;->E1O()LX/Vea;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Vea;->DqD()LX/VeZ;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/VeZ;->BVX()Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v1, LX/71G;

    invoke-direct {v1, v0}, LX/71G;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/71G;->A01(Z)V

    invoke-virtual {v1}, LX/71G;->A02()Z

    return-void

    :cond_d
    const/4 v2, 0x0

    goto :goto_8

    :pswitch_e
    check-cast v3, LX/Jnt;

    invoke-static {v3}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ven;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/Ven;->Duo()LX/Vem;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/Vem;->D3H()LX/Vel;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/Vel;->Dgl()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_9
    iget-object v5, v6, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v5, LX/TkN;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VjC;

    invoke-interface {v0}, LX/VjC;->getMessage()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-interface {v0}, LX/VjC;->getId()I

    move-result v0

    int-to-long v0, v0

    sget-object v10, LX/9DN;->A0B:LX/9DN;

    iget-object v2, v5, LX/TkN;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1S()Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_b
    const/4 v7, 0x0

    new-instance v6, LX/7Yl;

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-wide/from16 v28, v0

    invoke-direct/range {v6 .. v29}, LX/7Yl;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_10
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_9

    :cond_11
    iput-object v4, v5, LX/TkN;->A01:Ljava/util/List;

    invoke-static {v5}, LX/TkN;->A00(LX/TkN;)V

    return-void

    :pswitch_f
    check-cast v3, LX/Jnt;

    const/4 v1, 0x0

    if-eqz v3, :cond_12

    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vfv;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/Vfv;->E60()LX/Vfu;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/Vfu;->APS()LX/Vkh;

    move-result-object v5

    invoke-interface {v5}, LX/Vkh;->CGB()LX/Vft;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/Vft;->Bf2()LX/Vfs;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/Vfs;->ClR()I

    move-result v4

    invoke-interface {v5}, LX/Vkh;->C0V()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, LX/Vkh;->Cl4()I

    move-result v2

    invoke-interface {v5}, LX/Vkh;->Cl5()I

    move-result v0

    new-instance v1, Lcom/facebook/messaging/communitymessaging/invitelink/joinv2/graphqlfetcher/JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, Lcom/facebook/messaging/communitymessaging/invitelink/joinv2/graphqlfetcher/JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;->A02:I

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/invitelink/joinv2/graphqlfetcher/JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;->A03:Ljava/lang/String;

    iput v2, v1, Lcom/facebook/messaging/communitymessaging/invitelink/joinv2/graphqlfetcher/JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;->A00:I

    iput v0, v1, Lcom/facebook/messaging/communitymessaging/invitelink/joinv2/graphqlfetcher/JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_12
    iget-object v0, v6, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    goto :goto_d

    :pswitch_10
    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v6, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/V9c;

    invoke-direct {v0, v2, v3}, LX/V9c;-><init>(Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :pswitch_11
    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/inbox/jewel/plugins/message/inlineextension/JewelMessageInlineExtensionImpl;

    iget-object v2, v0, Lcom/facebook/messaging/inbox/jewel/plugins/message/inlineextension/JewelMessageInlineExtensionImpl;->A04:LX/VdJ;

    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    iput-object v3, v1, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/4wT;->A0z:LX/4wT;

    iput-object v0, v1, LX/AFF;->A0H:LX/4wT;

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-interface {v2, v0}, LX/VdJ;->Fsz(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    return-void

    :pswitch_12
    check-cast v3, LX/Jnt;

    const/4 v1, 0x0

    if-eqz v3, :cond_14

    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VgA;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/VgA;->CYT()LX/Vg9;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/Vg9;->AFR()LX/Vg8;

    move-result-object v0

    invoke-interface {v0}, LX/Vg8;->CYS()LX/Vg7;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/Vg7;->CGG()LX/Vg6;

    move-result-object v2

    :goto_c
    iget-object v0, v6, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/Vg6;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_13
    :goto_d
    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_14
    move-object v2, v1

    goto :goto_c

    :pswitch_13
    check-cast v3, LX/Jnt;

    if-eqz v3, :cond_15

    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ViJ;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/ViJ;->E8b()LX/Vk1;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/Vk1;->DpT()Z

    move-result v3

    invoke-interface {v0}, LX/Vk1;->DpS()Z

    move-result v2

    :goto_e
    const-string v1, "getCodecAvatarAppPreferenceSettings: useAvatarInMessenger="

    const-string v0, " useAvatarByDefault="

    invoke-static {v1, v0, v3, v2}, LX/0PJ;->A1W(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/IsQ;->A00(ILjava/lang/String;)V

    iget-object v1, v6, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    return-void

    :cond_15
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_e

    :pswitch_14
    check-cast v3, LX/Via;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/Via;->C1u()LX/ViZ;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/ViZ;->CHe()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_16
    const/4 v0, 0x0

    goto :goto_f

    :pswitch_15
    check-cast v3, LX/Jnt;

    if-eqz v3, :cond_17

    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fVk;

    :goto_10
    iget-object v2, v6, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vc8;

    if-nez v0, :cond_18

    const-string v1, "Empty share link result"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/Vc8;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_17
    const/4 v0, 0x0

    goto :goto_10

    :cond_18
    invoke-interface {v2, v0}, LX/Vc8;->Fi7(LX/fVk;)V

    return-void

    :pswitch_16
    check-cast v3, LX/RC9;

    iget-object v2, v6, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v2, LX/UaW;

    iget-object v0, v2, LX/UaW;->A0J:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v0}, LX/PlL;->A1Y(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/UaW;->A0J:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v3, :cond_19

    iget-object v1, v3, LX/RC9;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_11
    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/UaW;->A03(LX/UaW;Ljava/util/List;ZZ)V

    return-void

    :cond_19
    const/4 v1, 0x0

    goto :goto_11

    :pswitch_17
    check-cast v3, LX/RC9;

    iget-object v2, v6, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v2, LX/UaW;

    iget-object v0, v2, LX/UaW;->A0I:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v0}, LX/PlL;->A1Y(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/UaW;->A0I:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v3, :cond_1a

    iget-object v1, v3, LX/RC9;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_12
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/UaW;->A02(LX/UaW;Ljava/util/List;Z)V

    return-void

    :cond_1a
    const/4 v1, 0x0

    goto :goto_12

    :cond_1b
    invoke-interface {v0}, LX/Vcb;->FWy()V

    return-void

    :goto_13
    :try_start_1
    invoke-static {v3}, LX/Bc0;->A00(LX/Bc0;)LX/6SL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/6SL;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/Bc0;->A01(LX/Bc0;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, v3, LX/Bc0;->A03:LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_18
    iget-object v0, v6, LX/SqF;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_14
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_e
        :pswitch_5
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_13
        :pswitch_9
        :pswitch_a
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_c
    .end packed-switch
.end method
