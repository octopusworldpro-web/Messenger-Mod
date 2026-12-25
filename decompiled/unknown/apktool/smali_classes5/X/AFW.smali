.class public final LX/AFW;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/graphics/drawable/Drawable;

.field public final A04:Landroid/widget/ImageView$ScaleType;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/3E7;

.field public final A07:LX/1Yw;

.field public final A08:Ljava/lang/Runnable;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:LX/3E7;

.field public final A0K:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-boolean p13, p0, LX/AFW;->A0E:Z

    iput-object p3, p0, LX/AFW;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput p10, p0, LX/AFW;->A00:I

    iput p11, p0, LX/AFW;->A01:I

    iput p12, p0, LX/AFW;->A02:I

    iput-boolean p14, p0, LX/AFW;->A0H:Z

    iput-object p2, p0, LX/AFW;->A04:Landroid/widget/ImageView$ScaleType;

    iput-object p4, p0, LX/AFW;->A06:LX/3E7;

    iput-object p1, p0, LX/AFW;->A03:Landroid/graphics/drawable/Drawable;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/AFW;->A0B:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/AFW;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/AFW;->A0G:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/AFW;->A0A:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/AFW;->A0C:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/AFW;->A0D:Z

    iput-object p8, p0, LX/AFW;->A08:Ljava/lang/Runnable;

    iput-object p5, p0, LX/AFW;->A0J:LX/3E7;

    iput-object p9, p0, LX/AFW;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/AFW;->A07:LX/1Yw;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/AFW;->A0I:Z

    iput-object p7, p0, LX/AFW;->A0K:Ljava/lang/CharSequence;

    return-void
.end method

