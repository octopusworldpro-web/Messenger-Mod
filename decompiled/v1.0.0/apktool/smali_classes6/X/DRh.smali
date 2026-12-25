.class public final LX/DRh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/2yb;

.field public A04:LX/0T4;

.field public A05:LX/0T4;


# direct methods
.method public static final A00(LX/DRh;)LX/FKz;
    .locals 0

    iget-object p0, p0, LX/DRh;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/FKz;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;)Ljava/lang/String;
    .locals 5

    iget-object v4, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;->A01:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v1, :cond_1

    :cond_0
    return-object v3

    :cond_1
    const-string v0, "file://"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    return-object v3
.end method

.method private final A02(LX/7Wx;)Ljava/lang/String;
    .locals 5

    iget-object v4, p1, LX/7Wx;->A07:LX/c88;

    instance-of v0, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A07:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_2

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/DRh;->A03:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-ne v0, v3, :cond_2

    return-object v1

    :cond_0
    instance-of v0, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0D:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v0, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A08:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifSendPayload;

    instance-of v0, v0, LX/Ddj;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static final A03(LX/7Wx;Ljava/util/List;Lkotlin/jvm/functions/Function3;)Ljava/util/List;
    .locals 14

    iget-object v8, p0, LX/7Wx;->A07:LX/c88;

    instance-of v0, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;

    const/4 v13, 0x0

    if-eqz v0, :cond_b

    check-cast v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    iget-object v7, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A03:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Bvk;

    invoke-virtual {v0}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v13, v1

    :cond_2
    check-cast v13, LX/Bvk;

    :cond_3
    iget-object v6, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A0B:Ljava/util/List;

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v11, v10, 0x1

    if-gez v10, :cond_4

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;

    move-object/from16 v3, p2

    if-eqz p2, :cond_5

    iget-object v2, p0, LX/7Wx;->A08:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;->A04:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_6

    :cond_5
    iget-object v5, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;->A04:Ljava/lang/String;

    :cond_6
    iget-object v2, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;->A06:Ljava/lang/String;

    if-eqz v2, :cond_8

    if-eqz p2, :cond_7

    iget-object v1, p0, LX/7Wx;->A08:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    :goto_1
    invoke-static {}, LX/C6v;->A00()LX/C6v;

    move-result-object v3

    iget-object v1, p0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v1, v0, v10}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/BrS;->A0G(LX/BrS;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v2}, LX/Bah;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "preview_cdn_url"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5, v5}, LX/Bah;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_cdn_url"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "width"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v11

    goto/16 :goto_0

    :cond_8
    move-object v2, v5

    goto :goto_1

    :cond_9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/Bvk;->A06(LX/7Wx;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    return-object p1

    :cond_c
    invoke-static {}, LX/Bvk;->A00()LX/Bw7;

    move-result-object v0

    iget-object v5, p0, LX/7Wx;->A08:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Bw7;->A01(LX/Bw7;Ljava/lang/String;)LX/Bw7;

    move-result-object v1

    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Bw7;->A07(Ljava/lang/String;)LX/Bw7;

    move-result-object v1

    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A06:Ljava/lang/String;

    invoke-static {v1, p0, v0}, LX/Bw7;->A00(LX/Bw7;LX/7Wx;Ljava/lang/String;)LX/Bw7;

    move-result-object v4

    invoke-static {}, LX/Bvq;->A00()LX/Bw9;

    move-result-object v3

    invoke-static {v5}, LX/Bvp;->A01(Ljava/lang/String;)LX/BwM;

    move-result-object v2

    invoke-static {}, LX/C7D;->A00()LX/C7D;

    move-result-object v1

    invoke-static {v1, v9}, LX/C7D;->A01(LX/C7D;Ljava/lang/Iterable;)V

    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A01:Ljava/lang/String;

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/BrS;->A0F(LX/BrS;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/BwM;->GMZ(LX/Dqh;)V

    invoke-virtual {v3, v2}, LX/Bw9;->A00(LX/VdM;)V

    invoke-virtual {v4, v3}, LX/Bw7;->A0B(LX/Dqo;)V

    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;

    invoke-static {v4, v0}, LX/Bai;->A0V(LX/BrS;Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;)V

    if-eqz v7, :cond_e

    invoke-virtual {v4, v7}, LX/Bw7;->A0G(Ljava/lang/String;)V

    sget-object v0, LX/BwY;->A06:LX/BwY;

    invoke-virtual {v4, v0}, LX/Bw7;->A0A(LX/BwY;)V

    if-eqz v13, :cond_e

    invoke-static {v13}, LX/D8c;->A00(LX/Bvk;)LX/C7K;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Bw7;->A0C(LX/Dqp;)V

    :cond_e
    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "append optimistic photo otid="

    const-string v0, " photos="

    invoke-static {v2, v1, v5, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendPhotoOptimistic"

    invoke-virtual {v3, v0, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A04(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 26

    move-object/from16 v8, p1

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v9, p2

    instance-of v0, v9, Ljava/util/Collection;

    move-object/from16 v11, p0

    if-eqz v0, :cond_5e

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5e

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/7Wx;

    invoke-direct {v11, v10}, LX/DRh;->A02(LX/7Wx;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5d

    iget-object v0, v11, LX/DRh;->A03:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    new-instance v4, LX/Gdv;

    invoke-direct {v4, v0, v11, v1}, LX/Gdv;-><init>(ILjava/lang/Object;Z)V

    :goto_2
    iget-object v9, v10, LX/7Wx;->A07:LX/c88;

    instance-of v5, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;

    if-eqz v5, :cond_2

    move-object v0, v9

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;

    iget-object v3, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifSendPayload;

    :cond_2
    instance-of v0, v3, LX/Ddj;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/optimistic/FbnMDCoreNewGifMessageOptimisticDataApplicator;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/optimistic/FbnMDCoreNewGifMessageOptimisticDataApplicator;

    const/16 v1, 0xc

    new-instance v0, LX/VX6;

    invoke-direct {v0, v1, v4, v11, v3}, LX/VX6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v10, v8, v0}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/optimistic/FbnMDCoreNewGifMessageOptimisticDataApplicator;->A00(LX/7Wx;Ljava/util/List;Lkotlin/jvm/functions/Function3;)Ljava/util/List;

    move-result-object v8

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_5

    instance-of v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/optimistic/FbnMDCoreNewVideoMessageOptimisticDataApplicator;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/optimistic/FbnMDCoreNewVideoMessageOptimisticDataApplicator;

    invoke-virtual {v0, v10, v8, v4}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/optimistic/FbnMDCoreNewVideoMessageOptimisticDataApplicator;->A00(LX/7Wx;Ljava/util/List;Lkotlin/jvm/functions/Function3;)Ljava/util/List;

    move-result-object v8

    goto :goto_1

    :cond_4
    invoke-static {v10, v8, v4}, LX/DRh;->A03(LX/7Wx;Ljava/util/List;Lkotlin/jvm/functions/Function3;)Ljava/util/List;

    move-result-object v8

    goto :goto_1

    :cond_5
    const/16 v4, 0xf

    new-array v3, v4, [I

    fill-array-data v3, :array_0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_1

    aget v7, v3, v2

    packed-switch v7, :pswitch_data_0

    invoke-static {v7}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v6, 0x0

    instance-of v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/editmessage/data/MessagingEditMessageMutationData;

    if-eqz v0, :cond_8

    iget v0, v10, LX/7Wx;->A05:I

    invoke-static {v0}, LX/1ZI;->A00(I)LX/1ZI;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/1ZI;->A03:LX/1ZI;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/1ZI;->A04:LX/1ZI;

    if-ne v1, v0, :cond_6

    goto :goto_4

    :pswitch_1
    instance-of v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/editmessage/data/MessagingEditMessageMutationData;

    if-eqz v0, :cond_7

    iget v0, v10, LX/7Wx;->A05:I

    invoke-static {v0}, LX/1ZI;->A00(I)LX/1ZI;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/1ZI;->A03:LX/1ZI;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/1ZI;->A04:LX/1ZI;

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v6, 0x1

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    goto :goto_4

    :pswitch_2
    instance-of v6, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/ravenview/data/MessagingRavenViewMutationData;

    goto :goto_4

    :pswitch_3
    instance-of v6, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;

    goto :goto_4

    :pswitch_4
    instance-of v6, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;

    goto :goto_4

    :pswitch_5
    instance-of v6, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;

    goto :goto_4

    :pswitch_6
    instance-of v6, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/removereaction/data/MessagingRemoveReactionMutationData;

    goto :goto_4

    :pswitch_7
    instance-of v6, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;

    goto :goto_4

    :pswitch_8
    instance-of v6, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;

    goto :goto_4

    :pswitch_9
    move v6, v5

    goto :goto_4

    :pswitch_a
    instance-of v6, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;

    goto :goto_4

    :pswitch_b
    instance-of v6, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;

    goto :goto_4

    :pswitch_c
    instance-of v6, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;

    goto :goto_4

    :pswitch_d
    instance-of v6, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;

    goto :goto_4

    :pswitch_e
    instance-of v6, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;

    :cond_8
    :goto_4
    if-eqz v6, :cond_9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :pswitch_f
    iget-object v1, v10, LX/7Wx;->A04:Ljava/lang/String;

    const-string v0, "failed_permanent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/editmessage/data/MessagingEditMessageMutationData;

    if-eqz v0, :cond_1

    check-cast v9, Lcom/facebook/xapp/messaging/modularsync/mutation/editmessage/data/MessagingEditMessageMutationData;

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bvk;

    invoke-virtual {v5}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/editmessage/data/MessagingEditMessageMutationData;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, LX/Bvk;->A0K()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    const-string v0, "MessagingMessageEdit"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v1, LX/C6t;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    invoke-virtual {v5}, LX/Bvk;->A0E()LX/Bvq;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/Bvq;->A02()LX/Bvp;

    move-result-object v0

    invoke-virtual {v0}, LX/Bvp;->A0A()LX/C1k;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/Bae;->A16(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, LX/C6t;->A00(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/C6t;->A02(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/C6t;->A01(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_a
    const-string v0, "MessagingMessageEdit"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v8, LX/C6t;

    invoke-direct {v8, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v6, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/editmessage/data/MessagingEditMessageMutationData;->A01:Ljava/lang/String;

    invoke-virtual {v8, v6}, LX/C6t;->A00(Ljava/lang/String;)V

    iget-wide v0, v10, LX/7Wx;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/C6t;->A02(Ljava/lang/String;)V

    iget-object v0, v10, LX/7Wx;->A08:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/C6t;->A01(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v2

    invoke-static {v8, v7}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/Bw7;->A02(LX/Bw7;Ljava/lang/Iterable;)V

    sget-object v1, LX/DSe;->A00:LX/DSe;

    invoke-virtual {v5}, LX/Bvk;->A0E()LX/Bvq;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/Bvq;->A02()LX/Bvp;

    move-result-object v4

    :cond_b
    invoke-virtual {v5}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v6}, LX/DSe;->A0C(LX/Bvp;Ljava/lang/String;Ljava/lang/String;)LX/Dqo;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Bw7;->A0B(LX/Dqo;)V

    invoke-virtual {v2}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v5

    :cond_c
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_d
    move-object v0, v4

    goto :goto_6

    :cond_e
    invoke-virtual {v5}, LX/Bvk;->A0K()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7, v1}, LX/C3O;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :pswitch_10
    iget-object v1, v10, LX/7Wx;->A04:Ljava/lang/String;

    const-string v0, "failed_permanent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/editmessage/data/MessagingEditMessageMutationData;

    if-eqz v0, :cond_1

    check-cast v9, Lcom/facebook/xapp/messaging/modularsync/mutation/editmessage/data/MessagingEditMessageMutationData;

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bvk;

    invoke-virtual {v5}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/editmessage/data/MessagingEditMessageMutationData;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5}, LX/Bvk;->A0E()LX/Bvq;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/Bvq;->A02()LX/Bvp;

    move-result-object v2

    invoke-virtual {v5}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/editmessage/data/MessagingEditMessageMutationData;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/D8T;->A00(LX/Bvp;Ljava/lang/String;Ljava/lang/String;)LX/D04;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v5}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v4

    iget-object v7, v6, LX/D04;->A01:Ljava/lang/String;

    invoke-virtual {v5}, LX/Bvk;->A0K()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v1}, LX/C3O;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_f
    const-string v0, "MessagingMessageEdit"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v1, LX/C6t;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    invoke-virtual {v1, v7}, LX/C6t;->A00(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/C6t;->A02(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/C6t;->A01(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/Bw7;->A02(LX/Bw7;Ljava/lang/Iterable;)V

    iget-object v0, v6, LX/D04;->A00:LX/VdM;

    invoke-static {v0}, LX/Bvq;->A01(LX/VdM;)LX/Bw9;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Bw7;->A0B(LX/Dqo;)V

    iget-object v1, v5, LX/VmG;->A00:LX/KCt;

    const v0, -0x78d90d66

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/BrS;->A00:LX/ip2;

    const-string v0, "edit_count"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v5

    :cond_10
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :pswitch_11
    instance-of v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/ravenview/data/MessagingRavenViewMutationData;

    if-eqz v0, :cond_1

    check-cast v9, Lcom/facebook/xapp/messaging/modularsync/mutation/ravenview/data/MessagingRavenViewMutationData;

    const/16 v5, 0xa

    invoke-static {v8}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bvk;

    invoke-virtual {v2}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/ravenview/data/MessagingRavenViewMutationData;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v4

    iget-object v1, v2, LX/VmG;->A00:LX/KCt;

    const v0, -0x4498a525

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__visual_message_primary_status"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v2

    :cond_11
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :pswitch_12
    const/4 v6, 0x1

    iget-object v1, v10, LX/7Wx;->A04:Ljava/lang/String;

    const-string v0, "failed_permanent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;

    if-eqz v0, :cond_1

    check-cast v9, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;

    iget-object v4, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A00:Ljava/lang/String;

    iget-boolean v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A04:Z

    if-eqz v0, :cond_14

    iget v0, v10, LX/7Wx;->A05:I

    invoke-static {v0}, LX/1ZI;->A00(I)LX/1ZI;

    move-result-object v1

    sget-object v0, LX/1ZI;->A03:LX/1ZI;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/1ZI;->A04:LX/1ZI;

    if-ne v1, v0, :cond_14

    :cond_12
    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bvk;

    invoke-virtual {v2}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Bw7;->A0B(LX/Dqo;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bw7;->A0D(Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bw7;->A0H(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v2

    :cond_13
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Bvk;

    invoke-virtual {v0}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1, v3}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :pswitch_13
    iget-object v1, v10, LX/7Wx;->A04:Ljava/lang/String;

    const-string v0, "failed_permanent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;

    if-eqz v0, :cond_1

    check-cast v9, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bvk;

    invoke-virtual {v2}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v8

    invoke-static {}, LX/C3R;->A01()LX/C6u;

    move-result-object v12

    iget-object v4, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;->A07:Ljava/lang/String;

    invoke-virtual {v12, v4}, LX/C6u;->A04(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;->A06:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/C6u;->A02(Ljava/lang/String;)V

    iget v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;->A00:I

    invoke-static {v0}, LX/D8f;->A00(I)LX/Cv9;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/C6u;->A00(LX/Cv9;)V

    iget-wide v0, v10, LX/7Wx;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/C6u;->A03(Ljava/lang/String;)V

    iget-object v6, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;->A01:Ljava/lang/String;

    iget-object v1, v12, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__reaction_grouping_key"

    invoke-interface {v1, v6, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/7Wx;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/C6u;->A01(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/Bvk;->A0L()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/VmG;

    iget-object v1, v7, LX/VmG;->A00:LX/KCt;

    const v0, 0x33db92a1

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v7, LX/VmG;->A00:LX/KCt;

    const v0, -0x3ab49c92

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/C3R;

    invoke-static {}, LX/C3R;->A01()LX/C6u;

    move-result-object v7

    invoke-static {v7, v0}, LX/C3R;->A00(LX/C6u;LX/C3R;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_17

    const/4 v4, 0x0

    :cond_17
    invoke-virtual {v7, v4}, LX/C6u;->A01(Ljava/lang/Long;)V

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    invoke-static {v12, v13}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v8, v0}, LX/Bw7;->A03(LX/Bw7;Ljava/lang/Iterable;)V

    invoke-virtual {v8}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v2

    :cond_19
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :pswitch_14
    iget-object v1, v10, LX/7Wx;->A04:Ljava/lang/String;

    const-string v0, "failed_permanent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;

    if-eqz v0, :cond_1

    check-cast v9, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bvk;

    invoke-virtual {v5}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x9

    new-instance v4, LX/Dpm;

    invoke-direct {v4, v9, v0}, LX/Dpm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/Bvk;->A0M()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bw6;

    invoke-virtual {v0}, LX/Bw6;->A01()LX/Bw8;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1a
    invoke-virtual {v4, v2}, LX/Dpm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-virtual {v5}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v5

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bw8;

    invoke-static {}, LX/Bw6;->A00()LX/C6s;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/C6s;->A00(LX/Bw8;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1b
    invoke-static {v5, v4}, LX/Bw7;->A04(LX/Bw7;Ljava/lang/Iterable;)V

    invoke-virtual {v5}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v5

    :cond_1c
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :pswitch_15
    iget-object v1, v10, LX/7Wx;->A04:Ljava/lang/String;

    const-string v0, "failed_permanent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/removereaction/data/MessagingRemoveReactionMutationData;

    if-eqz v0, :cond_1

    check-cast v9, Lcom/facebook/xapp/messaging/modularsync/mutation/removereaction/data/MessagingRemoveReactionMutationData;

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bvk;

    invoke-virtual {v5}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/removereaction/data/MessagingRemoveReactionMutationData;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v5}, LX/Bvk;->A0L()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LX/VmG;

    iget-object v1, v6, LX/VmG;->A00:LX/KCt;

    const v0, 0x33db92a1

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/removereaction/data/MessagingRemoveReactionMutationData;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, v6, LX/VmG;->A00:LX/KCt;

    const v0, -0x3ab49c92

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/removereaction/data/MessagingRemoveReactionMutationData;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_14

    :cond_1d
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1e
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v0

    invoke-interface {v0}, LX/KCt;->AgV()LX/ip2;

    move-result-object v1

    new-instance v0, LX/C6u;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1f
    invoke-virtual {v5}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v0

    invoke-static {v0, v4}, LX/Bw7;->A03(LX/Bw7;Ljava/lang/Iterable;)V

    invoke-virtual {v0}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v5

    :cond_20
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_21
    move-object v8, v3

    goto/16 :goto_1

    :pswitch_16
    const/4 v7, 0x0

    const/4 v6, 0x1

    instance-of v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_27

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_22
    iget-object v4, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A06:Ljava/lang/String;

    if-eqz v4, :cond_26

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Bvk;

    invoke-virtual {v0}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_16
    check-cast v2, LX/Bvk;

    :goto_17
    invoke-static {}, LX/C6x;->A00()LX/C6x;

    move-result-object v12

    iget-object v3, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_29

    new-array v1, v6, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v7

    invoke-static {v3, v1, v7}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v3}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_25
    move-object v2, v5

    goto :goto_16

    :cond_26
    move-object v2, v5

    goto :goto_17

    :cond_27
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v10, v1}, LX/Bvk;->A06(LX/7Wx;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_1

    :cond_29
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_2a
    iget-object v3, v12, LX/BrS;->A00:LX/ip2;

    const-string v0, "waveform_data"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A01:Ljava/lang/Integer;

    const-string v0, "sampling_frequency_hz"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v5}, LX/BrS;->A0G(LX/BrS;Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A04:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v0}, LX/Bah;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2b
    const-string v0, "attachment_cdn_url"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A03:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/C6x;->A01(Ljava/lang/String;)V

    sget-object v1, LX/CvR;->A02:LX/CvR;

    const-string v0, "attachment_type"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A00:J

    invoke-static {v0, v1}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "playable_duration_ms"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/Bvk;->A00()LX/Bw7;

    move-result-object v0

    iget-object v3, v10, LX/7Wx;->A08:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Bw7;->A01(LX/Bw7;Ljava/lang/String;)LX/Bw7;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Bw7;->A07(Ljava/lang/String;)LX/Bw7;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A09:Ljava/lang/String;

    invoke-static {v1, v10, v0}, LX/Bw7;->A00(LX/Bw7;LX/7Wx;Ljava/lang/String;)LX/Bw7;

    move-result-object v5

    invoke-static {}, LX/Bvq;->A00()LX/Bw9;

    move-result-object v6

    invoke-static {v3}, LX/Bvp;->A01(Ljava/lang/String;)LX/BwM;

    move-result-object v3

    invoke-static {}, LX/C7A;->A00()LX/C7A;

    move-result-object v1

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/C7A;->A01(Ljava/lang/Iterable;)LX/C7A;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/BwM;->GMX(LX/Dqe;)V

    invoke-virtual {v6, v3}, LX/Bw9;->A00(LX/VdM;)V

    invoke-virtual {v5, v6}, LX/Bw7;->A0B(LX/Dqo;)V

    if-eqz v4, :cond_54

    invoke-virtual {v5, v4}, LX/Bw7;->A0G(Ljava/lang/String;)V

    sget-object v0, LX/BwY;->A06:LX/BwY;

    invoke-virtual {v5, v0}, LX/Bw7;->A0A(LX/BwY;)V

    if-eqz v2, :cond_54

    invoke-static {v2}, LX/Bvk;->A02(LX/Bvk;)LX/C7K;

    move-result-object v4

    invoke-virtual {v2}, LX/Bvk;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v3, v1}, LX/C6w;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_19

    :cond_2c
    invoke-static {v4, v2, v3}, LX/Bvk;->A01(LX/C7K;LX/Bvk;Ljava/lang/Iterable;)LX/C7K;

    move-result-object v9

    invoke-virtual {v2}, LX/Bvk;->A0E()LX/Bvq;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, LX/Bvq;->A02()LX/Bvp;

    move-result-object v0

    invoke-virtual {v0}, LX/Bvp;->A0A()LX/C1k;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-static {v0}, LX/Bae;->A16(LX/VmG;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_51

    const-string v0, "MessageContent"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v4, LX/C7L;

    invoke-direct {v4, v0}, LX/BrS;-><init>(LX/ip2;)V

    invoke-static {}, LX/Bvp;->A00()LX/BwM;

    move-result-object v3

    invoke-virtual {v2}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "message_id"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/BwM;->A00(LX/BwM;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/C7L;->A00(LX/VdM;)V

    invoke-virtual {v9, v4}, LX/C7K;->A01(LX/Dqq;)V

    goto/16 :goto_25

    :pswitch_17
    instance-of v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    check-cast v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_34

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_2d
    iget-object v12, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A01:Ljava/lang/String;

    if-eqz v12, :cond_2e

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2e
    iget-object v12, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A04:Ljava/lang/String;

    :cond_2f
    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A06:Ljava/lang/String;

    if-eqz v3, :cond_33

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/Bvk;

    invoke-virtual {v1}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    :goto_1a
    check-cast v0, LX/Bvk;

    :goto_1b
    const-string v1, "MessagingMessageFileAttachment"

    invoke-static {v1}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v1

    new-instance v4, LX/C6W;

    invoke-direct {v4, v1}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v6, v10, LX/7Wx;->A08:Ljava/lang/String;

    const-string v1, "_0"

    invoke-static {v6, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v4, LX/BrS;->A00:LX/ip2;

    const-string v1, "attachment_fbid"

    invoke-interface {v5, v2, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v12}, LX/Bah;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "attachment_cdn_url"

    invoke-interface {v5, v2, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A03:Ljava/lang/String;

    invoke-static {v5, v1}, LX/Bab;->A1O(LX/ip2;Ljava/lang/Object;)V

    iget-object v2, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A02:Ljava/lang/String;

    const-string v1, "mime_type"

    invoke-interface {v5, v2, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/1IJ;->A07(J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v7

    :cond_31
    const-string v1, "filesize"

    invoke-interface {v5, v7, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/Bvk;->A00()LX/Bw7;

    move-result-object v1

    invoke-static {v1, v6}, LX/Bw7;->A01(LX/Bw7;Ljava/lang/String;)LX/Bw7;

    move-result-object v2

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/Bw7;->A07(Ljava/lang/String;)LX/Bw7;

    move-result-object v2

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A09:Ljava/lang/String;

    invoke-static {v2, v10, v1}, LX/Bw7;->A00(LX/Bw7;LX/7Wx;Ljava/lang/String;)LX/Bw7;

    move-result-object v5

    invoke-static {}, LX/Bvq;->A00()LX/Bw9;

    move-result-object v7

    invoke-static {v6}, LX/Bvp;->A01(Ljava/lang/String;)LX/BwM;

    move-result-object v6

    const-string v1, "FBMessageFilesContent"

    invoke-static {v1}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v1

    new-instance v2, LX/C7B;

    invoke-direct {v2, v1}, LX/BrS;-><init>(LX/ip2;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/C7B;->A00(Ljava/lang/Iterable;)LX/C7B;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/BwM;->GMY(LX/Dqf;)V

    goto/16 :goto_1d

    :cond_32
    move-object v0, v7

    goto :goto_1a

    :cond_33
    move-object v0, v7

    goto :goto_1b

    :cond_34
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v10, v1}, LX/Bvk;->A06(LX/7Wx;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto/16 :goto_1

    :pswitch_18
    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/optimistic/FbnMDCoreNewGifMessageOptimisticDataApplicator;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/optimistic/FbnMDCoreNewGifMessageOptimisticDataApplicator;

    const/4 v0, 0x0

    invoke-virtual {v1, v10, v8, v0}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/optimistic/FbnMDCoreNewGifMessageOptimisticDataApplicator;->A00(LX/7Wx;Ljava/util/List;Lkotlin/jvm/functions/Function3;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_1

    :pswitch_19
    const/4 v0, 0x0

    invoke-static {v10, v8, v0}, LX/DRh;->A03(LX/7Wx;Ljava/util/List;Lkotlin/jvm/functions/Function3;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_1

    :pswitch_1a
    instance-of v1, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;

    instance-of v1, v8, Ljava/util/Collection;

    if-eqz v1, :cond_3b

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3b

    :cond_36
    iget-object v3, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;->A05:Ljava/lang/String;

    if-eqz v3, :cond_39

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_37
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Bvk;

    invoke-virtual {v1}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    move-object v0, v2

    :cond_38
    check-cast v0, LX/Bvk;

    :cond_39
    invoke-static {}, LX/Bvk;->A00()LX/Bw7;

    move-result-object v1

    iget-object v6, v10, LX/7Wx;->A08:Ljava/lang/String;

    invoke-static {v1, v6}, LX/Bw7;->A01(LX/Bw7;Ljava/lang/String;)LX/Bw7;

    move-result-object v2

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/Bw7;->A07(Ljava/lang/String;)LX/Bw7;

    move-result-object v2

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;->A09:Ljava/lang/String;

    invoke-static {v2, v10, v1}, LX/Bw7;->A00(LX/Bw7;LX/7Wx;Ljava/lang/String;)LX/Bw7;

    move-result-object v5

    iget v4, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;->A00:I

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eq v4, v1, :cond_3a

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x2

    if-eq v4, v1, :cond_3a

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x3

    if-eq v4, v1, :cond_3a

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_3a
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    const-string v4, "large"

    :goto_1c
    iget-object v2, v5, LX/BrS;->A00:LX/ip2;

    const-string v1, "hot_emoji_size"

    invoke-interface {v2, v4, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;->A04:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/Bw7;->A0F(Ljava/lang/String;)V

    invoke-static {}, LX/Bvq;->A00()LX/Bw9;

    move-result-object v7

    invoke-static {v6}, LX/Bvp;->A01(Ljava/lang/String;)LX/BwM;

    move-result-object v6

    const-string v1, "FBMessageTextContent"

    invoke-static {v1}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v1

    new-instance v2, LX/C7G;

    invoke-direct {v2, v1}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/BrS;->A0F(LX/BrS;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, LX/BwM;->A03(LX/Dqk;)V

    :goto_1d
    invoke-virtual {v7, v6}, LX/Bw9;->A00(LX/VdM;)V

    invoke-virtual {v5, v7}, LX/Bw7;->A0B(LX/Dqo;)V

    if-eqz v3, :cond_54

    invoke-virtual {v5, v3}, LX/Bw7;->A0G(Ljava/lang/String;)V

    sget-object v1, LX/BwY;->A06:LX/BwY;

    invoke-virtual {v5, v1}, LX/Bw7;->A0A(LX/BwY;)V

    goto/16 :goto_24

    :pswitch_1b
    const/4 v4, 0x0

    goto :goto_1c

    :pswitch_1c
    const-string v4, "small"

    goto :goto_1c

    :pswitch_1d
    const-string v4, "medium"

    goto :goto_1c

    :cond_3b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v10, v2}, LX/Bvk;->A06(LX/7Wx;Ljava/util/Iterator;)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto/16 :goto_1

    :pswitch_1e
    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/optimistic/FbnMDCoreNewVideoMessageOptimisticDataApplicator;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/optimistic/FbnMDCoreNewVideoMessageOptimisticDataApplicator;

    const/4 v0, 0x0

    invoke-virtual {v1, v10, v8, v0}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/optimistic/FbnMDCoreNewVideoMessageOptimisticDataApplicator;->A00(LX/7Wx;Ljava/util/List;Lkotlin/jvm/functions/Function3;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_1

    :pswitch_1f
    const/16 v25, 0x0

    const/4 v7, 0x1

    instance-of v1, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;

    const/4 v0, 0x0

    if-eqz v1, :cond_4c

    check-cast v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;

    :goto_1e
    if-eqz v9, :cond_1

    iget-object v6, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;

    iget v2, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A00:I

    const/16 v1, 0xbbe

    if-ne v2, v1, :cond_3d

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A08:Ljava/lang/String;

    if-eqz v1, :cond_3d

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_45

    :cond_3d
    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_3e

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_45

    :cond_3e
    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_3f

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_45

    :cond_3f
    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_40

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_45

    :cond_40
    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_41

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_45

    :cond_41
    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_42

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_45

    :cond_42
    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0C:Ljava/lang/String;

    if-nez v1, :cond_45

    iget v2, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A01:I

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0E:Ljava/lang/String;

    packed-switch v2, :pswitch_data_3

    :cond_43
    :goto_1f
    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0N:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;

    if-eqz v1, :cond_44

    invoke-static {v1}, LX/DRh;->A01(Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_45

    :cond_44
    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;

    if-eqz v1, :cond_4b

    invoke-static {v1}, LX/DRh;->A01(Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4b

    :cond_45
    :pswitch_20
    const/4 v1, 0x1

    :goto_20
    if-eqz v1, :cond_1

    instance-of v1, v8, Ljava/util/Collection;

    if-eqz v1, :cond_49

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_49

    :cond_46
    sget-object v1, LX/DQw;->A00:LX/DQw;

    invoke-virtual {v1, v6, v0}, LX/DQw;->A01(Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;LX/D2y;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    move-result-object v18

    sget-object v17, LX/DSe;->A00:LX/DSe;

    iget-object v5, v10, LX/7Wx;->A08:Ljava/lang/String;

    iget-object v3, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A07:Ljava/lang/String;

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0N:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;

    if-eqz v1, :cond_48

    invoke-static {v1}, LX/DRh;->A01(Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;)Ljava/lang/String;

    move-result-object v4

    :goto_21
    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;

    if-eqz v1, :cond_47

    invoke-static {v1}, LX/DRh;->A01(Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;)Ljava/lang/String;

    move-result-object v1

    :goto_22
    new-instance v2, LX/D06;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/D06;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/D06;->A00:Ljava/lang/String;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move/from16 v22, v7

    invoke-virtual/range {v17 .. v22}, LX/DSe;->A0D(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;LX/D06;Ljava/lang/String;Ljava/lang/String;Z)LX/Bw9;

    move-result-object v13

    const-string v12, "FbnMDCoreNewXmaMessageOptimisticDataApplicator"

    if-nez v13, :cond_4d

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "Skipping optimistic XMA mutationId="

    const-string v0, ": no renderable XMA content"

    invoke-static {v1, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_47
    move-object v1, v0

    goto :goto_22

    :cond_48
    move-object v4, v0

    goto :goto_21

    :cond_49
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-static {v10, v2}, LX/Bvk;->A06(LX/7Wx;Ljava/util/Iterator;)Z

    move-result v1

    if-eqz v1, :cond_4a

    goto/16 :goto_1

    :cond_4b
    const/4 v1, 0x0

    goto :goto_20

    :pswitch_21
    if-eqz v1, :cond_43

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_45

    goto/16 :goto_1f

    :cond_4c
    move-object v9, v0

    goto/16 :goto_1e

    :cond_4d
    :try_start_0
    iget-object v14, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A07:Ljava/util/Map;

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;

    iget-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0H:Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A07:Ljava/lang/String;

    iget-object v2, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A01:Ljava/lang/String;

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A02:Ljava/lang/String;

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move-object/from16 v23, v17

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v24, v14

    invoke-static/range {v17 .. v25}, LX/DRV;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-result-object v4

    goto :goto_23
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "Extras didn\'t decode for mutationId="

    const-string v1, ": "

    invoke-static {v2, v5, v1, v4}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v12, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v0

    :goto_23
    invoke-static {}, LX/Bvk;->A00()LX/Bw7;

    move-result-object v1

    invoke-static {v1, v5}, LX/Bw7;->A01(LX/Bw7;Ljava/lang/String;)LX/Bw7;

    move-result-object v2

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/Bw7;->A07(Ljava/lang/String;)LX/Bw7;

    move-result-object v2

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A04:Ljava/lang/String;

    invoke-static {v2, v10, v1}, LX/Bw7;->A00(LX/Bw7;LX/7Wx;Ljava/lang/String;)LX/Bw7;

    move-result-object v5

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/Bw7;->A0E(Ljava/lang/Integer;)V

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v5, LX/BrS;->A00:LX/ip2;

    const-string v1, "client__message_content_type"

    invoke-interface {v3, v2, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0H:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/Bw7;->A0F(Ljava/lang/String;)V

    invoke-static {v4}, LX/DRT;->A02(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "client__ephemeral_expiration_sec"

    invoke-interface {v3, v2, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/DRT;->A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "client__ephemerality_type"

    invoke-interface {v3, v2, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v4, :cond_4e

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->ephemeralCase_:I

    if-ne v1, v7, :cond_4e

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;->A0H()Ljava/lang/Long;

    move-result-object v2

    :cond_4e
    const-string v1, "client__ephemeral_setting_timestamp_ms"

    invoke-interface {v3, v2, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v13}, LX/Bw7;->A0B(LX/Dqo;)V

    iget-object v4, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A01:Ljava/lang/String;

    if-eqz v4, :cond_54

    invoke-virtual {v5, v4}, LX/Bw7;->A0G(Ljava/lang/String;)V

    sget-object v2, LX/BwX;->A0D:LX/BwX;

    const-string v1, "reply_source_type"

    invoke-interface {v3, v2, v1, v1}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/Buz;->A03:LX/Buz;

    const-string v1, "reply_type"

    invoke-interface {v3, v2, v1, v1}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/BwY;->A06:LX/BwY;

    invoke-virtual {v5, v1}, LX/Bw7;->A0A(LX/BwY;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Bvk;

    invoke-virtual {v1}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    move-object v0, v2

    :cond_50
    check-cast v0, LX/Bvk;

    :goto_24
    if-eqz v0, :cond_54

    invoke-static {v0}, LX/D8c;->A00(LX/Bvk;)LX/C7K;

    move-result-object v9

    :cond_51
    :goto_25
    invoke-virtual {v5, v9}, LX/Bw7;->A0C(LX/Dqp;)V

    goto :goto_28

    :pswitch_22
    const/4 v6, 0x1

    instance-of v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;

    if-eqz v0, :cond_1

    check-cast v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_5b

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    :cond_52
    invoke-static {}, LX/Bvk;->A00()LX/Bw7;

    move-result-object v0

    iget-object v2, v10, LX/7Wx;->A08:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Bw7;->A01(LX/Bw7;Ljava/lang/String;)LX/Bw7;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Bw7;->A07(Ljava/lang/String;)LX/Bw7;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A08:Ljava/lang/String;

    invoke-static {v1, v10, v0}, LX/Bw7;->A00(LX/Bw7;LX/7Wx;Ljava/lang/String;)LX/Bw7;

    move-result-object v5

    invoke-static {}, LX/Bvq;->A00()LX/Bw9;

    move-result-object v4

    invoke-static {v2}, LX/Bvp;->A01(Ljava/lang/String;)LX/BwM;

    move-result-object v3

    invoke-static {}, LX/C7F;->A00()LX/C7F;

    move-result-object v2

    iget-object v10, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload;

    instance-of v0, v10, LX/FoA;

    if-eqz v0, :cond_55

    move-object v7, v10

    check-cast v7, LX/FoA;

    iget-boolean v0, v7, LX/FoA;->A07:Z

    if-eqz v0, :cond_55

    invoke-static {v7}, LX/D8j;->A00(LX/FoA;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_55

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__is_third_party"

    invoke-interface {v1, v6, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, LX/C7F;->A03(Ljava/lang/String;)V

    iget v0, v7, LX/FoA;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/C7F;->A02(Ljava/lang/Integer;)V

    iget v0, v7, LX/FoA;->A00:I

    :goto_26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/C7F;->A01(Ljava/lang/Integer;)V

    :cond_53
    :goto_27
    invoke-virtual {v3, v2}, LX/BwM;->GMa(LX/Dqj;)V

    invoke-virtual {v4, v3}, LX/Bw9;->A00(LX/VdM;)V

    invoke-virtual {v5, v4}, LX/Bw7;->A0B(LX/Dqo;)V

    :cond_54
    :goto_28
    invoke-virtual {v5}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v0

    invoke-static {v0, v8}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    goto/16 :goto_1

    :cond_55
    iget-wide v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/C7F;->A04(Ljava/lang/String;)V

    instance-of v0, v10, LX/Fo9;

    if-eqz v0, :cond_56

    check-cast v10, LX/Fo9;

    iget-object v9, v10, LX/Fo9;->A03:Ljava/lang/String;

    iget-object v7, v10, LX/Fo9;->A04:Ljava/lang/String;

    iget v1, v10, LX/Fo9;->A01:I

    iget v0, v10, LX/Fo9;->A00:I

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_29
    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/D12;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/D12;->A03:Ljava/lang/String;

    iput-object v7, v6, LX/D12;->A02:Ljava/lang/String;

    iput v1, v6, LX/D12;->A01:I

    iput v0, v6, LX/D12;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/D12;->A02:Ljava/lang/String;

    const-string v0, "text/json"

    if-eqz v1, :cond_59

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_59

    goto :goto_27

    :cond_56
    instance-of v0, v10, LX/FoA;

    if-eqz v0, :cond_5a

    check-cast v10, LX/FoA;

    iget-object v1, v10, LX/FoA;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_57

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_58

    :cond_57
    const-string v9, ""

    :cond_58
    iget-object v7, v10, LX/FoA;->A05:Ljava/lang/String;

    iget v1, v10, LX/FoA;->A01:I

    iget v0, v10, LX/FoA;->A00:I

    goto :goto_29

    :cond_59
    iget-object v1, v6, LX/D12;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_53

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    if-eqz v7, :cond_53

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, v6, LX/D12;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/C7F;->A03(Ljava/lang/String;)V

    iget v0, v6, LX/D12;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/C7F;->A02(Ljava/lang/Integer;)V

    iget v0, v6, LX/D12;->A00:I

    goto/16 :goto_26

    :cond_5a
    sget-object v0, LX/FoB;->A00:LX/FoB;

    invoke-static {v10, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v10, v1}, LX/Bvk;->A06(LX/7Wx;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_5c

    goto/16 :goto_1

    :cond_5d
    move-object v4, v3

    goto/16 :goto_2

    :cond_5e
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Wx;

    invoke-direct {v11, v0}, LX/DRh;->A02(LX/7Wx;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {v11}, LX/DRh;->A00(LX/DRh;)LX/FKz;

    move-result-object v0

    iget-boolean v0, v0, LX/FKz;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v11, LX/DRh;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/D1P;

    const/16 v0, 0x51

    new-instance v6, LX/PNs;

    invoke-direct {v6, v11, v0}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/DRh;->A00(LX/DRh;)LX/FKz;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x26

    new-instance v5, LX/DwI;

    invoke-direct {v5, v1, v0}, LX/DwI;-><init>(Ljava/lang/Object;I)V

    monitor-enter v7

    :try_start_2
    iget-object v1, v7, LX/D1P;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_60
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    goto/16 :goto_0

    :cond_60
    :try_start_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v7, LX/D1P;->A02:Ljava/lang/Integer;

    iget-wide v0, v7, LX/D1P;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/D1P;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v7

    monitor-enter v7

    :try_start_4
    iget-object v4, v7, LX/D1P;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/DjR;

    invoke-direct {v3, v7, v0, v1}, LX/DjR;-><init>(LX/D1P;J)V

    iget-wide v1, v7, LX/D1P;->A01:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v7, LX/D1P;->A04:Ljava/util/concurrent/ScheduledFuture;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v7

    const/4 v1, 0x5

    new-instance v0, LX/PO2;

    invoke-direct {v0, v7, v5, v1}, LX/PO2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/PNs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_61
    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :array_0
    .array-data 4
        0x3
        0x4
        0x5
        0x6
        0x0
        0x1
        0x2
        0xc
        0xa
        0x9
        0x7
        0x8
        0xb
        0xd
        0xe
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_22
        :pswitch_1a
        :pswitch_1e
        :pswitch_1f
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
    .end packed-switch
.end method
