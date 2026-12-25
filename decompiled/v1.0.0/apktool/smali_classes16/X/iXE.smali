.class public final LX/iXE;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/dsv;Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/iXE;->$t:I

    .line 536870914
    .line 536870915
    iput-object p4, p0, LX/iXE;->A0A:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/iXE;->A09:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/iXE;->A08:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/iXE;->A0B:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;LX/ifW;LX/RWw;LX/ifY;LX/4I3;LX/2yF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/iXE;->$t:I

    iput-object p7, p0, LX/iXE;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/iXE;->A0A:Ljava/lang/Object;

    iput-object p5, p0, LX/iXE;->A0B:Ljava/lang/Object;

    iput-object p4, p0, LX/iXE;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/iXE;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/iXE;->A08:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/ui/media/attachments/model/MediaResource;LX/anF;Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;LX/acm;Ljava/io/File;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/iXE;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/iXE;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/iXE;->A0A:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/iXE;->A08:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/iXE;->A09:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/iXE;->A0B:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public static final A01(LX/go3;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/RRT;
    .locals 4

    invoke-virtual {p0}, LX/go3;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, LX/go3;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    return-object v3

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const/16 v0, 0x16d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "details"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/RRT;->A01(Landroid/net/Uri;)LX/RRT;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "Play Store package name must not be blank"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/ui/media/attachments/model/MediaResource;LX/anF;Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;)V
    .locals 4

    const/4 v3, 0x0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-object v3, p2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A08:LX/acm;

    invoke-virtual {p1, v3}, LX/anF;->A05(LX/acm;)V

    invoke-virtual {p2}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2N()LX/anE;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/anE;->A04(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/anF;->A06(Z)V

    iget-object v2, p2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v2, :cond_1

    iget-object v1, p2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0B:LX/76e;

    if-nez v1, :cond_0

    const-string v0, "composerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestUpdateVoiceEffectEvent;

    invoke-direct {v0, v2, v3}, Lcom/facebook/xapp/messaging/composer/audio/event/RequestUpdateVoiceEffectEvent;-><init>(Lcom/facebook/ui/media/attachments/model/MediaResource;LX/acm;)V

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    return-void
.end method

.method public static final A03(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;LX/acm;)Z
    .locals 1

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A08:LX/acm;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/acm;->A02:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/acm;->A02:Ljava/lang/String;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/iXE;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/iXE;->A01:Ljava/lang/Object;

    check-cast v4, LX/acm;

    iget-object v3, p0, LX/iXE;->A0A:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    iget-object v5, p0, LX/iXE;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v1, p0, LX/iXE;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v2, p0, LX/iXE;->A0B:Ljava/lang/Object;

    check-cast v2, LX/anF;

    new-instance v0, LX/iXE;

    invoke-direct/range {v0 .. v6}, LX/iXE;-><init>(Lcom/facebook/ui/media/attachments/model/MediaResource;LX/anF;Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;LX/acm;Ljava/io/File;LX/4I3;)V

    iput-object p1, v0, LX/iXE;->A02:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/iXE;->A0A:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;

    iget-object v3, p0, LX/iXE;->A09:Ljava/lang/Object;

    check-cast v3, LX/dsv;

    iget-object v1, p0, LX/iXE;->A08:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LX/iXE;->A0B:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/iXE;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/iXE;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/dsv;Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;LX/4I3;)V

    iput-object p1, v0, LX/iXE;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v7, p0, LX/iXE;->A02:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v2, p0, LX/iXE;->A0A:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;

    iget-object v5, p0, LX/iXE;->A0B:Ljava/lang/Object;

    check-cast v5, LX/ifY;

    iget-object v4, p0, LX/iXE;->A09:Ljava/lang/Object;

    check-cast v4, LX/RWw;

    iget-object v3, p0, LX/iXE;->A01:Ljava/lang/Object;

    check-cast v3, LX/ifW;

    iget-object v1, p0, LX/iXE;->A08:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/iXE;

    invoke-direct/range {v0 .. v7}, LX/iXE;-><init>(Landroid/content/Context;Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;LX/ifW;LX/RWw;LX/ifY;LX/4I3;LX/2yF;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/iXE;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/iXE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v15, p0

    move-object/from16 v1, p1

    iget v0, v15, LX/iXE;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v15, LX/iXE;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v6, :cond_11

    if-eq v2, v5, :cond_11

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_0
    throw v5

    :pswitch_0
    iget-object v10, v15, LX/iXE;->A01:Ljava/lang/Object;

    check-cast v10, LX/DxS;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v15, LX/iXE;->A00:I

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_6

    if-eq v2, v7, :cond_8

    if-eq v2, v8, :cond_f

    iget-object v4, v15, LX/iXE;->A07:Ljava/lang/Object;

    check-cast v4, LX/dSW;

    iget-object v2, v15, LX/iXE;->A06:Ljava/lang/Object;

    check-cast v2, LX/du6;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/dsr;

    iget-object v5, v15, LX/iXE;->A0A:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;

    iget-object v0, v5, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A0A:LX/BqS;

    sget-object v3, LX/jhA;->A00:LX/jhA;

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v3, "UNSUPPORTED_BLACKLISTED_CARRIER"

    invoke-virtual {v2}, LX/du6;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/dSV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/dSV;->A00:LX/du6;

    iput-object v4, v3, LX/dSV;->A02:LX/dSW;

    iput-object v1, v3, LX/dSV;->A01:LX/dsr;

    iput-boolean v0, v3, LX/dSV;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v15, LX/iXE;->A0A:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;

    iget-object v1, v5, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A0A:LX/BqS;

    sget-object v2, LX/jh8;->A00:LX/jh8;

    invoke-interface {v1, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, v15, LX/iXE;->A08:Ljava/lang/Object;

    iget-object v14, v15, LX/iXE;->A0B:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v21, 0xa

    new-instance v1, LX/fDY;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v21}, LX/fDY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v11, LX/1En;->A00:LX/1En;

    invoke-static {v11, v1, v10}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v3

    iget-object v2, v15, LX/iXE;->A09:Ljava/lang/Object;

    const/16 v21, 0x28

    new-instance v1, LX/YVY;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v21}, LX/YVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v11, v1, v10}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v12

    const/16 v21, 0xc

    new-instance v1, LX/fDY;

    move-object/from16 v16, v1

    move-object/from16 v18, v14

    move-object/from16 v19, v5

    invoke-direct/range {v16 .. v21}, LX/fDY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v11, v1, v10}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v13

    const/16 v21, 0xb

    new-instance v1, LX/fDY;

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/fDY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v11, v1, v10}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v10

    iget-object v1, v5, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A0A:LX/BqS;

    sget-object v2, LX/jhB;->A00:LX/jhB;

    invoke-interface {v1, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v4, v15, LX/iXE;->A01:Ljava/lang/Object;

    iput-object v3, v15, LX/iXE;->A02:Ljava/lang/Object;

    iput-object v4, v15, LX/iXE;->A03:Ljava/lang/Object;

    iput-object v13, v15, LX/iXE;->A04:Ljava/lang/Object;

    iput-object v10, v15, LX/iXE;->A05:Ljava/lang/Object;

    iput v6, v15, LX/iXE;->A00:I

    invoke-virtual {v12, v15}, LX/3Ds;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_6
    iget-object v10, v15, LX/iXE;->A05:Ljava/lang/Object;

    check-cast v10, LX/8Oi;

    iget-object v13, v15, LX/iXE;->A04:Ljava/lang/Object;

    check-cast v13, LX/8Oi;

    iget-object v3, v15, LX/iXE;->A02:Ljava/lang/Object;

    check-cast v3, LX/8Oi;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v1

    check-cast v2, LX/du6;

    iget-object v4, v15, LX/iXE;->A0A:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;

    const/4 v1, 0x0

    iput-object v1, v15, LX/iXE;->A01:Ljava/lang/Object;

    iput-object v1, v15, LX/iXE;->A02:Ljava/lang/Object;

    iput-object v1, v15, LX/iXE;->A03:Ljava/lang/Object;

    iput-object v13, v15, LX/iXE;->A04:Ljava/lang/Object;

    iput-object v10, v15, LX/iXE;->A05:Ljava/lang/Object;

    iput-object v2, v15, LX/iXE;->A06:Ljava/lang/Object;

    iput v7, v15, LX/iXE;->A00:I

    const-string v1, "DMA consent"

    invoke-static {v4, v1, v15, v3}, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A01(Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;Ljava/lang/String;LX/4I3;LX/8Oi;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0

    :cond_8
    iget-object v2, v15, LX/iXE;->A06:Ljava/lang/Object;

    check-cast v2, LX/du6;

    iget-object v10, v15, LX/iXE;->A05:Ljava/lang/Object;

    check-cast v10, LX/8Oi;

    iget-object v13, v15, LX/iXE;->A04:Ljava/lang/Object;

    check-cast v13, LX/8Oi;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v3, v15, LX/iXE;->A0A:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;

    invoke-virtual {v2}, LX/du6;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "SUPPORTED"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "UNSUPPORTED_BLACKLISTED_CARRIER"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v0, "Game not supported: "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/d0V;

    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v2, v5, LX/d0V;->fetchResult:LX/du6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A0A:LX/BqS;

    new-instance v1, LX/d0X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/d0X;->A00:LX/dEJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v2, v3, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, LX/d0X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/d0X;->A00:LX/dEJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v5

    :cond_a
    iget-object v5, v15, LX/iXE;->A09:Ljava/lang/Object;

    check-cast v5, LX/dsv;

    iget-object v1, v2, LX/du6;->A01:LX/drM;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/drM;->A04:LX/Wlq;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v6, :cond_b

    const/16 v4, 0xb

    :cond_b
    iget v1, v5, LX/dsv;->A01:I

    if-eq v1, v4, :cond_c

    const-string v0, "Orientation change required to: "

    invoke-static {v0, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/gDG;

    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v2, v5, LX/gDG;->cachedGameInfoFetchResult:LX/du6;

    iput v4, v5, LX/gDG;->requiredOrientation:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v5

    :cond_c
    :try_start_0
    iget-object v1, v3, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_d

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string/jumbo v4, "onGameInfoReady callback failed"

    const-string v1, "GameLoadingOrchestrator"

    invoke-static {v1, v4, v5}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_0
    iget-object v1, v3, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A0A:LX/BqS;

    sget-object v4, LX/jhC;->A00:LX/jhC;

    invoke-interface {v1, v4}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_e

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const/4 v1, 0x0

    iput-object v1, v15, LX/iXE;->A01:Ljava/lang/Object;

    iput-object v1, v15, LX/iXE;->A02:Ljava/lang/Object;

    iput-object v1, v15, LX/iXE;->A03:Ljava/lang/Object;

    iput-object v1, v15, LX/iXE;->A04:Ljava/lang/Object;

    iput-object v10, v15, LX/iXE;->A05:Ljava/lang/Object;

    iput-object v2, v15, LX/iXE;->A06:Ljava/lang/Object;

    iput v8, v15, LX/iXE;->A00:I

    const-string/jumbo v1, "player SDK info"

    invoke-static {v3, v1, v15, v13}, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A01(Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;Ljava/lang/String;LX/4I3;LX/8Oi;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    return-object v0

    :cond_f
    iget-object v2, v15, LX/iXE;->A06:Ljava/lang/Object;

    check-cast v2, LX/du6;

    iget-object v10, v15, LX/iXE;->A05:Ljava/lang/Object;

    check-cast v10, LX/8Oi;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    move-object v4, v1

    check-cast v4, LX/dSW;

    iget-object v3, v15, LX/iXE;->A0A:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;

    const/4 v1, 0x0

    iput-object v1, v15, LX/iXE;->A01:Ljava/lang/Object;

    iput-object v1, v15, LX/iXE;->A02:Ljava/lang/Object;

    iput-object v1, v15, LX/iXE;->A03:Ljava/lang/Object;

    iput-object v1, v15, LX/iXE;->A04:Ljava/lang/Object;

    iput-object v1, v15, LX/iXE;->A05:Ljava/lang/Object;

    iput-object v2, v15, LX/iXE;->A06:Ljava/lang/Object;

    iput-object v4, v15, LX/iXE;->A07:Ljava/lang/Object;

    iput v9, v15, LX/iXE;->A00:I

    const-string v1, "game context"

    invoke-static {v3, v1, v15, v10}, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A01(Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;Ljava/lang/String;LX/4I3;LX/8Oi;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_11
    iget-object v2, v15, LX/iXE;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v12, v15, LX/iXE;->A03:Ljava/lang/Object;

    check-cast v12, LX/acm;

    goto/16 :goto_3

    :cond_12
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v12, v15, LX/iXE;->A01:Ljava/lang/Object;

    check-cast v12, LX/acm;

    iget-object v3, v15, LX/iXE;->A0A:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v3, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    :try_start_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v14

    iget-object v7, v12, LX/acm;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v7, v4}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :try_start_2
    iget-object v10, v3, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0M:Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/ServerVoiceEffectProcessor;

    iget-object v13, v15, LX/iXE;->A08:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v11, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    iput-object v1, v15, LX/iXE;->A02:Ljava/lang/Object;

    iput-object v12, v15, LX/iXE;->A03:Ljava/lang/Object;

    iput-object v2, v15, LX/iXE;->A04:Ljava/lang/Object;

    iput-object v1, v15, LX/iXE;->A05:Ljava/lang/Object;

    iput-object v1, v15, LX/iXE;->A06:Ljava/lang/Object;

    iput v6, v15, LX/iXE;->A00:I

    invoke-virtual/range {v10 .. v15}, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/ServerVoiceEffectProcessor;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/acm;Ljava/io/File;Ljava/io/File;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_19

    return-object v0

    :cond_13
    if-ne v7, v4, :cond_16

    iget-object v6, v12, LX/acm;->A02:Ljava/lang/String;

    sget-object v1, LX/ZuP;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v1, v18

    check-cast v1, LX/ZuP;

    iget-object v1, v1, LX/ZuP;->metadataId:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_1
    check-cast v18, LX/ZuP;

    goto :goto_2

    :cond_15
    const/16 v18, 0x0

    goto :goto_1

    :cond_16
    const/16 v18, 0x0

    :goto_2
    if-nez v18, :cond_18

    iget-object v1, v15, LX/iXE;->A0B:Ljava/lang/Object;

    check-cast v1, LX/anF;

    invoke-static {v3, v12}, LX/iXE;->A03(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;LX/acm;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-static {v2, v1, v3}, LX/iXE;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;LX/anF;Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    iget-object v4, v3, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0N:Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectAudioProcessor;

    iget-object v3, v15, LX/iXE;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v15, LX/iXE;->A02:Ljava/lang/Object;

    iput-object v12, v15, LX/iXE;->A03:Ljava/lang/Object;

    iput-object v2, v15, LX/iXE;->A04:Ljava/lang/Object;

    iput-object v1, v15, LX/iXE;->A05:Ljava/lang/Object;

    iput-object v1, v15, LX/iXE;->A06:Ljava/lang/Object;

    iput-object v1, v15, LX/iXE;->A07:Ljava/lang/Object;

    iput v5, v15, LX/iXE;->A00:I

    move-object/from16 v16, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    invoke-virtual/range {v16 .. v21}, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectAudioProcessor;->A01(Landroid/content/Context;LX/ZuP;Ljava/io/File;Ljava/io/File;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_19

    return-object v0

    :goto_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/0BS;

    iget-object v10, v1, LX/0BS;->value:Ljava/lang/Object;

    :cond_19
    iget-object v4, v15, LX/iXE;->A0A:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    iget-object v7, v15, LX/iXE;->A09:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v3, v15, LX/iXE;->A0B:Ljava/lang/Object;

    check-cast v3, LX/anF;

    invoke-static {v10}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1e

    check-cast v10, Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v5, 0x0

    cmp-long v0, v8, v5

    if-eqz v0, :cond_20

    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1N:Ljava/util/Comparator;

    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    invoke-virtual {v1, v7}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-static {v10}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/9uj;->A0H:Landroid/net/Uri;

    new-instance v6, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v6, v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v4, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0O:Ljava/util/Map;

    iget-object v5, v12, LX/acm;->A02:Ljava/lang/String;

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v12}, LX/iXE;->A03(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;LX/acm;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A2P()LX/apn;

    move-result-object v17

    if-eqz v17, :cond_1b

    iget-wide v0, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v16, LX/Zwr;->A08:LX/Zwr;

    const/16 v19, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v19

    invoke-static/range {v16 .. v21}, LX/apn;->A00(LX/Zwr;LX/apn;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v1, v4, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0B:LX/76e;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v5, "composerContext"

    if-nez v1, :cond_1c

    goto :goto_4

    :cond_1c
    :try_start_3
    new-instance v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestUpdateVoiceEffectEvent;

    invoke-direct {v0, v6, v12}, Lcom/facebook/xapp/messaging/composer/audio/event/RequestUpdateVoiceEffectEvent;-><init>(Lcom/facebook/ui/media/attachments/model/MediaResource;LX/acm;)V

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2N()LX/anE;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/anE;->A04(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/anF;->A06(Z)V

    iget-object v1, v4, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0B:LX/76e;

    if-nez v1, :cond_1d

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    sget-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackPlay;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackPlay;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, LX/9Ei;->A05:LX/9Ei;

    invoke-virtual {v3, v0}, LX/anF;->A04(LX/9Ei;)V

    goto :goto_7

    :cond_1e
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1f

    instance-of v0, v1, LX/4ov;

    if-nez v0, :cond_1f

    goto :goto_7

    :cond_1f
    invoke-static {v4, v12}, LX/iXE;->A03(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;LX/acm;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A2P()LX/apn;

    move-result-object v8

    if-eqz v8, :cond_21

    iget-object v6, v12, LX/acm;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_6

    :cond_20
    invoke-static {v4, v12}, LX/iXE;->A03(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;LX/acm;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A2P()LX/apn;

    move-result-object v8

    if-eqz v8, :cond_21

    iget-object v6, v12, LX/acm;->A02:Ljava/lang/String;

    const-string/jumbo v5, "output_empty"

    iget-wide v0, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-virtual {v8, v6, v5, v0}, LX/apn;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_21
    const v0, 0x7f145f2f

    invoke-static {v4, v0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A06(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;I)V

    invoke-static {v2, v3, v4}, LX/iXE;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;LX/anF;Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;)V

    goto :goto_7
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    iget-object v6, v15, LX/iXE;->A0A:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v6, v12}, LX/iXE;->A03(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;LX/acm;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A2P()LX/apn;

    move-result-object v5

    if-eqz v5, :cond_22

    iget-object v4, v12, LX/acm;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v15, LX/iXE;->A09:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-wide v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0}, LX/apn;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_22
    const v0, 0x7f145f2f

    invoke-static {v6, v0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A06(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;I)V

    iget-object v0, v15, LX/iXE;->A0B:Ljava/lang/Object;

    check-cast v0, LX/anF;

    invoke-static {v2, v0, v6}, LX/iXE;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;LX/anF;Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;)V

    :cond_23
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v0

    throw v0

    :pswitch_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v15, LX/iXE;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_2a

    if-eq v2, v4, :cond_2c

    if-eq v2, v5, :cond_37

    if-ne v2, v6, :cond_3a

    iget-object v12, v15, LX/iXE;->A04:Ljava/lang/Object;

    check-cast v12, LX/i0F;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, LX/gW9;

    if-nez v1, :cond_26

    :cond_25
    sget-object v1, LX/gW9;->A04:LX/gW9;

    :cond_26
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_29

    if-eq v0, v4, :cond_28

    if-ne v0, v5, :cond_39

    sget-object v0, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;->A07:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    :goto_8
    sget-object v1, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;->A07:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    if-ne v0, v1, :cond_27

    iget-object v1, v15, LX/iXE;->A02:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v4, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, LX/fLg;

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/xapp/applaunch/event/api/OnInvocationNotHandled;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, Lcom/facebook/xapp/applaunch/event/api/OnInvocationNotHandled;->A00:LX/ifX;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_27
    iget-object v1, v15, LX/iXE;->A02:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v3, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, LX/fLg;

    new-instance v2, Lcom/facebook/xapp/applaunch/event/api/OnInvocationCompleted;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/xapp/applaunch/event/api/OnInvocationCompleted;->A00:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/fLg;->Fyc(LX/4Lj;)V

    return-object v0

    :cond_28
    sget-object v0, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;->A02:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    goto :goto_8

    :cond_29
    sget-object v0, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;->A08:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    goto :goto_8

    :cond_2a
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v15, LX/iXE;->A02:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v10, v15, LX/iXE;->A0A:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;

    iget-object v1, v10, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;->A00:LX/gnY;

    iget-object v1, v1, LX/gnY;->A03:LX/h3j;

    iget-object v1, v1, LX/h3j;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/SQk;

    invoke-direct {v2, v1, v5}, LX/SQk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/24v;

    invoke-direct {v1, v2}, LX/24v;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v7, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, v15, LX/iXE;->A02:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v9, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v9, LX/fLg;

    iget-object v1, v10, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;->A00:LX/gnY;

    iget-object v8, v1, LX/gnY;->A05:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    iget-object v7, v15, LX/iXE;->A0B:Ljava/lang/Object;

    check-cast v7, LX/ifY;

    iget-object v12, v15, LX/iXE;->A09:Ljava/lang/Object;

    check-cast v12, LX/RWw;

    iget-object v1, v15, LX/iXE;->A01:Ljava/lang/Object;

    check-cast v1, LX/ifW;

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/xapp/applaunch/event/api/OnInvocationStarting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/facebook/xapp/applaunch/event/api/OnInvocationStarting;->A01:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    iput-object v7, v2, Lcom/facebook/xapp/applaunch/event/api/OnInvocationStarting;->A03:LX/ifY;

    iput-object v12, v2, Lcom/facebook/xapp/applaunch/event/api/OnInvocationStarting;->A02:LX/RWw;

    iput-object v1, v2, Lcom/facebook/xapp/applaunch/event/api/OnInvocationStarting;->A00:LX/ifW;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v2}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v9, v15, LX/iXE;->A08:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v2, v10, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;->A00:LX/gnY;

    iget-object v11, v2, LX/gnY;->A09:Ljava/util/List;

    iget-object v1, v15, LX/iXE;->A02:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v13, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v13, LX/fLg;

    iget-wide v1, v2, LX/gnY;->A01:J

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;->A01:Landroid/content/Context;

    iput-object v13, v8, Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;->A02:LX/fLg;

    iput-wide v1, v8, Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;->A00:J

    invoke-static {v11}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/iid;

    check-cast v1, Lcom/facebook/messaging/appswitch/msgrtofb/platform/resource/loginstate/FacebookLoginStateResolver;

    iget-object v1, v1, Lcom/facebook/messaging/appswitch/msgrtofb/platform/resource/loginstate/FacebookLoginStateResolver;->A02:LX/hAZ;

    invoke-virtual {v13, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_2b
    invoke-virtual {v13}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_3c

    iput-object v13, v8, Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;->A03:Ljava/util/Map;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;->A00:LX/gnY;

    iget-object v11, v1, LX/gnY;->A05:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    iget-object v10, v15, LX/iXE;->A01:Ljava/lang/Object;

    check-cast v10, LX/ifW;

    iget-object v1, v1, LX/gnY;->A04:LX/iib;

    iput-object v8, v15, LX/iXE;->A03:Ljava/lang/Object;

    iput-object v11, v15, LX/iXE;->A04:Ljava/lang/Object;

    iput-object v10, v15, LX/iXE;->A05:Ljava/lang/Object;

    iput-object v7, v15, LX/iXE;->A06:Ljava/lang/Object;

    iput v4, v15, LX/iXE;->A00:I

    invoke-interface {v1, v9, v10, v12, v15}, LX/iib;->GA3(Landroid/content/Context;LX/ifW;LX/RWw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_a

    :cond_2c
    iget-object v7, v15, LX/iXE;->A06:Ljava/lang/Object;

    check-cast v7, LX/ifY;

    iget-object v10, v15, LX/iXE;->A05:Ljava/lang/Object;

    check-cast v10, LX/ifW;

    iget-object v11, v15, LX/iXE;->A04:Ljava/lang/Object;

    iget-object v8, v15, LX/iXE;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_a
    check-cast v1, LX/go3;

    iget-object v2, v15, LX/iXE;->A02:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v2, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, LX/fLg;

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v12, LX/i0F;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/i0F;->A00:LX/ifW;

    iput-object v7, v12, LX/i0F;->A02:LX/ifY;

    iput-object v1, v12, LX/i0F;->A01:LX/go3;

    iput-object v2, v12, LX/i0F;->A04:LX/fLg;

    iput-object v8, v12, LX/i0F;->A03:Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v15, LX/iXE;->A02:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v7, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v7, LX/fLg;

    new-instance v2, Lcom/facebook/xapp/applaunch/event/api/OnInvocationContextCreated;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, Lcom/facebook/xapp/applaunch/event/api/OnInvocationContextCreated;->A00:LX/ifX;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v2}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v9, v15, LX/iXE;->A09:Ljava/lang/Object;

    check-cast v9, LX/RWw;

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v9, LX/RWw;->A01:LX/RRT;

    const/16 v2, 0x20

    new-instance v1, LX/ShB;

    invoke-direct {v1, v2}, LX/ShB;-><init>(I)V

    invoke-static {v8, v1}, LX/hVt;->A00(LX/RRT;Lkotlin/jvm/functions/Function1;)LX/RRT;

    move-result-object v7

    iget-object v9, v9, LX/RWw;->A00:LX/RRT;

    const/4 v10, 0x0

    if-eqz v9, :cond_31

    const/16 v2, 0x1f

    new-instance v1, LX/ShB;

    invoke-direct {v1, v2}, LX/ShB;-><init>(I)V

    invoke-static {v9, v1}, LX/hVt;->A00(LX/RRT;Lkotlin/jvm/functions/Function1;)LX/RRT;

    move-result-object v10

    :cond_2d
    :goto_b
    iget-object v9, v12, LX/i0F;->A01:LX/go3;

    sget-object v8, LX/hVt;->A01:Ljava/util/List;

    const/16 v1, 0x21

    new-instance v2, LX/Shi;

    invoke-direct {v2, v12, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/i0F;->A00:LX/ifW;

    check-cast v1, LX/i0E;

    iget-object v1, v1, LX/i0E;->A03:Ljava/lang/Integer;

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_30

    if-eq v1, v4, :cond_2f

    if-ne v1, v3, :cond_3b

    if-nez v10, :cond_30

    invoke-static {v9, v8, v2}, LX/iXE;->A01(LX/go3;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/RRT;

    move-result-object v1

    :cond_2e
    :goto_c
    new-instance v8, LX/RWw;

    invoke-direct {v8, v7, v1}, LX/RWw;-><init>(LX/RRT;LX/RRT;)V

    iget-object v1, v15, LX/iXE;->A02:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v7, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v7, LX/fLg;

    new-instance v2, Lcom/facebook/xapp/applaunch/event/api/OnDestinationProcessingCompleted;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, Lcom/facebook/xapp/applaunch/event/api/OnDestinationProcessingCompleted;->A01:LX/ifX;

    iput-object v8, v2, Lcom/facebook/xapp/applaunch/event/api/OnDestinationProcessingCompleted;->A00:LX/RWw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v2}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v11, v15, LX/iXE;->A0A:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;

    iget-object v10, v15, LX/iXE;->A08:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v13, v8, LX/RWw;->A01:LX/RRT;

    iget-object v1, v11, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;->A00:LX/gnY;

    iget-object v14, v1, LX/gnY;->A08:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, v15, LX/iXE;->A03:Ljava/lang/Object;

    iput-object v12, v15, LX/iXE;->A04:Ljava/lang/Object;

    iput-object v8, v15, LX/iXE;->A05:Ljava/lang/Object;

    iput-object v1, v15, LX/iXE;->A06:Ljava/lang/Object;

    iput v5, v15, LX/iXE;->A00:I

    invoke-static/range {v10 .. v15}, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;->A00(Landroid/content/Context;Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;LX/ifX;LX/RRT;Ljava/util/List;LX/4I3;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v0, :cond_38

    return-object v0

    :cond_2f
    invoke-static {v9, v8, v2}, LX/iXE;->A01(LX/go3;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/RRT;

    move-result-object v1

    if-nez v1, :cond_2e

    :cond_30
    move-object v1, v10

    goto :goto_c

    :cond_31
    iget-object v1, v8, LX/RRT;->A00:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_33

    :cond_32
    const-string v2, ""

    :cond_33
    const-string v1, "http"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v1, v8, LX/RRT;->A00:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_35

    :cond_34
    const-string v2, ""

    :cond_35
    const-string v1, "https"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2d

    :cond_36
    const/16 v2, 0x21

    new-instance v1, LX/ShB;

    invoke-direct {v1, v2}, LX/ShB;-><init>(I)V

    invoke-static {v8, v1}, LX/hVt;->A00(LX/RRT;Lkotlin/jvm/functions/Function1;)LX/RRT;

    move-result-object v10

    goto/16 :goto_b

    :cond_37
    iget-object v8, v15, LX/iXE;->A05:Ljava/lang/Object;

    check-cast v8, LX/RWw;

    iget-object v12, v15, LX/iXE;->A04:Ljava/lang/Object;

    check-cast v12, LX/i0F;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_38
    check-cast v1, LX/gW9;

    sget-object v2, LX/gW9;->A04:LX/gW9;

    if-ne v1, v2, :cond_26

    iget-object v13, v8, LX/RWw;->A00:LX/RRT;

    if-eqz v13, :cond_25

    iget-object v11, v15, LX/iXE;->A0A:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;

    iget-object v10, v15, LX/iXE;->A08:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v1, v11, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;->A00:LX/gnY;

    iget-object v14, v1, LX/gnY;->A07:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, v15, LX/iXE;->A03:Ljava/lang/Object;

    iput-object v12, v15, LX/iXE;->A04:Ljava/lang/Object;

    iput-object v1, v15, LX/iXE;->A05:Ljava/lang/Object;

    iput-object v1, v15, LX/iXE;->A06:Ljava/lang/Object;

    iput-object v1, v15, LX/iXE;->A07:Ljava/lang/Object;

    iput v6, v15, LX/iXE;->A00:I

    invoke-static/range {v10 .. v15}, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;->A00(Landroid/content/Context;Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;LX/ifX;LX/RRT;Ljava/util/List;LX/4I3;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v0, :cond_24

    return-object v0

    :cond_39
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v5

    throw v5

    :cond_3a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_3b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v5

    throw v5

    :cond_3c
    const-string v0, "Only one ResourceResolver may be registered per key"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v5

    throw v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