.method public static final A06(LX/AFW;ZZZZZ)V
    .locals 8

    iget-object v4, p0, LX/AFW;->A0J:LX/3E7;

    if-eqz v4, :cond_0

    new-instance v3, LX/9Xw;

    if-eqz p1, :cond_1

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lcom/facebook/xapp/messaging/composer/audio/event/RequestSendRecording;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestSendRecording;

    :goto_0
    iput-object v5, v3, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v4, v3}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcom/facebook/xapp/messaging/composer/edit/event/SendEditedMessageEvent;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v0, "composer_send_button"

    new-instance v5, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/SendAttachmentEvent;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/SendAttachmentEvent;->A00:Ljava/lang/String;

    const-string v0, "SendAttachmentEvent"

    iput-object v0, v5, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/SendAttachmentEvent;->A01:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    if-eqz p4, :cond_4

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lcom/facebook/xapp/messaging/composer/topsheet/event/SendTopSheetAttachmentEvent;->A00:Lcom/facebook/xapp/messaging/composer/topsheet/event/SendTopSheetAttachmentEvent;

    goto :goto_0

    :cond_4
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide p3

    const/16 p2, 0x3e

    const/4 v6, 0x0

    if-eqz p5, :cond_5

    const-string v2, "SendTextEvent"

    sget-object v1, LX/fay;->A00:LX/fay;

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v5, Lcom/facebook/xapp/messaging/composer/text/event/SendTextToRTCEvent;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/facebook/xapp/messaging/composer/text/event/SendTextToRTCEvent;->A00:Ljava/lang/String;

    iput-object v1, v5, Lcom/facebook/xapp/messaging/composer/text/event/SendTextToRTCEvent;->A01:Ljava/util/List;

    iput-object v0, v5, Lcom/facebook/xapp/messaging/composer/text/event/SendTextToRTCEvent;->A02:Ljava/util/Map;

    goto :goto_1

    :cond_5
    new-instance v5, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    move-object v7, v6

    move-object p0, v6

    move-object p1, v6

    invoke-direct/range {v5 .. v12}, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJ)V

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v6, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v13, p0

    iget-object v5, p0, LX/AFW;->A0K:Ljava/lang/CharSequence;

    if-nez v5, :cond_1

    iget-object v2, v11, LX/2KW;->A0E:LX/1Wa;

    iget-boolean v1, p0, LX/AFW;->A0E:Z

    const v0, 0x7f14610f

    if-eqz v1, :cond_0

    const v0, 0x7f146112

    :cond_0
    invoke-static {v2, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v5

    :cond_1
    const v0, 0x5443189e

    invoke-virtual {v11, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x2d

    new-instance v0, LX/Bqi;

    invoke-direct {v0, v11, p0, v1}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v11, v0, v2}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, 0x5443189f

    invoke-virtual {v11, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x9d

    new-instance v0, LX/BqE;

    invoke-direct {v0, p0, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v2}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, 0x544318a0

    invoke-virtual {v11, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x57

    new-instance v0, LX/BqA;

    invoke-direct {v0, v1}, LX/BqA;-><init>(I)V

    invoke-static {v11, v0, v2}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, 0x544318a1

    invoke-virtual {v11, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x56

    new-instance v0, LX/BqA;

    invoke-direct {v0, v1}, LX/BqA;-><init>(I)V

    invoke-static {v11, v0}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, 0x544318a2

    invoke-virtual {v11, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-boolean v4, p0, LX/AFW;->A0E:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/Bqi;

    invoke-direct {v0, v12, p0, v1}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const-class v0, LX/2ua;

    new-instance v2, LX/2Fb;

    invoke-direct {v2, v0}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    new-instance v1, LX/2ua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v3

    iget-object v2, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-virtual {v1, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    if-eqz v4, :cond_8

    iget-boolean v0, p0, LX/AFW;->A0I:Z

    if-eqz v0, :cond_8

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f1c0070

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    const/4 v10, 0x6

    new-instance v9, LX/Bre;

    invoke-direct/range {v9 .. v14}, LX/Bre;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v6, v6, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-virtual {v1, v0}, LX/3G4;->A1U(LX/3E7;)V

    iget-object v0, p0, LX/AFW;->A06:LX/3E7;

    if-nez v0, :cond_2

    const/4 v10, 0x7

    new-instance v9, LX/Bre;

    invoke-direct/range {v9 .. v14}, LX/Bre;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v6, v6, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {v1, v0}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v0, p0, LX/AFW;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    iget-boolean v0, p0, LX/AFW;->A0F:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/AFW;->A0G:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/AFW;->A0A:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/AFW;->A0D:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/AFW;->A0C:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/AFW;->A0B:Z

    if-nez v0, :cond_3

    const/16 v0, 0x53

    new-instance v2, LX/BqP;

    invoke-direct {v2, p0, v0}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v6, v6, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object v6, v0

    :cond_3
    invoke-virtual {v1, v6}, LX/3G4;->A1S(LX/3E7;)V

    if-nez v4, :cond_6

    iget-boolean v0, p0, LX/AFW;->A0H:Z

    if-nez v0, :cond_6

    iget v0, p0, LX/AFW;->A01:I

    :goto_2
    invoke-virtual {v1, v0}, LX/2Lb;->A27(I)V

    invoke-virtual {v1, v5}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/3G4;->A0V(F)V

    iget-object v0, p0, LX/AFW;->A04:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    sget-object v2, LX/2LD;->A02:LX/2LD;

    iget v0, p0, LX/AFW;->A02:I

    invoke-virtual {v1, v2, v0}, LX/3G4;->A1n(LX/2LD;I)V

    const-string v0, "msys_messaging_composer_send_button"

    invoke-virtual {v1, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/3G4;->A0F()V

    iget-object v5, p0, LX/AFW;->A07:LX/1Yw;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget-boolean v0, p0, LX/AFW;->A0H:Z

    if-eqz v0, :cond_4

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz v4, :cond_5

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_5
    invoke-static {v2, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v1, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v2, v1, LX/2Lb;->A00:LX/2La;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/2sm;

    invoke-direct {v0, v2, v1, v3}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :cond_6
    iget v0, p0, LX/AFW;->A00:I

    goto :goto_2

    :cond_7
    move-object v0, v6

    goto/16 :goto_1

    :cond_8
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
