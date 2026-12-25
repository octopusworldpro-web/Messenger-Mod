.class public final LX/VV5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/h2v;LX/h4s;LX/hAx;Ljava/lang/Object;Ljava/util/List;I)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/VV5;->$t:I

    const/4 v0, 0x0

    iput-object p5, p0, LX/VV5;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VV5;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/VV5;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VV5;->A04:Ljava/lang/Object;

    iput p6, p0, LX/VV5;->A00:I

    iput-object p4, p0, LX/VV5;->A06:Ljava/lang/Object;

    iput-object v0, p0, LX/VV5;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/VV5;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/VV5;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/VV5;->A06:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/VV5;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/VV5;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/VV5;->A05:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput p7, p0, LX/VV5;->A00:I

    .line 268435469
    .line 268435470
    iput-object p4, p0, LX/VV5;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x1

    .line 268435473
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p0

    move-object/from16 v15, p1

    iget v0, v4, LX/VV5;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v15, LX/gl9;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v18, LX/hdx;->A00:LX/hdx;

    iget-object v5, v4, LX/VV5;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, v4, LX/VV5;->A05:Ljava/lang/Object;

    check-cast v3, LX/hAx;

    iget-object v14, v4, LX/VV5;->A02:Ljava/lang/Object;

    check-cast v14, LX/h2v;

    iget-object v2, v4, LX/VV5;->A04:Ljava/lang/Object;

    check-cast v2, LX/h4s;

    iget v1, v4, LX/VV5;->A00:I

    iget-object v0, v4, LX/VV5;->A06:Ljava/lang/Object;

    move-object/from16 v17, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move/from16 v21, v1

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v21}, LX/hdx;->A04(LX/h2v;LX/gl9;LX/h4s;LX/hAx;LX/hdx;Ljava/lang/Object;Ljava/util/List;I)LX/3C9;

    move-result-object v4

    return-object v4

    :pswitch_0
    iget-object v5, v4, LX/VV5;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-nez v5, :cond_0

    iget-object v0, v4, LX/VV5;->A06:Ljava/lang/Object;

    check-cast v0, LX/TSj;

    iget-object v7, v0, LX/TSj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/TSj;->A02:LX/SgL;

    iget-object v5, v4, LX/VV5;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/VV5;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v2, v4, LX/VV5;->A00:I

    const v0, 0x42ac69ee

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v6, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/TSi;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v7, v4, LX/TSi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v4, LX/TSi;->A02:LX/SgL;

    iput-object v5, v4, LX/TSi;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/TSi;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/TSi;->A06:Lkotlin/jvm/functions/Function1;

    iput v2, v4, LX/TSi;->A00:I

    iput-object v1, v4, LX/TSi;->A03:Ljava/lang/Float;

    goto/16 :goto_8

    :cond_0
    iget-object v3, v4, LX/VV5;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/VV5;->A06:Ljava/lang/Object;

    check-cast v0, LX/TSj;

    iget-object v2, v0, LX/TSj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v4, LX/VV5;->A05:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget v0, v4, LX/VV5;->A00:I

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/TXM;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v5, v4, LX/TXM;->A02:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iput-object v3, v4, LX/TXM;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/TXM;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v4, LX/TXM;->A04:LX/j4H;

    iput v0, v4, LX/TXM;->A00:I

    goto/16 :goto_8

    :pswitch_1
    check-cast v15, LX/2LA;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, v4, LX/VV5;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v4, LX/VV5;->A02:Ljava/lang/Object;

    check-cast v8, LX/2jn;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v3, 0x42080000    # 34.0f

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v13, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v5, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v12, v1

    add-int/lit8 v0, v0, -0x1

    int-to-float v7, v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float v0, v7, v6

    sub-float v11, v12, v0

    const/high16 v2, 0x40e00000    # 7.0f

    mul-float/2addr v7, v2

    add-float v0, v3, v7

    const/high16 v10, 0x42500000    # 52.0f

    sub-float/2addr v10, v0

    div-float/2addr v10, v6

    mul-float/2addr v12, v2

    add-float/2addr v10, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v7

    mul-float/2addr v7, v6

    const/high16 v0, 0x40a00000    # 5.0f

    add-float/2addr v7, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v11, v0

    iget-object v0, v15, LX/2LA;->A00:LX/1Wa;

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v6

    iget-object v5, v5, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    const-string v0, "media_stack_"

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v5, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v5, v6, v2}, LX/Bac;->A1G(Landroid/net/Uri;LX/8UI;Ljava/util/Map;)V

    sget-object v0, LX/TaX;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v6, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v6, v8, v3, v10, v7}, LX/Sfy;->A1O(LX/8UI;LX/2jn;FFF)V

    invoke-virtual {v6, v11}, LX/3G4;->A0f(F)V

    invoke-static {v6}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v1

    iget-object v0, v15, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v1, v15, v2, v0}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    move v1, v13

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/VV5;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    iget-object v0, v4, LX/VV5;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_c

    iget-object v0, v15, LX/2LA;->A00:LX/1Wa;

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    iget v0, v4, LX/VV5;->A00:I

    invoke-virtual {v2, v0}, LX/2Lb;->A29(I)V

    iget-object v0, v4, LX/VV5;->A06:Ljava/lang/Object;

    check-cast v0, LX/TaX;

    iget-object v0, v0, LX/TaX;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v0

    invoke-virtual {v2, v0}, LX/2Lb;->A27(I)V

    iget-object v0, v4, LX/VV5;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v2, v3}, LX/3G4;->A0j(F)V

    invoke-virtual {v2, v3}, LX/3G4;->A0W(F)V

    invoke-virtual {v2}, LX/3G4;->A0P()V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0w(F)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0v(F)V

    invoke-static {v2}, LX/Bac;->A04(LX/2Lb;)LX/2La;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v15, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v2, v15, v1, v0}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_2
    invoke-static {v15}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v4, LX/VV5;->A03:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    sget-object v0, LX/RVe;->A03:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;-><init>(Landroid/net/Uri;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_3
    iget-object v0, v4, LX/VV5;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v9, v4, LX/VV5;->A05:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Path;

    iget v8, v4, LX/VV5;->A00:I

    iget-object v3, v4, LX/VV5;->A01:Ljava/lang/Object;

    iget-object v7, v4, LX/VV5;->A06:Ljava/lang/Object;

    check-cast v7, LX/RVe;

    iget-object v6, v7, LX/RVe;->A01:LX/13Y;

    invoke-static {v6}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-static {v0, v9, v3}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    :try_start_0
    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v1

    invoke-static {}, LX/PlL;->A0I()LX/Sa6;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v1

    new-instance v0, LX/TMs;

    invoke-direct {v0, v9, v5, v8}, LX/TMs;-><init>(Landroid/graphics/Path;Lcom/google/common/util/concurrent/SettableFuture;I)V

    invoke-virtual {v1, v0, v2}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v5, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    :goto_1
    iget-object v3, v4, LX/VV5;->A03:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    iget-object v2, v4, LX/VV5;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/Ptm;

    invoke-direct {v1, v2, v7, v0}, LX/Ptm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    goto/16 :goto_9

    :pswitch_3
    invoke-static {v15}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/VV5;->A03:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v11, v4, LX/VV5;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v4, LX/VV5;->A05:Ljava/lang/Object;

    check-cast v5, LX/6CO;

    iget-object v12, v5, LX/6CO;->A0G:Ljava/lang/String;

    iget-object v13, v5, LX/6CO;->A05:Ljava/lang/String;

    iget v3, v4, LX/VV5;->A00:I

    int-to-long v14, v3

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v9, LX/Ttv;->A01:LX/Ttv;

    sget-object v10, LX/Tu0;->A03:LX/Tu0;

    const-string v7, "audio_call_back"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "video_call_back"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v8, 0x0

    :goto_2
    invoke-static/range {v8 .. v15}, LX/USE;->A00(LX/Tu9;LX/Ttv;LX/Tu0;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v4, LX/VV5;->A04:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v11, v5, v3}, LX/USG;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6CO;I)V

    iget-object v0, v4, LX/VV5;->A06:Ljava/lang/Object;

    check-cast v0, LX/U44;

    iget-object v0, v0, LX/U44;->A00:LX/UFd;

    iget-object v8, v0, LX/UFd;->A00:LX/UUq;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v9

    iget-object v6, v8, LX/UUq;->A09:LX/1lm;

    const-string v0, "messaging.inbox.jewel.quickactionhandler.JewelQuickActionHandlerInterfaceSpec"

    const-string v2, "onActionClick"

    invoke-virtual {v6, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    sget-object v8, LX/Tu9;->A01:LX/Tu9;

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/UUq;->A00(LX/UUq;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.missedcall.audiocallbackquickactionhandler.JewelAudioCallBackQuickActionHandler"

    invoke-virtual {v6, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v8, LX/UUq;->A0A:Lcom/facebook/messaging/rtc/plugins/missedcall/audiocallbackquickactionhandler/JewelAudioCallBackQuickActionHandler;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/UV4;->A00:LX/UV4;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/plugins/missedcall/audiocallbackquickactionhandler/JewelAudioCallBackQuickActionHandler;->A00:Landroid/content/Context;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/plugins/missedcall/audiocallbackquickactionhandler/JewelAudioCallBackQuickActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1, v0, v5}, LX/UV4;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6CO;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :try_start_3
    const-string v0, "video_call_back"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/UUq;->A01(LX/UUq;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.missedcall.videocallbackquickactionhandler.JewelVideoCallBackQuickActionHandler"

    invoke-virtual {v6, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v8, LX/UUq;->A0B:Lcom/facebook/messaging/rtc/plugins/missedcall/videocallbackquickactionhandler/JewelVideoCallBackQuickActionHandler;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/UV4;->A00:LX/UV4;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/plugins/missedcall/videocallbackquickactionhandler/JewelVideoCallBackQuickActionHandler;->A00:Landroid/content/Context;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/plugins/missedcall/videocallbackquickactionhandler/JewelVideoCallBackQuickActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1, v0, v5}, LX/UV4;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6CO;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :goto_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_5
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_7
    :goto_6
    invoke-virtual {v6}, LX/1lm;->A00()V

    iget-object v0, v4, LX/VV5;->A01:Ljava/lang/Object;

    check-cast v0, LX/VdJ;

    invoke-interface {v0, v5, v3}, LX/VdJ;->Elc(LX/6CO;I)V

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, LX/1lm;->A00()V

    throw v0

    :pswitch_4
    invoke-static {v15}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v4, LX/VV5;->A01:Ljava/lang/Object;

    check-cast v0, LX/hEL;

    iget-object v8, v0, LX/hEL;->A0D:Ljava/lang/String;

    iget-object v7, v0, LX/hEL;->A0J:Ljava/util/List;

    iget-object v6, v4, LX/VV5;->A05:Ljava/lang/Object;

    check-cast v6, LX/UQK;

    iget v5, v4, LX/VV5;->A00:I

    iget-object v1, v4, LX/VV5;->A06:Ljava/lang/Object;

    check-cast v1, LX/TbS;

    sget-object v0, LX/TbS;->A1j:LX/2jn;

    iget-object v3, v1, LX/TbS;->A0Q:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v4, LX/VV5;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/VV5;->A02:Ljava/lang/Object;

    check-cast v1, LX/OVu;

    iget-object v0, v4, LX/VV5;->A04:Ljava/lang/Object;

    check-cast v0, LX/OHs;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_5
    invoke-static {v15}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v4, LX/VV5;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sgk;

    iget-object v8, v0, LX/Sgk;->A0P:Ljava/lang/String;

    iget-object v7, v0, LX/Sgk;->A0b:Ljava/util/List;

    iget-object v6, v4, LX/VV5;->A05:Ljava/lang/Object;

    check-cast v6, LX/UQK;

    iget v5, v4, LX/VV5;->A00:I

    iget-object v1, v4, LX/VV5;->A06:Ljava/lang/Object;

    check-cast v1, LX/TbS;

    sget-object v0, LX/TbS;->A1j:LX/2jn;

    iget-object v3, v1, LX/TbS;->A0Q:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v4, LX/VV5;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/VV5;->A03:Ljava/lang/Object;

    check-cast v1, LX/OVu;

    iget-object v0, v4, LX/VV5;->A04:Ljava/lang/Object;

    check-cast v0, LX/OHs;

    invoke-static {v7, v6, v3}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    new-instance v4, LX/NWy;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v8, v4, LX/NWy;->A05:Ljava/lang/String;

    iput-object v7, v4, LX/NWy;->A06:Ljava/util/List;

    iput-object v6, v4, LX/NWy;->A01:LX/UQK;

    iput v5, v4, LX/NWy;->A00:I

    iput-object v3, v4, LX/NWy;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v9, v4, LX/NWy;->A08:Z

    iput-object v2, v4, LX/NWy;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/NWy;->A02:LX/OVu;

    iput-object v0, v4, LX/NWy;->A03:LX/OHs;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_6
    check-cast v15, LX/Ldf;

    const/4 v2, 0x0

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v4, LX/VV5;->A06:Ljava/lang/Object;

    check-cast v9, LX/KpA;

    sget-wide v0, LX/KpA;->A05:J

    iget-boolean v0, v9, LX/KpA;->A04:Z

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/VV5;->A04:Ljava/lang/Object;

    check-cast v0, [Z

    const/4 v3, 0x0

    aget-boolean v0, v0, v2

    if-nez v0, :cond_8

    iget-object v0, v9, LX/KpA;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    iget-object v1, v4, LX/VV5;->A05:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget v5, v4, LX/VV5;->A00:I

    aget-object v8, v1, v5

    const/4 v0, 0x0

    aput-object v0, v1, v5

    const/4 v6, 0x1

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v6, :cond_d

    iget-object v9, v9, LX/KpA;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_9

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_9
    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_a
    add-int v1, v5, v3

    const/4 v0, 0x6

    if-ge v1, v0, :cond_b

    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eq v1, v5, :cond_b

    iget-object v2, v4, LX/VV5;->A02:Ljava/lang/Object;

    check-cast v2, LX/1Wa;

    iget-object v0, v4, LX/VV5;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1X4;

    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/9WM;->A0F(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    :cond_b
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v7, :cond_a

    invoke-virtual {v9, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_c
    :goto_9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_d
    invoke-virtual {v15}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    :goto_a
    if-ge v3, v0, :cond_e

    invoke-static {v2, v1, v3}, LX/Gq1;->A1R(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v9, LX/KpA;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_f

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_f
    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v4, LX/VV5;->A03:Ljava/lang/Object;

    check-cast v0, [Z

    aput-boolean v6, v0, v5

    :cond_10
    invoke-virtual {v1, v5, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v0, 0x5

    if-ge v5, v0, :cond_c

    iget-object v2, v4, LX/VV5;->A02:Ljava/lang/Object;

    check-cast v2, LX/1Wa;

    iget-object v1, v4, LX/VV5;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    add-int/lit8 v0, v5, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X4;

    invoke-static {v2, v0}, LX/9WM;->A0D(LX/1Wa;LX/1X4;)V

    goto :goto_9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
