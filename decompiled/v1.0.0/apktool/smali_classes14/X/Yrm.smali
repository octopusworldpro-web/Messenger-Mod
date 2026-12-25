.class public final LX/Yrm;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/widget/Chronometer;

.field public A05:Landroid/widget/ImageView;

.field public A06:Landroid/widget/ImageView;

.field public A07:Landroid/widget/ImageView;

.field public A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public A09:LX/3E7;

.field public A0A:Lcom/facebook/litho/LithoView;

.field public A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0D:LX/23N;

.field public A0E:LX/aFI;

.field public A0F:LX/Zu7;

.field public A0G:LX/76e;

.field public A0H:LX/91v;

.field public A0I:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/ArrayList;

.field public A0L:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Landroid/graphics/Rect;

.field public A0b:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static final A00(LX/Yrm;)LX/apn;
    .locals 4

    iget-object v3, p0, LX/Yrm;->A0G:LX/76e;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/Yrm;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    const-class v2, LX/apn;

    const/16 v1, 0x43

    new-instance v0, LX/VnD;

    invoke-direct {v0, p0, v1}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/76e;->A00(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/apn;

    :cond_0
    return-object v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Yrm;)V
    .locals 3

    iget-object v0, p1, LX/Yrm;->A0F:LX/Zu7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-ne v2, v0, :cond_3

    sget-object v0, LX/9Ei;->A04:LX/9Ei;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPreviewRecording;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPreviewRecording;->A00:LX/9Ei;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {p1, v1}, LX/Yrm;->A0A(LX/Yrm;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :goto_1
    invoke-static {p0, p1}, LX/Yrm;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Yrm;)V

    invoke-static {p1}, LX/Yrm;->A05(LX/Yrm;)V

    return-void

    :cond_0
    new-instance v1, LX/ZGX;

    invoke-direct {v1}, LX/ZGX;-><init>()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackPlay;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackPlay;

    invoke-static {p1, v0}, LX/Yrm;->A0A(LX/Yrm;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iput-boolean v1, p1, LX/Yrm;->A0O:Z

    sget-object v0, LX/Zu7;->A02:LX/Zu7;

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackPause;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackPause;

    invoke-static {p1, v0}, LX/Yrm;->A0A(LX/Yrm;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, LX/Zu7;->A04:LX/Zu7;

    :goto_2
    iput-object v0, p1, LX/Yrm;->A0F:LX/Zu7;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Yrm;)V
    .locals 13

    iget-boolean v0, p1, LX/Yrm;->A0P:Z

    const-string v6, "colorSchemeLayout"

    const-string v5, "mdsBoltTheme"

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/Yrm;->A0D:LX/23N;

    if-nez v1, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/Yrm;->A0H:LX/91v;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget v8, v0, LX/91v;->A00:I

    goto :goto_1

    :cond_2
    sget-object v0, LX/0PC;->A0W:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v8

    :goto_1
    iget-boolean v4, p1, LX/Yrm;->A0N:Z

    const/4 v3, 0x1

    if-eqz v4, :cond_3

    iget-boolean v0, p1, LX/Yrm;->A0Q:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/Yrm;->A0F:LX/Zu7;

    iget-object v1, v0, LX/Zu7;->iconName:LX/1qG;

    sget-object v0, LX/1qG;->A25:LX/1qG;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    if-nez v4, :cond_5

    iget-boolean v0, p1, LX/Yrm;->A0Q:Z

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/Yrm;->A0P:Z

    if-nez v0, :cond_5

    iget-object v1, p1, LX/Yrm;->A0F:LX/Zu7;

    sget-object v0, LX/Zu7;->A05:LX/Zu7;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/Zu7;->A04:LX/Zu7;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/Zu7;->A02:LX/Zu7;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    iget-boolean v0, p1, LX/Yrm;->A0Q:Z

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/Yrm;->A0D:LX/23N;

    if-nez v1, :cond_c

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    if-eqz v2, :cond_b

    iget-object v0, p1, LX/Yrm;->A0H:LX/91v;

    if-nez v0, :cond_8

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v0, v0, LX/91v;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_3

    :cond_9
    iget-object v1, p1, LX/Yrm;->A0D:LX/23N;

    if-nez v1, :cond_a

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    sget-object v0, LX/0PC;->A0m:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    move-object v7, v9

    goto :goto_4

    :cond_c
    sget-object v0, LX/0PC;->A0S:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1, v0}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_4
    iget-boolean v0, p1, LX/Yrm;->A0Q:Z

    if-eqz v0, :cond_d

    iget-object v1, p1, LX/Yrm;->A0D:LX/23N;

    if-nez v1, :cond_11

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    if-eqz v2, :cond_e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_5

    :cond_e
    if-eqz v3, :cond_10

    iget-object v0, p1, LX/Yrm;->A0H:LX/91v;

    if-nez v0, :cond_f

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v10, v0, LX/91v;->A04:Ljava/lang/Integer;

    goto :goto_5

    :cond_10
    move-object v10, v9

    goto :goto_5

    :cond_11
    sget-object v0, LX/0PC;->A0I:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_5
    iget-object v6, p1, LX/Yrm;->A0F:LX/Zu7;

    iget-object v5, p1, LX/Yrm;->A0A:Lcom/facebook/litho/LithoView;

    iget-object v0, v5, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, LX/2vh;->A00(LX/1Wa;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    const/16 v0, 0x17

    new-instance v3, LX/b24;

    invoke-direct {v3, p1, p0, v0}, LX/b24;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v12, p1, LX/Yrm;->A0N:Z

    if-nez v12, :cond_15

    invoke-static {p1}, LX/Yrm;->A0C(LX/Yrm;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-boolean v0, p1, LX/Yrm;->A0Q:Z

    const/16 v1, 0x18

    if-eqz v0, :cond_12

    const/16 v1, 0x20

    :cond_12
    :goto_6
    int-to-float v11, v1

    if-nez v12, :cond_14

    invoke-static {p1}, LX/Yrm;->A0C(LX/Yrm;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v2, LX/4fE;->A02:LX/4fE;

    :cond_13
    :goto_7
    invoke-static {p0, v6, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CLT;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object p0, v1, LX/CLT;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/CLT;->A07:LX/Zu7;

    iput-object v4, v1, LX/CLT;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v8, v1, LX/CLT;->A01:I

    iput-object v3, v1, LX/CLT;->A02:Landroid/view/View$OnClickListener;

    iput v11, v1, LX/CLT;->A00:F

    iput-object v2, v1, LX/CLT;->A05:LX/4fE;

    iput-object v7, v1, LX/CLT;->A08:Ljava/lang/Integer;

    iput-object v10, v1, LX/CLT;->A09:Ljava/lang/Integer;

    iput-object v9, v1, LX/CLT;->A04:LX/1qG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_14
    sget-object v2, LX/4fE;->A03:LX/4fE;

    if-eqz v12, :cond_13

    iget-object v1, p1, LX/Yrm;->A0F:LX/Zu7;

    sget-object v0, LX/Zu7;->A05:LX/Zu7;

    if-ne v1, v0, :cond_13

    sget-object v9, LX/1qG;->A2D:LX/1qG;

    goto :goto_7

    :cond_15
    const/16 v1, 0x28

    goto :goto_6
.end method

.method public static final A04(LX/Yrm;)V
    .locals 3

    iget-object v0, p0, LX/Yrm;->A05:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/Yrm;->A06:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Yrm;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/Yrm;->A07(LX/Yrm;)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/Yrm;)V
    .locals 5

    invoke-static {p0}, LX/Yrm;->A08(LX/Yrm;)V

    iget-boolean v0, p0, LX/Yrm;->A0Q:Z

    const-string v4, "mdsBoltTheme"

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Yrm;->A0I:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    iget-object v1, p0, LX/Yrm;->A0D:LX/23N;

    if-nez v1, :cond_b

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/Yrm;->A0N:Z

    const-string v3, "colorSchemeLayout"

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Yrm;->A0I:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    iget-object v0, p0, LX/Yrm;->A0H:LX/91v;

    if-nez v0, :cond_8

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/Yrm;->A0F:LX/Zu7;

    sget-object v0, LX/Zu7;->A05:LX/Zu7;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/Zu7;->A04:LX/Zu7;

    if-eq v2, v0, :cond_2

    sget-object v1, LX/Zu7;->A02:LX/Zu7;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iget-object v2, p0, LX/Yrm;->A0I:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/Yrm;->A0C(LX/Yrm;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Yrm;->A0H:LX/91v;

    if-nez v0, :cond_8

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/Yrm;->A0D:LX/23N;

    if-nez v1, :cond_9

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/Yrm;->A0H:LX/91v;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, v0, LX/91v;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/Yrm;->A0D:LX/23N;

    if-nez v1, :cond_a

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget v0, v0, LX/91v;->A00:I

    goto :goto_2

    :cond_9
    sget-object v0, LX/0PC;->A0f:Ljava/lang/Integer;

    goto :goto_1

    :cond_a
    sget-object v0, LX/0PC;->A0m:Ljava/lang/Integer;

    goto :goto_1

    :cond_b
    sget-object v0, LX/0PC;->A0S:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, v0}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A04(I)V

    return-void
.end method

.method public static final A06(LX/Yrm;)V
    .locals 3

    iget-boolean v0, p0, LX/Yrm;->A0M:Z

    iget-object v2, p0, LX/Yrm;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1c007f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/Yrm;->A0b:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, p0, LX/Yrm;->A0b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 v1, 0x3

    new-instance v0, LX/Vop;

    invoke-direct {v0, p0, v1}, LX/Vop;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public static final A07(LX/Yrm;)V
    .locals 2

    iget-object v0, p0, LX/Yrm;->A0D:LX/23N;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Yrm;->A0H:LX/91v;

    if-eqz v0, :cond_0

    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/bgG;

    invoke-direct {v0, p0}, LX/bgG;-><init>(LX/Yrm;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/Yrm;)V
    .locals 5

    invoke-static {p0}, LX/Yrm;->A0C(LX/Yrm;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/Yrm;->A0F:LX/Zu7;

    sget-object v0, LX/Zu7;->A05:LX/Zu7;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Zu7;->A04:LX/Zu7;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Zu7;->A02:LX/Zu7;

    if-ne v1, v0, :cond_4

    :cond_0
    const/4 v3, 0x1

    :goto_0
    iget-object v1, p0, LX/Yrm;->A03:Landroid/view/ViewGroup;

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v2, p0, LX/Yrm;->A0I:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v3, :cond_1

    iget-boolean v1, p0, LX/Yrm;->A0O:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v2, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A08:Z

    invoke-virtual {v2, v3}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A06(Z)V

    if-eqz v3, :cond_3

    iget-boolean v0, p0, LX/Yrm;->A0O:Z

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    iput-boolean v4, v2, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0A:Z

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/Yrm;I)V
    .locals 8

    invoke-static {p0}, LX/Yrm;->A0C(LX/Yrm;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Yrm;->A06:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0010

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    iget-object v4, p0, LX/Yrm;->A03:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x8

    new-array v1, v0, [F

    aput v6, v1, v3

    aput v6, v1, v7

    const/4 v0, 0x2

    aput v5, v1, v0

    const/4 v0, 0x3

    aput v5, v1, v0

    invoke-static {v2, v1, v5, v6}, LX/Sfy;->A0w(Landroid/graphics/drawable/GradientDrawable;[FFF)V

    :goto_0
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/Yrm;->A0C(LX/Yrm;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Yrm;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_1
    iget-object v2, p0, LX/Yrm;->A0b:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v4, p0, LX/Yrm;->A03:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/Yrm;->A0b:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/Yrm;->A03:Landroid/view/ViewGroup;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_0
.end method

.method public static final A0A(LX/Yrm;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 1

    iget-object p0, p0, LX/Yrm;->A09:LX/3E7;

    if-eqz p0, :cond_0

    new-instance v0, LX/9Xw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {p0, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0B(LX/Yrm;Ljava/util/List;F)V
    .locals 3

    iget-object v0, p0, LX/Yrm;->A0I:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-static {v0}, LX/Vlo;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/Ssx;

    invoke-direct {v0, p1, p0, p2, v1}, LX/Ssx;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final A0C(LX/Yrm;)Z
    .locals 1

    iget-boolean v0, p0, LX/Yrm;->A0R:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Yrm;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Yrm;->A0Q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0D()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/Yrm;->A0U:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Yrm;->A0X:Z

    iget-object v0, p0, LX/Yrm;->A04:Landroid/widget/Chronometer;

    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v1, p0, LX/Yrm;->A0K:Ljava/util/ArrayList;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, LX/Yrm;->A0B(LX/Yrm;Ljava/util/List;F)V

    sget-object v0, LX/9Ei;->A04:LX/9Ei;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPreviewRecording;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPreviewRecording;->A00:LX/9Ei;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/Yrm;->A0A(LX/Yrm;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public final A0E(J)V
    .locals 9

    iput-wide p1, p0, LX/Yrm;->A01:J

    iget-object v1, p0, LX/Yrm;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    long-to-float v1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v0

    int-to-long v5, v0

    const-wide/16 v0, 0x3c

    div-long v3, v5, v0

    rem-long/2addr v5, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v0, "%d:%02d"

    invoke-static {v0, v1, v8}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Yrm;->A04:Landroid/widget/Chronometer;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14085f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f120024

    long-to-int v1, v5

    const/4 v3, 0x1

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Yrm;->A0J:Ljava/lang/String;

    iget-boolean v0, p0, LX/Yrm;->A0Y:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/Yrm;->A0Z:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/Yrm;->A0W:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/Yrm;->A0Q:Z

    if-nez v0, :cond_4

    iget-wide v1, p0, LX/Yrm;->A02:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_4

    iput-boolean v3, p0, LX/Yrm;->A0Y:Z

    iget-boolean v0, p0, LX/Yrm;->A0N:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Yrm;->A07:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    invoke-static {p0}, LX/Yrm;->A00(LX/Yrm;)LX/apn;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/Yrm;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    iput-object v0, v2, LX/apn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_3
    iget-object v1, v2, LX/apn;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/apn;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/apn;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/apn;->A02:Ljava/lang/String;

    sget-object v1, LX/Zwr;->A02:LX/Zwr;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v1 .. v6}, LX/apn;->A00(LX/Zwr;LX/apn;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 7

    invoke-super/range {p0 .. p5}, Lcom/facebook/widget/CustomLinearLayout;->onLayout(ZIIII)V

    iget-boolean v0, p0, LX/Yrm;->A0V:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/Yrm;->A0A:Lcom/facebook/litho/LithoView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v6, 0x0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v6, v6, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    const/high16 v1, 0x42400000    # 48.0f

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    div-int/lit8 v1, v4, 0x2

    sub-int/2addr v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, v4, v6}, LX/Sfv;->A02(III)I

    move-result v0

    if-ge v3, v6, :cond_5

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v4, v6}, LX/Sfv;->A02(III)I

    move-result v0

    if-ge v2, v6, :cond_4

    const/4 v2, 0x0

    :cond_1
    :goto_1
    add-int v0, v3, v4

    add-int/2addr v4, v2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v3, v2, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_2
    iget-object v0, p0, LX/Yrm;->A0a:Landroid/graphics/Rect;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, p0, LX/Yrm;->A0a:Landroid/graphics/Rect;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/Yrm;->A0A:Lcom/facebook/litho/LithoView;

    new-instance v5, Landroid/view/TouchDelegate;

    invoke-direct {v5, v1, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0, v5}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_3
    return-void

    :cond_4
    if-le v2, v0, :cond_1

    move v2, v0

    goto :goto_1

    :cond_5
    if-le v3, v0, :cond_0

    move v3, v0

    goto :goto_0

    :cond_6
    move-object v1, v5

    goto :goto_2
.end method
