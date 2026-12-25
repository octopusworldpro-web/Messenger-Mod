.class public final LX/Sjz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/Sjz;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p5, p0, LX/Sjz;->A03:Z

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/Sjz;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/Sjz;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/Sjz;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/9qi;IZ)V
    .locals 1

    iput p4, p0, LX/Sjz;->$t:I

    iput-object p2, p0, LX/Sjz;->A01:Ljava/lang/Object;

    rsub-int/lit8 p4, p4, 0x7

    if-eqz p4, :cond_0

    iput-object p3, p0, LX/Sjz;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Sjz;->A00:Ljava/lang/Object;

    :goto_0
    iput-boolean p5, p0, LX/Sjz;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/Sjz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Sjz;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/Sjz;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, v0, LX/Sjz;->A00:Ljava/lang/Object;

    check-cast v3, LX/UMF;

    iget-boolean v1, v0, LX/Sjz;->A03:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/Sjz;->A02:Ljava/lang/Object;

    check-cast v2, LX/Ta0;

    sget-object v1, LX/Ta0;->A07:LX/Dvv;

    iget-object v1, v2, LX/Ta0;->A01:LX/U3V;

    iget-boolean v1, v1, LX/U3V;->A09:Z

    if-nez v1, :cond_0

    iget-object v2, v0, LX/Sjz;->A01:Ljava/lang/Object;

    sget-object v1, LX/TrZ;->A02:LX/TrZ;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v3, LX/UMF;->A05:Z

    invoke-static {v3}, LX/UMF;->A00(LX/UMF;)V

    const/16 v1, 0x31

    new-instance v0, LX/VN1;

    invoke-direct {v0, v3, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-boolean v1, v0, LX/Sjz;->A03:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/Sjz;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v0, LX/Sjz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;

    iget-object v2, v1, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A06:LX/VdJ;

    iget-object v0, v0, LX/Sjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/6CO;

    iget-object v1, v0, LX/6CO;->A0G:Ljava/lang/String;

    sget-object v0, LX/Sra;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1, v0}, LX/VdJ;->GmA(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v3, v0, LX/Sjz;->A02:Ljava/lang/Object;

    check-cast v3, LX/UUp;

    iget-object v2, v0, LX/Sjz;->A00:Ljava/lang/Object;

    check-cast v2, LX/U22;

    iget-boolean v1, v0, LX/Sjz;->A03:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/Sjz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0}, LX/UUp;->A01(LX/UUp;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/U22;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-static {v2, v3, v0}, LX/UUp;->A00(LX/U22;LX/UUp;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :cond_3
    iget-object v0, v2, LX/U22;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_3
    iget-object v3, v0, LX/Sjz;->A01:Ljava/lang/Object;

    check-cast v3, LX/8hG;

    iget-object v1, v0, LX/Sjz;->A02:Ljava/lang/Object;

    check-cast v1, LX/TZw;

    iget-object v2, v1, LX/TZw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v1, v0, LX/Sjz;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v5, 0x0

    sget-object v7, LX/8hr;->A05:LX/8hr;

    new-instance v4, LX/8hs;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    invoke-direct/range {v4 .. v17}, LX/8hs;-><init>(LX/5V5;LX/Wmm;LX/8hr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/Sjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/5V5;

    invoke-virtual {v3, v0, v2, v4}, LX/8hG;->A0A(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v3, v0, LX/Sjz;->A01:Ljava/lang/Object;

    check-cast v3, LX/8gF;

    iget-object v1, v0, LX/Sjz;->A02:Ljava/lang/Object;

    check-cast v1, LX/TZw;

    iget-object v2, v1, LX/TZw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v1, v0, LX/Sjz;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v4, LX/8j9;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v11}, LX/8j9;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;LX/8j8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/Sjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/5V5;

    invoke-virtual {v3, v0, v2, v4}, LX/8gF;->A0C(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8j9;)V

    goto/16 :goto_6

    :pswitch_5
    iget-boolean v1, v0, LX/Sjz;->A03:Z

    if-nez v1, :cond_16

    iget-object v4, v0, LX/Sjz;->A02:Ljava/lang/Object;

    check-cast v4, LX/TbT;

    iget-object v3, v0, LX/Sjz;->A01:Ljava/lang/Object;

    check-cast v3, LX/U8e;

    iget-object v2, v0, LX/Sjz;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/cPG;

    invoke-direct {v1, v2, v0}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v0, v4, LX/TbT;->A0E:LX/U3G;

    if-eqz v0, :cond_4

    const/16 v0, 0x4e

    invoke-static {v4, v3, v0}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v0

    invoke-virtual {v0}, LX/Skm;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_4
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_6
    iget-object v3, v0, LX/Sjz;->A02:Ljava/lang/Object;

    check-cast v3, LX/XwY;

    iget-object v1, v0, LX/Sjz;->A00:Ljava/lang/Object;

    check-cast v1, LX/XIQ;

    invoke-static {v3, v1}, LX/XwY;->A10(LX/XwY;LX/XIQ;)Z

    const/4 v2, 0x1

    :try_start_0
    iget-object v1, v0, LX/Sjz;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    iget-boolean v0, v0, LX/Sjz;->A03:Z

    if-nez v0, :cond_5

    iput-boolean v2, v3, LX/XwY;->A0z:Z

    :cond_5
    throw v1

    :pswitch_7
    iget-object v1, v0, LX/Sjz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v4, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static {v1}, LX/AFm;->A00(Lcom/facebook/video/engine/api/VideoPlayerParams;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v1, v0, LX/Sjz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/Sjz;->A02:Ljava/lang/Object;

    check-cast v2, LX/9qi;

    iget-boolean v8, v0, LX/Sjz;->A03:Z

    const/4 v5, 0x0

    new-instance v0, LX/cOV;

    invoke-direct/range {v0 .. v8}, LX/cOV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9qi;Ljava/lang/String;Ljava/lang/String;IJZ)V

    return-object v0

    :pswitch_8
    iget-object v1, v0, LX/Sjz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-static {v1}, LX/AFm;->A00(Lcom/facebook/video/engine/api/VideoPlayerParams;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/Sjz;->A00:Ljava/lang/Object;

    iget-boolean v5, v0, LX/Sjz;->A03:Z

    iget-object v2, v0, LX/Sjz;->A01:Ljava/lang/Object;

    const/16 v4, 0xa

    new-instance v0, LX/SkH;

    invoke-direct/range {v0 .. v5}, LX/SkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    return-object v0

    :pswitch_9
    iget-object v1, v0, LX/Sjz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v3, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static {v1}, LX/AFm;->A00(Lcom/facebook/video/engine/api/VideoPlayerParams;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v2, v0, LX/Sjz;->A02:Ljava/lang/Object;

    check-cast v2, LX/9qi;

    iget-object v1, v0, LX/Sjz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v8, v0, LX/Sjz;->A03:Z

    const/4 v5, 0x1

    new-instance v0, LX/cOV;

    invoke-direct/range {v0 .. v8}, LX/cOV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9qi;Ljava/lang/String;Ljava/lang/String;IJZ)V

    return-object v0

    :pswitch_a
    iget-object v2, v0, LX/Sjz;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Wa;

    iget-object v1, v0, LX/Sjz;->A01:Ljava/lang/Object;

    check-cast v1, LX/900;

    invoke-virtual {v1}, LX/900;->A04()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    iget-object v1, v0, LX/Sjz;->A02:Ljava/lang/Object;

    check-cast v1, LX/ArQ;

    invoke-static {v1}, LX/Sfy;->A1Y(LX/ArQ;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, v0, LX/Sjz;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v0, 0x568

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "expanded"

    const/16 v0, 0x28f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewLoggingEvent;

    invoke-direct/range {v3 .. v10}, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewLoggingEvent;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, LX/YrS;->A08(LX/1Wa;)LX/3E7;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0, v3}, LX/YrS;->A0R(LX/3E7;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_6

    :pswitch_b
    iget-object v6, v0, LX/Sjz;->A00:Ljava/lang/Object;

    check-cast v6, LX/1Wa;

    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v8, v0, LX/Sjz;->A01:Ljava/lang/Object;

    check-cast v8, LX/900;

    invoke-virtual {v8}, LX/900;->A04()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v7

    iget-object v5, v0, LX/Sjz;->A02:Ljava/lang/Object;

    check-cast v5, LX/ArQ;

    const/4 v4, 0x1

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v1, 0x1

    if-gtz v2, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v0, LX/Sjz;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6, v1, v3, v9, v7}, LX/YrS;->A0O(LX/1Wa;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eqz v5, :cond_16

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8}, LX/900;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_8

    const/4 v4, 0x0

    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0, v3, v2, v1}, LX/YrS;->A0O(LX/1Wa;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_c
    iget-object v4, v0, LX/Sjz;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Wa;

    sget-object v3, LX/0PC;->A1M:Ljava/lang/Integer;

    iget-object v1, v0, LX/Sjz;->A01:Ljava/lang/Object;

    check-cast v1, LX/900;

    invoke-virtual {v1}, LX/900;->A04()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/Sjz;->A02:Ljava/lang/Object;

    check-cast v1, LX/ArQ;

    invoke-static {v1}, LX/Sfy;->A1Y(LX/ArQ;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v0, LX/Sjz;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v1, v0, v3, v2}, LX/YrS;->A0O(LX/1Wa;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_d
    new-instance v5, LX/NkS;

    invoke-direct {v5}, LX/NkS;-><init>()V

    iget-boolean v4, v0, LX/Sjz;->A03:Z

    iget-object v3, v0, LX/Sjz;->A00:Ljava/lang/Object;

    check-cast v3, LX/PRR;

    iget-object v2, v0, LX/Sjz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/Sjz;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ozd;

    const/4 v0, 0x0

    if-eqz v4, :cond_9

    move-object v3, v0

    :cond_9
    iput-object v3, v5, LX/NkS;->A00:LX/PRR;

    if-nez v4, :cond_a

    move-object v2, v0

    :cond_a
    iput-object v2, v5, LX/NkS;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/NkS;->A01:LX/Ozd;

    return-object v5

    :pswitch_e
    iget-boolean v1, v0, LX/Sjz;->A03:Z

    iget-object v3, v0, LX/Sjz;->A02:Ljava/lang/Object;

    check-cast v3, LX/VsC;

    iget-object v2, v0, LX/Sjz;->A01:Ljava/lang/Object;

    check-cast v2, LX/XCt;

    if-eqz v1, :cond_b

    const-string v1, "null cannot be cast to non-null type com.instagram.common.bloks.components.CommittedLayoutResult<com.instagram.common.bloks.signals.EvaluationContext>"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LX/Sjz;->A00:Ljava/lang/Object;

    check-cast v1, LX/8P1;

    new-instance v0, LX/WhU;

    invoke-direct {v0, v1, v2, v3}, LX/WhU;-><init>(LX/8P1;LX/XCt;LX/VsC;)V

    return-object v0

    :cond_b
    const-string v1, "null cannot be cast to non-null type com.instagram.common.bloks.components.CommittedLayoutResult<com.instagram.common.bloks.BloksRenderTree.BloksRenderTreeState>"

    if-nez v2, :cond_c

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v1, v0, LX/Sjz;->A00:Ljava/lang/Object;

    check-cast v1, LX/8P1;

    new-instance v0, LX/VsA;

    invoke-direct {v0, v1, v2, v3}, LX/VsA;-><init>(LX/8P1;LX/XCt;LX/VsC;)V

    return-object v0

    :pswitch_f
    iget-boolean v1, v0, LX/Sjz;->A03:Z

    if-eqz v1, :cond_d

    iget-object v4, v0, LX/Sjz;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EIM;->A3n:LX/EIM;

    const-string v2, "media_type"

    const-string v1, "video"

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    :cond_d
    iget-object v1, v0, LX/Sjz;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Dw2;->A1C(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Sjz;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_10
    iget-boolean v1, v0, LX/Sjz;->A03:Z

    iget-object v5, v0, LX/Sjz;->A02:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    if-eqz v1, :cond_e

    sget-object v4, LX/EHg;->A03:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A0F:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A0R:LX/EIM;

    invoke-static {v1, v5, v2, v3, v4}, LX/Dwb;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    :goto_1
    iget-object v0, v0, LX/Sjz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_6

    :cond_e
    sget-object v8, LX/EHg;->A06:LX/EHg;

    sget-object v7, Lcom/meta/hatch/analytics/HatchSubsurface;->A0K:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v6, Lcom/meta/hatch/analytics/HatchScreen;->A0j:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v4, LX/EIM;->A5L:LX/EIM;

    iget-object v1, v0, LX/Sjz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1}, LX/FZP;->A02(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "media_type"

    invoke-static {v1, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    goto :goto_1

    :pswitch_11
    iget-boolean v4, v0, LX/Sjz;->A03:Z

    iget-object v3, v0, LX/Sjz;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    iget-object v2, v0, LX/Sjz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v1, LX/EIM;->A4O:LX/EIM;

    invoke-static {v1, v3, v2, v4}, LX/FZP;->A0D(LX/EIM;LX/Dwb;Lcom/meta/hatch/model/HatchAttachmentFile;Z)V

    iget-object v0, v0, LX/Sjz;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1N;

    invoke-virtual {v0}, LX/E1N;->A01()V

    goto/16 :goto_6

    :pswitch_12
    iget-boolean v4, v0, LX/Sjz;->A03:Z

    iget-object v3, v0, LX/Sjz;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    iget-object v2, v0, LX/Sjz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v1, LX/EIM;->A1M:LX/EIM;

    invoke-static {v1, v3, v2, v4}, LX/FZP;->A0D(LX/EIM;LX/Dwb;Lcom/meta/hatch/model/HatchAttachmentFile;Z)V

    iget-object v3, v0, LX/Sjz;->A02:Ljava/lang/Object;

    check-cast v3, LX/E1N;

    iget-object v2, v3, LX/E1N;->A04:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSu;

    iget-boolean v0, v0, LX/FSu;->A06:Z

    if-eqz v0, :cond_f

    goto/16 :goto_6

    :cond_f
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/FSu;

    const/16 v7, 0x7f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x1

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    invoke-static/range {v4 .. v13}, LX/FSu;->A01(LX/FSu;LX/ESi;IIZZZZZZ)LX/FSu;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v3, v1, v0}, LX/GT0;->A07(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_6

    :pswitch_13
    iget-boolean v4, v0, LX/Sjz;->A03:Z

    iget-object v3, v0, LX/Sjz;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    iget-object v2, v0, LX/Sjz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v1, LX/EIM;->A1R:LX/EIM;

    invoke-static {v1, v3, v2, v4}, LX/FZP;->A0D(LX/EIM;LX/Dwb;Lcom/meta/hatch/model/HatchAttachmentFile;Z)V

    iget-object v0, v0, LX/Sjz;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1N;

    iget-object v2, v0, LX/E1N;->A04:LX/BqS;

    :cond_10
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/FSu;

    const/16 v6, 0xfe

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v5, 0x0

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    invoke-static/range {v3 .. v12}, LX/FSu;->A01(LX/FSu;LX/ESi;IIZZZZZZ)LX/FSu;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_6

    :pswitch_14
    iget-boolean v4, v0, LX/Sjz;->A03:Z

    iget-object v3, v0, LX/Sjz;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    iget-object v2, v0, LX/Sjz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v1, LX/EIM;->A1T:LX/EIM;

    invoke-static {v1, v3, v2, v4}, LX/FZP;->A0D(LX/EIM;LX/Dwb;Lcom/meta/hatch/model/HatchAttachmentFile;Z)V

    iget-object v4, v0, LX/Sjz;->A02:Ljava/lang/Object;

    check-cast v4, LX/E1N;

    iget-object v3, v4, LX/E1N;->A04:LX/BqS;

    :cond_11
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FSu;

    const/16 v0, 0xfe

    invoke-static {v1, v0}, LX/FSu;->A00(LX/FSu;I)LX/FSu;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v4, v1, v0}, LX/GT0;->A07(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_6

    :pswitch_15
    iget-boolean v4, v0, LX/Sjz;->A03:Z

    iget-object v3, v0, LX/Sjz;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    iget-object v2, v0, LX/Sjz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v1, LX/EIM;->A1S:LX/EIM;

    invoke-static {v1, v3, v2, v4}, LX/FZP;->A0D(LX/EIM;LX/Dwb;Lcom/meta/hatch/model/HatchAttachmentFile;Z)V

    iget-object v0, v0, LX/Sjz;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1N;

    iget-object v3, v0, LX/E1N;->A04:LX/BqS;

    :cond_12
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FSu;

    const/16 v0, 0xfe

    invoke-static {v1, v0}, LX/FSu;->A00(LX/FSu;I)LX/FSu;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_6

    :pswitch_16
    iget-boolean v1, v0, LX/Sjz;->A03:Z

    if-eqz v1, :cond_13

    iget-object v4, v0, LX/Sjz;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v7, LX/EHg;->A06:LX/EHg;

    sget-object v6, Lcom/meta/hatch/analytics/HatchSubsurface;->A0K:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v5, Lcom/meta/hatch/analytics/HatchScreen;->A0j:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, LX/EIM;->A2y:LX/EIM;

    const-string v2, "media_type"

    const-string v1, "video"

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    iget-object v0, v0, LX/Sjz;->A01:Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_13
    iget-object v0, v0, LX/Sjz;->A02:Ljava/lang/Object;

    goto :goto_2

    :pswitch_17
    iget-object v5, v0, LX/Sjz;->A00:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    iget-boolean v4, v0, LX/Sjz;->A03:Z

    iget-object v1, v0, LX/Sjz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;

    iget-object v3, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v1, LX/EIM;->A1B:LX/EIM;

    invoke-static {v1, v5, v2, v3, v4}, LX/FYg;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/Sjz;->A02:Ljava/lang/Object;

    check-cast v1, LX/FzZ;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/FzZ;->A04(LX/FzZ;Z)V

    goto :goto_6

    :pswitch_18
    iget-object v5, v0, LX/Sjz;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    iget-boolean v4, v0, LX/Sjz;->A03:Z

    iget-object v1, v0, LX/Sjz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;

    iget-object v3, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v1, LX/EIM;->A0y:LX/EIM;

    invoke-static {v1, v5, v2, v3, v4}, LX/FYg;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/Sjz;->A00:Ljava/lang/Object;

    goto :goto_5

    :pswitch_19
    iget-object v2, v0, LX/Sjz;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/EIM;->A3b:LX/EIM;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/Sjz;->A02:Ljava/lang/Object;

    check-cast v4, LX/Gnp;

    iget-object v1, v0, LX/Sjz;->A00:Ljava/lang/Object;

    check-cast v1, LX/FTR;

    iget-object v1, v1, LX/FTR;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/Sjz;->A03:Z

    const/4 v3, 0x0

    new-instance v2, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;->A00:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;->A01:Z

    goto :goto_3

    :pswitch_1a
    iget-object v2, v0, LX/Sjz;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/EIM;->A1R:LX/EIM;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/Sjz;->A02:Ljava/lang/Object;

    check-cast v4, LX/Gnp;

    iget-object v1, v0, LX/Sjz;->A00:Ljava/lang/Object;

    check-cast v1, LX/FTR;

    iget-object v1, v1, LX/FTR;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/Sjz;->A03:Z

    const/4 v3, 0x0

    new-instance v2, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;->A00:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;->A01:Z

    :goto_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2, v3}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto :goto_6

    :pswitch_1b
    iget-boolean v1, v0, LX/Sjz;->A03:Z

    if-eqz v1, :cond_15

    iget-object v5, v0, LX/Sjz;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    iget-object v1, v0, LX/Sjz;->A00:Ljava/lang/Object;

    check-cast v1, LX/UPY;

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    iget-object v4, v1, LX/UPY;->A01:LX/EHg;

    :goto_4
    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A0G:Lcom/meta/hatch/analytics/HatchSubsurface;

    if-eqz v1, :cond_14

    iget-object v2, v1, LX/UPY;->A00:Lcom/meta/hatch/analytics/HatchScreen;

    :cond_14
    sget-object v1, LX/EIM;->A0f:LX/EIM;

    invoke-static {v1, v5, v2, v3, v4}, LX/Dwb;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    :cond_15
    iget-object v0, v0, LX/Sjz;->A02:Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_16
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    move-object v4, v2

    goto :goto_4

    :pswitch_1c
    iget-boolean v1, v0, LX/Sjz;->A03:Z

    if-eqz v1, :cond_1a

    iget-object v6, v0, LX/Sjz;->A01:Ljava/lang/Object;

    check-cast v6, LX/ULT;

    iget-boolean v1, v6, LX/ULT;->A02:Z

    if-nez v1, :cond_1a

    iget-object v2, v0, LX/Sjz;->A02:Ljava/lang/Object;

    check-cast v2, LX/NXg;

    sget-object v1, LX/NXg;->A04:Ljava/util/Map;

    iget-object v1, v2, LX/NXg;->A00:LX/P0K;

    iget-wide v7, v1, LX/P0K;->A00:J

    iget-object v4, v1, LX/P0K;->A06:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    cmp-long v1, v7, v2

    if-lez v1, :cond_18

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v7

    if-lez v1, :cond_18

    sub-long/2addr v4, v7

    move-wide v2, v4

    :cond_18
    iget-object v1, v0, LX/Sjz;->A00:Ljava/lang/Object;

    const/16 v0, 0xd1

    invoke-static {v1, v0}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v5, LX/U3B;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/U3B;->A02:LX/ULT;

    iput-object v0, v5, LX/U3B;->A04:Lkotlin/jvm/functions/Function1;

    iput-wide v2, v5, LX/U3B;->A00:J

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, v5, LX/U3B;->A03:Ljava/util/Random;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/ULT;->A02:Z

    iput-boolean v1, v5, LX/U3B;->A06:Z

    iget-wide v3, v6, LX/ULT;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/ULT;->A01:J

    :cond_19
    invoke-static {}, LX/OAz;->A00()LX/1F5;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/VI4;

    invoke-direct {v0, v5, v1}, LX/VI4;-><init>(LX/U3B;LX/4I3;)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/U3B;->A05:LX/3F6;

    const/16 v0, 0x8

    new-instance v1, LX/VNK;

    invoke-direct {v1, v5, v0}, LX/VNK;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :pswitch_1d
    iget-boolean v1, v0, LX/Sjz;->A03:Z

    if-eqz v1, :cond_1a

    iget-object v3, v0, LX/Sjz;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_1a

    iget-object v1, v0, LX/Sjz;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1a

    iget-object v2, v0, LX/Sjz;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v1, LX/PNI;

    invoke-direct {v1, v2, v3, v0}, LX/PNI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_7
    invoke-static {v1}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    return-object v0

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
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method
