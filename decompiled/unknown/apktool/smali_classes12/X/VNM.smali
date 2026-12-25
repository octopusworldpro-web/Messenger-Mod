.class public final LX/VNM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VNM;->$t:I

    iput-object p1, p0, LX/VNM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/VNM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZDF;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/ZDF;->A0N(LX/ZDF;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A0G()Z

    move-result v2

    goto/16 :goto_8

    :pswitch_2
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x81032b00d41c1fL

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x81032b00d51c20L

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1Q(Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto/16 :goto_8

    :pswitch_5
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x82032b00dc09bfL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x82032b00dd09c0L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/avF;

    iget-object v0, v0, LX/avF;->A0F:LX/b3s;

    check-cast v0, LX/66c;

    iget-object v3, v0, LX/66c;->A00:LX/YoH;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8106d1001731f2L

    :goto_0
    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    goto/16 :goto_8

    :pswitch_8
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v2

    const-string v1, "applyRemoteConfigs: Applying "

    const-string v0, " remote configs"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v2

    const-string v1, "applyRemoteConfigs: Applied "

    const-string v0, " configs"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v2

    const-string v1, "PLogConfigFetcherCore: Fetch completed with "

    const-string v0, " configs"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/URJ;

    iget-object v0, v0, LX/URJ;->A00:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/URJ;

    iget-object v0, v0, LX/URJ;->A01:Ljava/util/ArrayList;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQp;

    iget v2, v0, LX/CQp;->A02:I

    iget v1, v0, LX/CQp;->A03:I

    iget v0, v0, LX/CQp;->A01:I

    mul-int/2addr v2, v0

    mul-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v10, LX/CQp;

    iget v9, v10, LX/CQp;->A03:I

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_3

    iget v7, v10, LX/CQp;->A01:I

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_2

    iget v5, v10, LX/CQp;->A02:I

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_1

    iget-object v3, v10, LX/CQp;->A09:Ljava/lang/String;

    iget v2, v10, LX/CQp;->A02:I

    mul-int v1, v2, v8

    iget v0, v10, LX/CQp;->A01:I

    mul-int/2addr v1, v0

    mul-int/2addr v2, v6

    add-int/2addr v1, v2

    add-int/2addr v1, v4

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_0
    const-string v0, ""

    goto :goto_4

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :pswitch_f
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQp;

    iget-object v11, v0, LX/CQp;->A09:Ljava/lang/String;

    if-nez v11, :cond_3

    const-string v0, ""

    return-object v0

    :pswitch_10
    iget-object v4, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v4, LX/CP6;

    sget-object v0, LX/CP6;->A07:Ljava/util/List;

    iget v3, v4, LX/CP6;->A01:I

    const/4 v1, 0x1

    if-lt v3, v1, :cond_7

    iget v2, v4, LX/CP6;->A02:I

    if-lt v2, v1, :cond_6

    iget v0, v4, LX/CP6;->A00:I

    if-lt v0, v1, :cond_5

    mul-int/2addr v2, v0

    mul-int/2addr v2, v3

    iget-object v0, v4, LX/CP6;->A05:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_3

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_3
    return-object v11

    :cond_4
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x1e0

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v0, 0x2a1

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0x1ca

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v1, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;

    iget-object v0, v1, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014f0017198cL

    goto/16 :goto_7

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5w;

    iget-object v0, v0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081093a01104040L    # 4.065939228764458E-152

    goto/16 :goto_7

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v0, v0, LX/WEW;->A1G:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v2

    new-instance v1, LX/TyR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/TyR;->A00:Ljava/util/List;

    iput-boolean v2, v1, LX/TyR;->A01:Z

    goto :goto_6

    :pswitch_14
    iget-object v1, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v4

    const/16 v0, 0x14

    new-instance v3, LX/VNM;

    invoke-direct {v3, v1, v0}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v2, v0, LX/WEW;->A0X:LX/XJU;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v0, v0, LX/WEW;->A0W:LX/XJU;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/X06;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/X06;->A02:LX/8gF;

    iput-object v3, v1, LX/X06;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/X06;->A01:LX/XJU;

    iput-object v0, v1, LX/X06;->A00:LX/XJU;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/abo;

    iget-object v0, v0, LX/abo;->A00:LX/U2g;

    iget-object v0, v0, LX/U2g;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/abo;

    iget-object v0, v0, LX/abo;->A00:LX/U2g;

    iget-object v0, v0, LX/U2g;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/abo;

    invoke-virtual {v0}, LX/abo;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v1, LX/abo;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/abo;->A04:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/TbJ;

    iget-object v0, v0, LX/TbJ;->A05:LX/TyR;

    iget-boolean v2, v0, LX/TyR;->A01:Z

    goto/16 :goto_8

    :pswitch_1a
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/TbJ;

    iget-object v2, v0, LX/TbJ;->A01:LX/Tqj;

    sget-object v1, LX/Tqj;->A04:LX/Tqj;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_a

    const/4 v0, 0x3

    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJz;

    invoke-virtual {v0}, LX/WJz;->DQp()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Tqj;->A02:LX/Tqj;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_e

    :pswitch_1c
    const/4 v2, 0x0

    goto/16 :goto_8

    :pswitch_1d
    iget-object v2, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v2, LX/WJz;

    sget-object v0, LX/WJz;->A1F:LX/Dvv;

    invoke-virtual {v2}, LX/WJz;->DQp()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Tqj;

    invoke-static {v2, v1}, LX/WJz;->A0t(LX/WJz;LX/Tqj;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/WJz;->A09(LX/WJz;)LX/XWg;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/WJz;->A0h(LX/WJz;LX/Tqj;LX/XWg;)V

    invoke-virtual {v2}, LX/WJz;->DQq()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWg;

    invoke-static {v2, v1, v0}, LX/WJz;->A0g(LX/WJz;LX/Tqj;LX/XWg;)V

    :cond_b
    invoke-static {v2}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Y:LX/abo;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/abo;->A00()V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v1, LX/TiM;

    const/4 v0, 0x0

    iput-object v0, v1, LX/TiM;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZDS;

    invoke-virtual {v0}, LX/ZDS;->A1n()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010534000049a2L

    goto :goto_7

    :pswitch_20
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZDS;

    invoke-virtual {v0}, LX/ZDS;->A1n()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010534000249a4L

    goto :goto_7

    :pswitch_21
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZDS;

    invoke-virtual {v0}, LX/ZDS;->A1n()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810aa700054743L

    goto :goto_7

    :pswitch_22
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZDS;

    invoke-virtual {v0}, LX/ZDS;->A1n()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810aa700004741L

    goto :goto_7

    :pswitch_23
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZDS;

    invoke-virtual {v0}, LX/ZDS;->A1n()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810aa700044742L

    :goto_7
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    goto :goto_8

    :pswitch_24
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZDS;

    invoke-virtual {v0}, LX/ZDS;->A1n()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Taf;

    iget-boolean v0, v0, LX/Taf;->A0O:Z

    xor-int/lit8 v2, v0, 0x1

    goto :goto_8

    :pswitch_26
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Taf;

    iget-object v0, v0, LX/Taf;->A0C:LX/anF;

    iget-object v0, v0, LX/anF;->A02:LX/9Ei;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Taf;

    iget-object v0, v0, LX/Taf;->A05:LX/97U;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/97U;->A00(LX/97U;)LX/URJ;

    move-result-object v0

    iget-object v0, v0, LX/URJ;->A00:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    invoke-virtual {v0}, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;->A00()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Taf;

    iget-object v0, v0, LX/Taf;->A0C:LX/anF;

    iget-object v0, v0, LX/anF;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Taf;

    iget-boolean v2, v0, LX/Taf;->A0Q:Z

    goto :goto_8

    :pswitch_2a
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Taf;

    iget-boolean v2, v0, LX/Taf;->A0S:Z

    :cond_e
    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/ArQ;

    invoke-interface {v0}, LX/ArQ;->DM2()LX/9YF;

    move-result-object v0

    iget v0, v0, LX/9YF;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/ArQ;

    invoke-interface {v0}, LX/ArQ;->DM2()LX/9YF;

    move-result-object v0

    iget v0, v0, LX/9YF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2d
    const-string v2, "Unexpected end of input: yet to parse \'"

    iget-object v0, p0, LX/VNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/bpE;

    iget-object v1, v0, LX/bpE;->A00:Ljava/lang/String;

    const/16 v0, 0x27

    invoke-static {v2, v1, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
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
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1c
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method
