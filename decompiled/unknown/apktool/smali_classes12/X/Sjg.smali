.class public final LX/Sjg;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/2Zw;IZZ)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/Sjg;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p2, p2, 0x8

    .line 268435459
    .line 268435460
    if-eqz p2, :cond_0

    .line 268435461
    .line 268435462
    iput-boolean p3, p0, LX/Sjg;->A02:Z

    .line 268435463
    .line 268435464
    iput-boolean p4, p0, LX/Sjg;->A01:Z

    .line 268435465
    .line 268435466
    :goto_0
    iput-object p1, p0, LX/Sjg;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-boolean p3, p0, LX/Sjg;->A01:Z

    .line 268435474
    .line 268435475
    iput-boolean p4, p0, LX/Sjg;->A02:Z

    .line 268435476
    .line 268435477
    goto :goto_0
.end method

.method public constructor <init>(LX/cM5;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x9

    iput v0, p0, LX/Sjg;->$t:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-boolean v1, p0, LX/Sjg;->A01:Z

    iput-object p1, p0, LX/Sjg;->A00:Ljava/lang/Object;

    iput-boolean v0, p0, LX/Sjg;->A02:Z

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;IZZ)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/Sjg;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p3, p0, LX/Sjg;->A02:Z

    .line 536870915
    .line 536870916
    iput-boolean p4, p0, LX/Sjg;->A01:Z

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/Sjg;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/Sjg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v1, p0, LX/Sjg;->A01:Z

    iget-boolean v0, p0, LX/Sjg;->A02:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x96

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x80

    if-eqz v1, :cond_0

    const/16 v0, 0xa0

    goto :goto_0

    :pswitch_0
    iget-boolean v0, p0, LX/Sjg;->A02:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/Sjg;->A01:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Sjg;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/V89;

    invoke-direct {v2, v1}, LX/V89;-><init>(LX/2Zw;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0x59

    new-instance v0, LX/Skf;

    invoke-direct {v0, v3, v2, v1}, LX/Skf;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    :goto_1
    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0x99

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/Sjg;->A00:Ljava/lang/Object;

    check-cast v2, LX/EhY;

    iget-boolean v1, p0, LX/Sjg;->A01:Z

    iget-boolean v0, p0, LX/Sjg;->A02:Z

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v2, LX/EhY;->A00:Z

    goto/16 :goto_7

    :cond_3
    if-nez v0, :cond_d

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/Sjg;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gmd;

    iget-boolean v0, p0, LX/Sjg;->A02:Z

    check-cast v1, LX/elm;

    invoke-static {v1, v0}, LX/elm;->A00(LX/elm;Z)V

    iget-boolean v0, p0, LX/Sjg;->A01:Z

    iget-object v2, v1, LX/elm;->A03:LX/BaB;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    const-string v0, "HatchVideoPlayerGroot.disableAudio"

    :goto_3
    invoke-interface {v2, v1, v0}, LX/BaB;->GY1(FLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v0, 0x170

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_3
    iget-boolean v0, p0, LX/Sjg;->A02:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/Sjg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    :goto_4
    invoke-static {v1, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_7

    :cond_5
    iget-boolean v0, p0, LX/Sjg;->A01:Z

    if-nez v0, :cond_d

    iget-object v1, p0, LX/Sjg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    goto :goto_4

    :pswitch_4
    iget-object v3, p0, LX/Sjg;->A00:Ljava/lang/Object;

    check-cast v3, LX/PsD;

    iget-boolean v0, p0, LX/Sjg;->A02:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/PsD;->A0A:Landroid/graphics/drawable/Drawable;

    iget-object v0, v3, LX/PsD;->A09:LX/PsC;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/PsC;->A01:Landroid/net/Uri;

    iget-wide v0, v0, LX/PsC;->A00:J

    invoke-static {v2, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_5
    iget v1, v3, LX/PsD;->A01:I

    iget-boolean v0, p0, LX/Sjg;->A01:Z

    invoke-static {v2, v1, v0}, LX/PsD;->A06(Landroid/net/Uri;IZ)LX/33c;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    iget-object v2, v3, LX/PsD;->A04:Landroid/net/Uri;

    goto :goto_5

    :pswitch_5
    iget-object v1, p0, LX/Sjg;->A00:Ljava/lang/Object;

    check-cast v1, LX/9DO;

    iget-object v0, v1, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v1}, LX/9DO;->BSv()LX/BaP;

    move-result-object v4

    invoke-virtual {v1}, LX/9DO;->BrM()LX/fLg;

    move-result-object v3

    iget-boolean v7, p0, LX/Sjg;->A02:Z

    iget-boolean v8, p0, LX/Sjg;->A01:Z

    const/16 v0, 0x48b

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v9, 0x0

    new-instance v1, LX/OsZ;

    move v10, v9

    invoke-direct/range {v1 .. v10}, LX/OsZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fLg;LX/BVm;LX/Nrv;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-object v1

    :pswitch_6
    iget-boolean v0, p0, LX/Sjg;->A01:Z

    iget-object v4, p0, LX/Sjg;->A00:Ljava/lang/Object;

    check-cast v4, LX/cM5;

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/cM5;->A00(LX/cM5;)Lcom/facebook/screenshot/ScreenshotContentObserver;

    move-result-object v2

    iget-object v0, v2, Lcom/facebook/screenshot/ScreenshotContentObserver;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/7F3;

    invoke-direct {v0, v2}, LX/7F3;-><init>(Lcom/facebook/screenshot/ScreenshotContentObserver;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_6
    iget-boolean v1, p0, LX/Sjg;->A02:Z

    invoke-static {v4}, LX/cM5;->A00(LX/cM5;)Lcom/facebook/screenshot/ScreenshotContentObserver;

    move-result-object v0

    if-eqz v1, :cond_9

    iget-object v0, v0, Lcom/facebook/screenshot/ScreenshotContentObserver;->A06:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_8
    iget-object v0, v4, LX/cM5;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v4}, LX/cM5;->A00(LX/cM5;)Lcom/facebook/screenshot/ScreenshotContentObserver;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_6

    :cond_9
    iput-object v4, v0, Lcom/facebook/screenshot/ScreenshotContentObserver;->A00:LX/cM5;

    goto/16 :goto_7

    :pswitch_7
    iget-boolean v0, p0, LX/Sjg;->A01:Z

    if-nez v0, :cond_14

    iget-boolean v0, p0, LX/Sjg;->A02:Z

    if-eqz v0, :cond_14

    iget-object v1, p0, LX/Sjg;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x1ab

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    goto/16 :goto_8

    :pswitch_8
    iget-object v2, p0, LX/Sjg;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0d:Z

    if-nez v0, :cond_d

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)LX/Yo6;

    move-result-object v1

    iget-boolean v0, p0, LX/Sjg;->A01:Z

    invoke-interface {v1, v0}, LX/Yo6;->Gmn(Z)V

    iget-boolean v0, p0, LX/Sjg;->A02:Z

    if-eqz v0, :cond_d

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)LX/Yo6;

    move-result-object v0

    invoke-interface {v0}, LX/Yo6;->C54()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)LX/Yo6;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/Yo6;->Abz(Z)V

    goto :goto_7

    :pswitch_9
    iget-boolean v0, p0, LX/Sjg;->A02:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/Sjg;->A01:Z

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/Sjg;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v0, v1, LX/TbT;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    const/16 v0, 0x1e3

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/Sjg;->A00:Ljava/lang/Object;

    check-cast v0, LX/TbJ;

    iget-boolean v5, p0, LX/Sjg;->A01:Z

    iget-boolean v4, p0, LX/Sjg;->A02:Z

    iget-object v3, v0, LX/TbJ;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/TbJ;->A04:LX/YoE;

    if-eqz v2, :cond_c

    iget-object v0, v0, LX/TbJ;->A01:LX/Tqj;

    invoke-static {v0}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nux_type"

    invoke-interface {v2, v0, v1}, LX/PVA;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_b

    const-string v1, "fos_media_blocked"

    const-string v0, "true"

    invoke-interface {v2, v1, v0}, LX/PVA;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-nez v4, :cond_c

    invoke-interface {v2}, LX/PVA;->ElY()V

    :cond_c
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v4, p0, LX/Sjg;->A00:Ljava/lang/Object;

    check-cast v4, LX/Wyd;

    const/4 v3, 0x0

    if-nez v4, :cond_e

    return-object v3

    :cond_e
    sget-object v2, LX/Tq5;->A03:LX/Tq5;

    iget-boolean v0, p0, LX/Sjg;->A02:Z

    if-nez v0, :cond_f

    move-object v2, v3

    :cond_f
    sget-object v1, LX/Tq5;->A02:LX/Tq5;

    iget-boolean v0, p0, LX/Sjg;->A01:Z

    if-eqz v0, :cond_10

    move-object v3, v1

    :cond_10
    filled-new-array {v2, v3}, [LX/Tq5;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Wyd;->A00(Ljava/util/List;)V

    const/16 v1, 0x14

    new-instance v0, LX/Sk1;

    invoke-direct {v0, v4, v1}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-boolean v0, p0, LX/Sjg;->A02:Z

    if-eqz v0, :cond_14

    iget-boolean v0, p0, LX/Sjg;->A01:Z

    if-eqz v0, :cond_14

    iget-object v2, p0, LX/Sjg;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXd;

    sget-wide v0, LX/NXd;->A0Q:J

    iget-object v1, v2, LX/NXd;->A0A:LX/PVA;

    const-string v0, "single_archive_placeholder_detail_failed"

    invoke-interface {v1, v0}, LX/PVA;->AvQ(Ljava/lang/String;)V

    goto :goto_8

    :pswitch_d
    iget-object v3, p0, LX/Sjg;->A00:Ljava/lang/Object;

    check-cast v3, LX/TYj;

    iget-object v2, v3, LX/TYj;->A06:LX/Sa7;

    iget-boolean v1, p0, LX/Sjg;->A02:Z

    iget-boolean v0, p0, LX/Sjg;->A01:Z

    invoke-static {v3, v2, v1, v0}, LX/TYj;->A06(LX/TYj;LX/Sa7;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/Sjg;->A00:Ljava/lang/Object;

    check-cast v2, LX/UaB;

    if-eqz v2, :cond_13

    iget-boolean v0, p0, LX/Sjg;->A02:Z

    if-eqz v0, :cond_11

    iget-boolean v1, p0, LX/Sjg;->A01:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    invoke-virtual {v2, v0}, LX/UaB;->A03(Z)V

    :cond_13
    const/16 v1, 0x2d

    new-instance v0, LX/VN1;

    invoke-direct {v0, v2, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-boolean v0, p0, LX/Sjg;->A02:Z

    if-eqz v0, :cond_14

    iget-boolean v0, p0, LX/Sjg;->A01:Z

    if-nez v0, :cond_14

    iget-object v0, p0, LX/Sjg;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAV;

    iget-object v1, v0, LX/ZAV;->A00:LX/avF;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/ZAV;->A01:Lcom/fbpay/w3c/CardDetails;

    iget-object v6, v0, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v2, v0, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v3, v0, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    move-object v5, v4

    invoke-static/range {v1 .. v6}, LX/aIh;->A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_14
    :goto_8
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
