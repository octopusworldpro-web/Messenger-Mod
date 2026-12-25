.class public final LX/Pn5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Pn5;->$t:I

    iput-object p2, p0, LX/Pn5;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Pn5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/Pn5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/Pn5;->A00:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/RC9;

    invoke-direct {v0, v2, v1}, LX/RC9;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/PlL;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CryptoFetchThreadImpl"

    const-string v0, "Failed to fetch threads for participants from MsysCryptoLookup.getThreadsForParticipants"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xa4

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {p1}, LX/PlL;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CoplayPlayerSharedState"

    const-string v0, "Fetch match failed with an exception."

    invoke-static {v1, p1, v0, v2}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Pn5;->A01:Ljava/lang/Object;

    check-cast v3, LX/Abh;

    iget-object v1, v3, LX/Abh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2837c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RRW;

    const-string v1, "camera_start_failure"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/RRW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/Abh;->A01:LX/BBX;

    if-nez v0, :cond_0

    const-string v0, "stateUpdateDelegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/BBX;->A00:LX/Abe;

    invoke-virtual {v0, p1}, LX/Abe;->A0E(Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Pn5;->A01:Ljava/lang/Object;

    check-cast v0, LX/6mQ;

    iget-object v0, v0, LX/6mQ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "WebrtcManagerAsync"

    const-string v0, "Failed to create RTC engine"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/Pn5;->A01:Ljava/lang/Object;

    check-cast v2, LX/74m;

    iget-object v1, v2, LX/74m;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, LX/SL2;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/74m;->A0C:Ljava/lang/Integer;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    iget v0, v8, LX/Pn5;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v3, v8, LX/Pn5;->A00:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    iget-object v9, v8, LX/Pn5;->A01:Ljava/lang/Object;

    check-cast v9, LX/93Y;

    invoke-static {v2}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_0

    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_0
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_1

    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {v2, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_2

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    iget-object v0, v9, LX/93Y;->A01:LX/90l;

    if-eqz v0, :cond_e

    iget-object v1, v9, LX/93Y;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_e

    const/4 v11, 0x0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v11, 0x1

    :cond_4
    :goto_0
    const/4 v2, 0x0

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v10, 0x28

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    if-eqz v11, :cond_5

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, -0x1

    if-gtz v10, :cond_5

    :cond_6
    :goto_1
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    new-instance v1, LX/RC9;

    invoke-direct {v1, v0, v4}, LX/RC9;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_7
    return-void

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v7

    if-nez v11, :cond_b

    invoke-static {v7}, LX/Pum;->A00(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/Pum;->A01(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v2, :cond_a

    iget-object v0, v9, LX/93Y;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    iget-object v1, v7, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, -0x1

    if-gtz v10, :cond_9

    goto :goto_1

    :cond_c
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, -0x1

    if-nez v10, :cond_d

    goto :goto_1

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_f
    iget-object v3, v8, LX/Pn5;->A00:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :pswitch_0
    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/AVv;->A04:LX/AVv;

    iget-object v4, v8, LX/Pn5;->A01:Ljava/lang/Object;

    check-cast v4, LX/Abh;

    if-eq v2, v0, :cond_10

    iget-object v2, v4, LX/Abh;->A01:LX/BBX;

    if-nez v2, :cond_20

    const-string v0, "stateUpdateDelegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v4}, LX/Abh;->A01(LX/Abh;)LX/Abe;

    move-result-object v0

    iget-object v0, v0, LX/Abe;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v6

    iget-object v8, v8, LX/Pn5;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-virtual {v8}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-nez v0, :cond_7

    invoke-static {v4}, LX/Abh;->A00(LX/Abh;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    invoke-static {v4}, LX/Abh;->A01(LX/Abh;)LX/Abe;

    move-result-object v3

    iget-object v0, v4, LX/Abh;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkQ;

    invoke-virtual {v0}, LX/AkQ;->A02()LX/BVd;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-object v1, v3, LX/Abe;->A03:LX/Abg;

    sget-object v0, LX/Abg;->A04:LX/Abg;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/BVd;->G52(Ljava/lang/Integer;)V

    const/4 v10, 0x0

    sget-object v9, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v7, LX/BE4;

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v7 .. v12}, LX/BE4;-><init>(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v7}, LX/BVd;->GK7(LX/BE4;)V

    iget-object v0, v4, LX/Abh;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v4, LX/Abh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2836e

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PxG;

    iget-object v0, v0, LX/PxG;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/71G;

    invoke-virtual {v0}, LX/71G;->A03()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x101b6

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AbI;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "debugMode"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, LX/AbI;->A05(Lorg/json/JSONObject;)V

    :cond_11
    invoke-static {v3}, LX/Abe;->A00(LX/Abe;)LX/RUr;

    move-result-object v4

    invoke-static {v4}, LX/RUr;->A01(LX/RUr;)V

    iget-object v0, v4, LX/RUr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/9tm;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v4, LX/RUr;->A08:LX/RIo;

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/RUr;->A01(LX/RUr;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81021d00301678L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, LX/RUr;->A03()V

    return-void

    :cond_12
    iget-object v3, v4, LX/RUr;->A08:LX/RIo;

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/RIo;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_7

    iget-object v2, v4, LX/RUr;->A01:LX/AbI;

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceContent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceContent;->mOrientation:I

    iput-object v0, v1, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceContent;->mFilePath:Ljava/lang/String;

    iput-boolean v6, v1, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceContent;->mIsPhoto:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, LX/AbI;->A00(LX/AbI;)LX/AkQ;

    move-result-object v0

    invoke-virtual {v0}, LX/AkQ;->A02()LX/BVd;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0, v1}, LX/BVd;->GLN(Ljava/util/List;)V

    :cond_13
    iget-object v0, v4, LX/RUr;->A0A:LX/RH4;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v10, v3}, LX/RH4;->A00(LX/RIo;LX/RIo;)V

    return-void

    :pswitch_1
    check-cast v2, LX/Jnt;

    const/4 v5, 0x0

    if-eqz v2, :cond_14

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sbk;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/Sbk;->CQp()LX/Sbj;

    move-result-object v5

    :cond_14
    const-string v4, "CoplayPlayerSharedState"

    const/4 v3, 0x0

    if-nez v5, :cond_15

    const-string v1, "Could not fetch match. Query result or match is null."

    :goto_4
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/4q1;->A05(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_15
    invoke-interface {v5}, LX/Sbj;->AEs()LX/Sev;

    move-result-object v0

    invoke-interface {v0}, LX/Sev;->B8V()LX/Sbi;

    move-result-object v2

    if-nez v2, :cond_16

    const-string v1, "Could not fetch game. Game is null."

    goto :goto_4

    :cond_16
    iget-object v1, v8, LX/Pn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/AkZ;

    invoke-interface {v5}, LX/Sbj;->AEs()LX/Sev;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/AkZ;->A04(LX/Sev;Z)V

    invoke-interface {v2}, LX/Sbi;->AEr()LX/Mmk;

    move-result-object v0

    iput-object v0, v1, LX/AkZ;->A00:LX/Mmk;

    iget-object v0, v8, LX/Pn5;->A01:Ljava/lang/Object;

    check-cast v0, LX/Aka;

    iget-object v0, v0, LX/Aka;->A00:LX/AkZ;

    iget-object v0, v0, LX/AkZ;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qyx;

    instance-of v0, v1, LX/QWp;

    if-eqz v0, :cond_17

    check-cast v1, LX/QWp;

    iget v0, v1, LX/QWp;->$t:I

    packed-switch v0, :pswitch_data_1

    :pswitch_2
    goto :goto_5

    :pswitch_3
    iget-object v0, v1, LX/QWp;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXZ;

    iget-object v2, v0, LX/QXZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0}, LX/QXZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/QXZ;)V

    const v0, 0x101c4

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Abo;

    const v0, 0x101ac

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sa0;

    invoke-virtual {v3}, LX/Abo;->A01()LX/Qka;

    move-result-object v1

    sget-object v0, LX/Qka;->A04:LX/Qka;

    if-ne v1, v0, :cond_17

    invoke-interface {v2}, LX/Sa0;->G8e()V

    iget-object v0, v3, LX/Abo;->A0J:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_5

    :pswitch_4
    iget-object v0, v1, LX/QWp;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXL;

    invoke-static {v0}, LX/QXL;->A04(LX/QXL;)V

    goto :goto_5

    :pswitch_5
    iget-object v6, v1, LX/QWp;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;

    iget-object v0, v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkZ;

    iget-object v1, v0, LX/AkZ;->A01:LX/Sev;

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/Sev;->B8V()LX/Sbi;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/Sbi;->AEr()LX/Mmk;

    move-result-object v5

    invoke-interface {v1}, LX/Sev;->CQn()LX/Se5;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v4, v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-interface {v2}, LX/Se5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v3, "You"

    :goto_6
    invoke-interface {v5}, LX/Mmk;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/SFu;

    invoke-direct {v0, v6, v3, v2}, LX/SFu;-><init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQt;

    invoke-virtual {v0, v4}, LX/RQt;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    sget-object v0, LX/QnK;->A06:LX/QnK;

    iput-object v0, v1, LX/RJH;->A00:LX/QnK;

    invoke-virtual {v1}, LX/RJH;->A00()V

    goto/16 :goto_5

    :cond_18
    invoke-interface {v2}, LX/Se5;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :pswitch_6
    check-cast v2, LX/Jnt;

    iget-object v0, v8, LX/Pn5;->A01:Ljava/lang/Object;

    check-cast v0, LX/6mQ;

    iget-object v0, v0, LX/6mQ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v1, 0x0

    if-eqz v2, :cond_19

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SdJ;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/SdJ;->E7r()LX/SeT;

    move-result-object v1

    :cond_19
    iget-object v2, v8, LX/Pn5;->A00:Ljava/lang/Object;

    check-cast v2, LX/6mR;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/SeT;->ClV()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, LX/SeT;->Drn()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v2, LX/6mR;->A00:Landroid/content/Context;

    if-nez v3, :cond_1a

    iget-object v0, v2, LX/6mR;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-nez v3, :cond_1a

    return-void

    :cond_1a
    invoke-static {v3}, LX/6Cx;->A00(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v6, v2, LX/6mR;->A02:LX/6mQ;

    iget-object v2, v2, LX/6mR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/6mQ;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v8

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v2, LX/1AZ;->A0A:LX/1Ab;

    const-string v0, "spectra_migration_notice_nux_last_seen_query_run_ts"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v0, v5}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v7

    iget-object v0, v6, LX/6mQ;->A00:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v5

    invoke-interface {v8, v7, v5, v6}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v8}, LX/Vdf;->commit()V

    const/4 v10, 0x0

    const-string v0, "mode"

    invoke-static {v0, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v0, "variant"

    invoke-static {v0, v1, v5}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8, v0}, LX/Baf;->A01(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v4, :cond_24

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/Re6;->A00:Ljava/util/Set;

    invoke-static {v5, v15, v6, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_7

    :pswitch_7
    iget-object v0, v8, LX/Pn5;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/76e;

    if-eqz v1, :cond_7

    iget-object v0, v8, LX/Pn5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :pswitch_8
    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v8, LX/Pn5;->A00:Ljava/lang/Object;

    check-cast v3, LX/SXi;

    if-nez v2, :cond_1b

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CryptoFetchThreadImpl"

    const-string v0, "Failed to fetch threads for participants from MsysCryptoLookup.getThreadsForParticipants"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v3}, LX/SXi;->FAU()V

    return-void

    :cond_1b
    invoke-static {v2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-interface {v3, v0}, LX/SXi;->FkV(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :pswitch_9
    if-nez p1, :cond_1c

    const-string v1, "WebrtcManagerAsync"

    const-string v0, "Failed to create RTC engine (null engine)"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, LX/Pn5;->A01:Ljava/lang/Object;

    check-cast v2, LX/74m;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/74m;->A0C:Ljava/lang/Integer;

    iget-object v1, v2, LX/74m;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/fb4;->cancel(Z)Z

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, v2, LX/74m;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, v2, LX/74m;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    return-void

    :cond_1c
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81062700212e76L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-wide v0, 0x8105f200792da9L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    iget-object v4, v8, LX/Pn5;->A01:Ljava/lang/Object;

    check-cast v4, LX/74m;

    iget-object v3, v4, LX/74m;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, v4, LX/74m;->A05:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2cJ;

    invoke-virtual {v0}, LX/2cJ;->A03()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    invoke-static {v2}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    :goto_8
    invoke-virtual {v3, v1}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    :cond_1e
    iget-object v1, v8, LX/Pn5;->A01:Ljava/lang/Object;

    check-cast v1, LX/74m;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/74m;->A0C:Ljava/lang/Integer;

    return-void

    :cond_1f
    iget-object v0, v4, LX/74m;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KD7;

    const/16 v1, 0xc

    new-instance v0, LX/Pnp;

    invoke-direct {v0, v4, v1}, LX/Pnp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    goto :goto_8

    :cond_20
    const-string v0, "Permission is not granted"

    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/BBX;->A00:LX/Abe;

    invoke-virtual {v0, v1}, LX/Abe;->A0E(Ljava/lang/Throwable;)V

    return-void

    :cond_21
    iget-object v0, v4, LX/Abh;->A09:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "AvatarInRtcController"

    const-string v0, "effectManager was null when setting effect"

    invoke-static {v1, v0}, LX/05x;->A00(Ljava/lang/String;Ljava/lang/String;)LX/05x;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0nX;->Gd5(LX/05x;)V

    return-void

    :cond_22
    invoke-static {v8}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-string v11, "com.bloks.www.spectra.migration.notice_nux.screen"

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    new-instance v8, LX/XoZ;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v20, v2

    invoke-direct/range {v8 .. v20}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sget-object v0, LX/Xa0;->A00:LX/Xa0;

    invoke-virtual {v0, v3, v10, v4}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v4

    const-string v0, "pre_migration"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/Xdo;

    if-eqz v0, :cond_23

    invoke-direct {v1}, LX/Xdo;-><init>()V

    sget-object v0, LX/W23;->A05:LX/W23;

    :goto_9
    iput-object v0, v1, LX/Xdo;->A03:LX/W23;

    iput-boolean v2, v1, LX/Xdo;->A08:Z

    iput-boolean v2, v1, LX/Xdo;->A07:Z

    invoke-virtual {v1}, LX/Xdo;->A05()LX/W20;

    move-result-object v0

    invoke-static {v3, v8, v0, v4, v2}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    return-void

    :cond_23
    invoke-direct {v1}, LX/Xdo;-><init>()V

    sget-object v0, LX/W23;->A06:LX/W23;

    goto :goto_9

    :cond_24
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method
