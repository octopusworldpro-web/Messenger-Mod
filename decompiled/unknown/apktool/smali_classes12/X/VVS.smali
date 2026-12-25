.class public final LX/VVS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p1, p0, LX/VVS;->$t:I

    .line 536870913
    .line 536870914
    iput-object p5, p0, LX/VVS;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p6, p0, LX/VVS;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/VVS;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/VVS;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/VVS;->A00:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x1

    .line 536870925
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(LX/2KW;LX/2Zw;LX/2Zw;LX/2Zw;LX/Taf;I)V
    .locals 1

    iput p6, p0, LX/VVS;->$t:I

    iput-object p5, p0, LX/VVS;->A04:Ljava/lang/Object;

    rsub-int/lit8 p6, p6, 0xe

    if-eqz p6, :cond_0

    iput-object p1, p0, LX/VVS;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/VVS;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VVS;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p4, p0, LX/VVS;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/VVS;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VVS;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/VVS;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/NVl;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/VVS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/VVS;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    rsub-int/lit8 p6, p6, 0x6

    .line 268435461
    .line 268435462
    if-eqz p6, :cond_0

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/VVS;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/VVS;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    iput-object p3, p0, LX/VVS;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p4, p0, LX/VVS;->A03:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x1

    .line 268435473
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void

    .line 268435477
    :cond_0
    iput-object p2, p0, LX/VVS;->A01:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    iput-object p5, p0, LX/VVS;->A04:Ljava/lang/Object;

    .line 268435480
    .line 268435481
    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/VVS;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v0, LX/VVS;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1, v3}, LX/Sfu;->A1H(LX/2Zw;I)V

    iget-object v1, v0, LX/VVS;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-ltz v3, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v3, v1, :cond_0

    invoke-static {v2, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10100c7000611d0L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v6, v0, LX/VVS;->A03:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    iget-object v5, v0, LX/VVS;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    check-cast v5, LX/6jN;

    iget v1, v4, Lcom/facebook/ui/emoji/model/EmojiSet;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/high16 v1, 0x7ff9000000000000L

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    invoke-virtual {v5, v3, v1}, LX/6jN;->A06(Ljava/lang/Object;I)V

    :cond_0
    :goto_0
    iget-object v0, v0, LX/VVS;->A04:Ljava/lang/Object;

    check-cast v0, LX/TZJ;

    iget-object v3, v0, LX/TZJ;->A0A:LX/fag;

    sget-object v2, LX/TuW;->A06:LX/TuW;

    sget-object v1, LX/TuZ;->A02:LX/TuZ;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v2, v1, v0}, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiLoggingEvent;->A00(LX/TuW;LX/TuZ;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiLoggingEvent;

    move-result-object v0

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v5, LX/6jN;

    iget v1, v4, Lcom/facebook/ui/emoji/model/EmojiSet;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const-wide/high16 v1, 0x7ff9000000000000L

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    invoke-virtual {v5, v3, v4, v1}, LX/6jN;->A05(Ljava/lang/Integer;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_0
    iget-object v4, v0, LX/VVS;->A04:Ljava/lang/Object;

    check-cast v4, LX/Taf;

    iget-object v9, v0, LX/VVS;->A03:Ljava/lang/Object;

    check-cast v9, LX/2KW;

    iget-object v8, v4, LX/Taf;->A0B:LX/VdV;

    iget-object v5, v4, LX/Taf;->A0G:LX/76e;

    iget-object v7, v4, LX/Taf;->A0C:LX/anF;

    iget-object v6, v0, LX/VVS;->A00:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    iget-object v3, v0, LX/VVS;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, v0, LX/VVS;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/9Ei;->A05:LX/9Ei;

    if-ne v1, v0, :cond_3

    if-eqz v5, :cond_3

    sget-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackPause;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackPause;

    invoke-static {v5, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_3
    iget-object v0, v4, LX/Taf;->A09:LX/BJv;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/BJv;->A03:LX/UU6;

    if-eqz v4, :cond_4

    iget-object v0, v9, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v5, :cond_1

    iget-object v2, v4, LX/UU6;->A01:LX/j4H;

    const/16 v1, 0xd

    new-instance v0, LX/YYR;

    invoke-direct {v0, v5, v4, v1}, LX/YYR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {v8}, LX/VdV;->FaF()V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/anF;->A03(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    sget-object v1, LX/9Ei;->A07:LX/9Ei;

    iput-object v1, v7, LX/anF;->A02:LX/9Ei;

    iget-object v0, v7, LX/anF;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v6, v3, v0, v1}, LX/Taf;->A07(LX/2Zw;LX/2Zw;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/9Ei;)V

    const/16 v0, 0x1f7

    invoke-static {v2, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    if-eqz v5, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestRestartRecording;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestRestartRecording;

    goto :goto_3

    :pswitch_1
    check-cast v10, LX/Ldf;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/VVS;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, LX/VVS;->A04:Ljava/lang/Object;

    check-cast v1, LX/Taf;

    iget-object v4, v1, LX/Taf;->A0F:LX/anE;

    iget-object v3, v1, LX/Taf;->A0C:LX/anF;

    iget-object v2, v1, LX/Taf;->A0J:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/VVS;->A00:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    iget-object v1, v0, LX/VVS;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/9Ei;->A02:LX/9Ei;

    invoke-virtual {v3, v0}, LX/anF;->A04(LX/9Ei;)V

    invoke-virtual {v4}, LX/anE;->A01()V

    const/16 v0, 0x1f8

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    :goto_2
    const/16 v0, 0xa

    new-instance v1, LX/PO7;

    invoke-direct {v1, v6, v5, v0}, LX/PO7;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_d

    :cond_5
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :pswitch_2
    iget-object v2, v0, LX/VVS;->A04:Ljava/lang/Object;

    check-cast v2, LX/Taf;

    iget-object v1, v2, LX/Taf;->A0B:LX/VdV;

    iget-object v5, v2, LX/Taf;->A0G:LX/76e;

    iget-object v4, v0, LX/VVS;->A02:Ljava/lang/Object;

    check-cast v4, LX/anF;

    iget-object v3, v0, LX/VVS;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, v0, LX/VVS;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-interface {v1}, LX/VdV;->FdE()V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/anF;->A03(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    sget-object v1, LX/9Ei;->A04:LX/9Ei;

    iput-object v1, v4, LX/anF;->A02:LX/9Ei;

    iget-object v0, v4, LX/anF;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v3, v2, v0, v1}, LX/Taf;->A07(LX/2Zw;LX/2Zw;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/9Ei;)V

    if-eqz v5, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestSendRecording;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestSendRecording;

    :goto_3
    invoke-static {v5, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, v0, LX/VVS;->A03:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/VVS;->A03:Ljava/lang/Object;

    check-cast v9, LX/Swa;

    iget-object v1, v0, LX/VVS;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/VVS;->A04:Ljava/lang/Object;

    check-cast v4, LX/UbJ;

    const/16 v17, 0xc

    new-instance v3, LX/SqD;

    move-object/from16 v16, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v21}, LX/SqD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/UbJ;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/VVS;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4, v1, v10, v9}, LX/UbJ;->A0D(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Swa;)V

    iget-object v8, v0, LX/VVS;->A02:Ljava/lang/Object;

    check-cast v8, LX/UML;

    iget-boolean v0, v8, LX/UML;->A06:Z

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/UML;->A02:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/UbJ;->A03(LX/UbJ;)LX/YoF;

    move-result-object v6

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x21010563005c4b05L

    invoke-static {v5, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v9, LX/Swa;->A0j:Z

    const/16 v0, 0x2de

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/VaR;

    :goto_4
    const/16 v1, 0x24

    new-instance v6, LX/SgF;

    invoke-direct {v6, v10, v4, v1}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iget-object v15, v8, LX/UML;->A02:Ljava/lang/String;

    new-instance v13, LX/Slw;

    invoke-direct {v13, v1, v3, v6, v9}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/VVS;

    move-object/from16 v16, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v22, v13

    invoke-direct/range {v16 .. v22}, LX/VVS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/UV2;->A00:LX/UV2;

    invoke-virtual {v1, v8, v0}, LX/UV2;->A00(LX/UML;Z)LX/U27;

    move-result-object v7

    invoke-virtual {v1, v8, v2}, LX/UV2;->A00(LX/UML;Z)LX/U27;

    move-result-object v11

    iget-boolean v4, v8, LX/UML;->A06:Z

    if-eqz v4, :cond_6

    if-eqz v14, :cond_6

    const/16 v27, 0x1

    if-nez v15, :cond_7

    :cond_6
    const/16 v27, 0x0

    :cond_7
    new-instance v3, LX/UOt;

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v14

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v15

    move-object/from16 v24, v6

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    invoke-direct/range {v16 .. v27}, LX/UOt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UML;LX/VaR;LX/U27;LX/U27;LX/Swa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v3, v9, LX/Swa;->A0D:LX/UOt;

    iget-object v5, v9, LX/Swa;->A0I:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v9, LX/Swa;->A0I:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_8

    if-eq v1, v0, :cond_9

    const/4 v2, 0x2

    if-ne v1, v2, :cond_21

    iget-object v2, v3, LX/UOt;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_5
    if-eqz v27, :cond_b

    iget-object v1, v9, LX/Swa;->A0N:LX/3F6;

    invoke-static {v1}, LX/Bae;->A1Y(LX/3F6;)V

    invoke-static {v6}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v9}, LX/Swa;->A01(LX/Swa;)V

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v16, 0x0

    new-instance v5, LX/VIB;

    move/from16 v17, v0

    invoke-direct/range {v5 .. v17}, LX/VIB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v9, LX/Swa;->A0N:LX/3F6;

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v3}, LX/UOt;->A00()V

    goto :goto_5

    :cond_a
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_b
    if-eqz v4, :cond_c

    invoke-virtual {v13, v7}, LX/Slw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v12, v11}, LX/VVS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v9}, LX/Swa;->A07()V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iget-object v3, v0, LX/VVS;->A03:Ljava/lang/Object;

    check-cast v3, LX/13X;

    const/4 v2, 0x0

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U8l;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v7, :cond_e

    iput-object v2, v1, LX/U8l;->A07:LX/XNO;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/U8l;

    iget-object v5, v0, LX/VVS;->A02:Ljava/lang/Object;

    check-cast v5, LX/e2F;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v3

    const-wide v1, 0x101045100003bd9L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v6}, LX/U8l;->A00()V

    iput-object v5, v6, LX/U8l;->A06:LX/e2F;

    iput-boolean v4, v6, LX/U8l;->A09:Z

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/U8l;->A08:Z

    :cond_e
    iget-object v4, v0, LX/VVS;->A04:Ljava/lang/Object;

    check-cast v4, LX/cxM;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/VVS;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/VVS;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/VDf;

    invoke-direct {v0, v4, v2, v1, v7}, LX/VDf;-><init>(LX/cxM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_1

    iget-object v3, v0, LX/VVS;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/VVS;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/VVS;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/VVS;->A01:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v1, LX/SxY;

    invoke-direct/range {v1 .. v6}, LX/SxY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    iget-object v1, v0, LX/VVS;->A00:Ljava/lang/Object;

    check-cast v1, LX/6jN;

    const/16 v0, 0x9d

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6jN;->A07(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v0, LX/VVS;->A00:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v6, :cond_11

    sget-object v1, LX/Tqf;->A04:LX/Tqf;

    invoke-static {v2, v1}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, v0, LX/VVS;->A04:Ljava/lang/Object;

    check-cast v2, LX/NVl;

    sget-object v1, LX/NVl;->A0D:Ljava/util/List;

    iget-object v1, v2, LX/NVl;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v5, v0, LX/VVS;->A01:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    const/4 v2, 0x0

    new-instance v1, LX/VRl;

    invoke-direct {v1, v3, v4, v2, v8}, LX/VRl;-><init>(JIZ)V

    invoke-virtual {v5, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    if-nez v8, :cond_f

    iget-object v1, v0, LX/VVS;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    :cond_f
    :goto_6
    iget-object v0, v0, LX/VVS;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    :cond_10
    const/16 v0, 0x2c

    goto :goto_8

    :cond_11
    sget-object v1, LX/Tqf;->A02:LX/Tqf;

    if-ne v2, v1, :cond_10

    iget-object v4, v0, LX/VVS;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    sget-object v3, LX/Ua1;->A00:LX/Ua1;

    const/4 v2, 0x2

    new-instance v1, LX/PHW;

    invoke-direct {v1, v3, v2}, LX/PHW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :pswitch_8
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    iget-object v1, v0, LX/VVS;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/Tqf;->A04:LX/Tqf;

    if-eq v2, v1, :cond_12

    :goto_7
    iget-object v7, v0, LX/VVS;->A00:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    const/16 v0, 0x2b

    :goto_8
    new-instance v1, LX/fbw;

    invoke-direct {v1, v6, v0}, LX/fbw;-><init>(ZI)V

    goto/16 :goto_d

    :cond_12
    iget-object v4, v0, LX/VVS;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v2, v0, LX/VVS;->A04:Ljava/lang/Object;

    check-cast v2, LX/NVl;

    sget-object v1, LX/NVl;->A0D:Ljava/util/List;

    iget-object v1, v2, LX/NVl;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {}, LX/MnC;->A17()Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/Ua1;->A00(Ljava/util/TimeZone;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VVS;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VVS;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_9
    iget-object v2, v0, LX/VVS;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/VVS;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v2}, LX/OOB;->A01(Landroid/view/View;Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/VVS;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/VVS;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nzl;

    check-cast v2, LX/NZG;

    iget-object v1, v2, LX/NZG;->A00:LX/OJb;

    invoke-static {v1, v3}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/VVS;->A03:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, v2, LX/NZG;->A00:LX/OJb;

    goto :goto_9

    :pswitch_a
    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VVS;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/VVS;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v2}, LX/OOB;->A01(Landroid/view/View;Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/VVS;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/VVS;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nzl;

    check-cast v2, LX/NZJ;

    iget-object v1, v2, LX/NZJ;->A00:LX/OJb;

    invoke-static {v1, v3}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/VVS;->A03:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, v2, LX/NZJ;->A00:LX/OJb;

    :goto_9
    invoke-interface {v1, v0, v10}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, v0, LX/VVS;->A01:Ljava/lang/Object;

    check-cast v1, LX/UYe;

    if-eqz v1, :cond_13

    iget-object v2, v1, LX/UYe;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v9

    if-ge v9, v1, :cond_14

    :cond_13
    const/4 v9, 0x0

    :cond_14
    iget-object v3, v0, LX/VVS;->A04:Ljava/lang/Object;

    check-cast v3, LX/TZS;

    sget-object v1, LX/TZS;->A0N:LX/Dvv;

    iget-object v6, v3, LX/TZS;->A07:LX/URF;

    if-eqz v6, :cond_15

    iget-object v1, v3, LX/TZS;->A05:LX/UPj;

    if-eqz v1, :cond_15

    monitor-enter v6

    :try_start_0
    iget-wide v4, v6, LX/URF;->A00:J

    const-wide/16 v1, 0x1

    add-long/2addr v4, v1

    iput-wide v4, v6, LX/URF;->A00:J

    goto :goto_a

    :cond_15
    const/4 v5, 0x0

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_a
    monitor-exit v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_b
    iget-object v2, v3, LX/TZS;->A0H:LX/j4H;

    if-eqz v2, :cond_16

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TqW;

    if-nez v1, :cond_17

    :cond_16
    sget-object v1, LX/TqW;->A03:LX/TqW;

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x0

    if-eq v2, v4, :cond_1a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_19

    const/4 v1, 0x2

    if-ne v2, v1, :cond_22

    iget-boolean v1, v3, LX/TZS;->A0K:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v3, LX/TZS;->A0M:Z

    if-eqz v1, :cond_18

    iget-object v1, v0, LX/VVS;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfu;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v2, v0, LX/VVS;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x114

    invoke-static {v2, v1}, LX/Sfv;->A1J(LX/2Zw;I)V

    iget-object v2, v0, LX/VVS;->A00:Ljava/lang/Object;

    check-cast v2, LX/79H;

    sget-object v1, LX/6eS;->A0k:LX/6eS;

    new-instance v0, LX/A1F;

    invoke-direct {v0, v1, v4}, LX/A1F;-><init>(LX/6eS;I)V

    invoke-virtual {v2, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :goto_c
    iget-object v0, v3, LX/TZS;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_18
    iget-object v1, v0, LX/VVS;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/ShM;->A07(LX/2Zw;I)V

    goto :goto_c

    :cond_19
    iget-object v1, v0, LX/VVS;->A00:Ljava/lang/Object;

    check-cast v1, LX/79H;

    sget-object v0, LX/6eS;->A0M:LX/6eS;

    invoke-static {v0}, LX/Sfv;->A0l(LX/6eS;)LX/79K;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    goto/16 :goto_1

    :cond_1a
    iget-object v1, v0, LX/VVS;->A00:Ljava/lang/Object;

    check-cast v1, LX/79H;

    sget-object v0, LX/6eS;->A0M:LX/6eS;

    invoke-static {v0}, LX/Sfv;->A0l(LX/6eS;)LX/79K;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    iget-object v6, v3, LX/TZS;->A07:LX/URF;

    if-eqz v6, :cond_1

    iget-object v7, v3, LX/TZS;->A05:LX/UPj;

    if-eqz v7, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v8, v3, LX/TZS;->A0F:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, LX/URF;->A01(LX/UPj;Ljava/lang/String;IJ)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v3, v0, LX/VVS;->A02:Ljava/lang/Object;

    check-cast v3, LX/UbN;

    iget-object v2, v0, LX/VVS;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    const-string v1, "end"

    invoke-static {v3, v1, v2}, LX/TbL;->A0B(LX/UbN;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/VVS;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/VVS;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    iget-object v7, v0, LX/VVS;->A00:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    const/16 v0, 0xfa

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v1

    :goto_d
    invoke-virtual {v7, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_1

    iget-object v1, v0, LX/VVS;->A04:Ljava/lang/Object;

    check-cast v1, LX/FPF;

    iget-object v11, v0, LX/VVS;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, LX/VVS;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/Set;

    iget-object v13, v0, LX/VVS;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/util/Set;

    iget-object v8, v0, LX/VVS;->A00:Ljava/lang/Object;

    check-cast v8, LX/GkA;

    const/4 v9, 0x0

    iget-object v0, v1, LX/FPF;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/F8f;

    invoke-virtual/range {v7 .. v13}, LX/F8f;->A01(LX/GkA;LX/F93;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    goto/16 :goto_1

    :pswitch_e
    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/VVS;->A03:Ljava/lang/Object;

    check-cast v5, LX/13X;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9WW;

    iget-object v4, v0, LX/VVS;->A04:Ljava/lang/Object;

    check-cast v4, LX/TYw;

    iget-object v2, v4, LX/TYw;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/TYw;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/VVS;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v6, v2, v3, v1}, LX/9WW;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;

    move-result-object v1

    invoke-virtual {v1}, LX/9Xf;->A04()LX/79c;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, LX/79c;->A00()Z

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_1e

    sget-object v1, LX/6eS;->A0k:LX/6eS;

    const/4 v12, 0x0

    new-instance v2, LX/79K;

    invoke-direct {v2, v1, v12}, LX/79K;-><init>(LX/6eS;LX/drm;)V

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9WW;

    invoke-static {v4, v3, v1, v2}, LX/TYw;->A06(LX/TYw;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;LX/7ZI;)V

    iget-object v1, v4, LX/TYw;->A06:LX/9zl;

    iget-object v2, v1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v1, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    const/16 v16, 0x0

    if-eqz v1, :cond_1b

    iget-object v11, v1, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v11, :cond_1b

    iget-object v9, v4, LX/TYw;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v9, :cond_1b

    iget v8, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    sget-object v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1N:Ljava/util/Comparator;

    new-instance v10, LX/9uj;

    invoke-direct {v10}, LX/9uj;-><init>()V

    iput-object v9, v10, LX/9uj;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v1, LX/6qh;->A0H:LX/6qh;

    iput-object v1, v10, LX/9uj;->A0R:LX/6qh;

    iget-object v2, v4, LX/TYw;->A08:Ljava/lang/String;

    new-instance v1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-direct {v1, v2}, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;-><init>(Ljava/lang/String;)V

    iput-object v1, v10, LX/9uj;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    iput-object v11, v10, LX/9uj;->A0H:Landroid/net/Uri;

    int-to-long v1, v8

    iput-wide v1, v10, LX/9uj;->A08:J

    iget-object v1, v4, LX/TYw;->A02:Landroid/net/Uri;

    iput-object v1, v10, LX/9uj;->A0G:Landroid/net/Uri;

    iget v1, v4, LX/TYw;->A01:I

    iput v1, v10, LX/9uj;->A04:I

    iget v1, v4, LX/TYw;->A00:I

    iput v1, v10, LX/9uj;->A00:I

    new-instance v8, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v8, v10}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    iget-wide v1, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    const-string v18, ""

    new-instance v16, Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v21}, Lcom/facebook/messaging/sharedimage/SharedMedia;-><init>(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v1, v4, LX/TYw;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1

    iget-object v1, v4, LX/TYw;->A03:LX/0Wk;

    if-eqz v1, :cond_1

    if-eqz v16, :cond_1

    iget-object v1, v0, LX/VVS;->A00:Ljava/lang/Object;

    check-cast v1, LX/LAW;

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/LAW;->A00:LX/LTl;

    iget-object v9, v1, LX/LTl;->A00:LX/Lbh;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v10

    iget-object v2, v9, LX/Lbh;->A04:LX/1lm;

    const/16 v1, 0xf9

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v8, "logInlineVideoClickToOpenImmersiveView"

    invoke-virtual {v2, v1, v8}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static {v9}, LX/Lbh;->A00(LX/Lbh;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v1, 0x7a

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v8, v9, LX/Lbh;->A05:Lcom/facebook/messaging/quickpromotion/chatentity/plugins/logging/chatentitythreadinlinevideoplayerlogging/ChatEntityThreadInlineVideoPlayerLoggingImplementation;

    const-string v1, "enable_immersive_view"

    invoke-static {v8, v1}, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/logging/chatentitythreadinlinevideoplayerlogging/ChatEntityThreadInlineVideoPlayerLoggingImplementation;->A00(Lcom/facebook/messaging/quickpromotion/chatentity/plugins/logging/chatentitythreadinlinevideoplayerlogging/ChatEntityThreadInlineVideoPlayerLoggingImplementation;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_1c
    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_1d
    iget-object v11, v4, LX/TYw;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/VVS;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v9

    iget-object v10, v4, LX/TYw;->A03:LX/0Wk;

    iget-object v13, v4, LX/TYw;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    sget-object v15, LX/Qk0;->A02:LX/Qk0;

    new-instance v1, LX/VSH;

    invoke-direct {v1, v6, v4, v5, v3}, LX/VSH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object v14, v12

    move-object/from16 v19, v1

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v6

    move/from16 v23, v7

    move/from16 v24, v7

    invoke-static/range {v9 .. v24}, LX/R28;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/SXD;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qk0;Lcom/facebook/messaging/sharedimage/SharedMedia;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZ)V

    goto/16 :goto_1

    :cond_1e
    iget-object v0, v0, LX/VVS;->A00:Ljava/lang/Object;

    check-cast v0, LX/LAW;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/LAW;->A00:LX/LTl;

    iget-object v7, v0, LX/LTl;->A00:LX/Lbh;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v2, v7, LX/Lbh;->A04:LX/1lm;

    const/16 v0, 0xf9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "logInlineVideoClickToStartVideo"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_4
    invoke-static {v7}, LX/Lbh;->A00(LX/Lbh;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0x7a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v1, v7, LX/Lbh;->A05:Lcom/facebook/messaging/quickpromotion/chatentity/plugins/logging/chatentitythreadinlinevideoplayerlogging/ChatEntityThreadInlineVideoPlayerLoggingImplementation;

    const-string v0, "start_video"

    invoke-static {v1, v0}, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/logging/chatentitythreadinlinevideoplayerlogging/ChatEntityThreadInlineVideoPlayerLoggingImplementation;->A00(Lcom/facebook/messaging/quickpromotion/chatentity/plugins/logging/chatentitythreadinlinevideoplayerlogging/ChatEntityThreadInlineVideoPlayerLoggingImplementation;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_1f
    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_20
    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-static {v0}, LX/Sfv;->A0m(LX/6eS;)LX/A1F;

    move-result-object v1

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    invoke-static {v4, v3, v0, v1}, LX/TYw;->A06(LX/TYw;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;LX/7ZI;)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v10, LX/97d;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VVS;->A01:Ljava/lang/Object;

    check-cast v2, LX/13X;

    sget-object v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/97e;

    iput-object v1, v10, LX/97d;->A05:LX/97e;

    iget-object v3, v0, LX/VVS;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v1, v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v10, LX/97d;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/VVS;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BU1;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v10, LX/97d;->A04:LX/BU1;

    iget-object v1, v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1R:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/98Y;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v10, LX/97d;->A06:LX/98Y;

    new-instance v1, LX/98Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/97d;->A03:LX/98Z;

    iget-object v1, v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1A:Ljava/lang/String;

    iput-object v1, v10, LX/97d;->A09:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A17:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v1, v10, LX/97d;->A08:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v2, v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, LX/98a;

    invoke-direct {v1, v2}, LX/98a;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v1, v10, LX/97d;->A07:LX/BQz;

    iget-object v1, v0, LX/VVS;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/98b;

    iput-object v1, v10, LX/97d;->A02:LX/98b;

    iget-object v1, v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A03:Landroid/os/Bundle;

    iput-object v1, v10, LX/97d;->A00:Landroid/os/Bundle;

    iget-object v0, v0, LX/VVS;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v10, v0}, LX/97d;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_21
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    :cond_22
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_e

    :catch_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    goto :goto_f

    :goto_e
    invoke-static {}, LX/19z;->A0j()V

    :goto_f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_f
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
