.class public final LX/Sru;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/Sru;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p3, p0, LX/Sru;->A01:Z

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/Sru;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/W3B;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, LX/Sru;->$t:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Sru;->A01:Z

    iput-object p1, p0, LX/Sru;->A00:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;IZ)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/Sru;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p2, p2, 0x17

    .line 268435459
    .line 268435460
    if-eqz p2, :cond_0

    .line 268435461
    .line 268435462
    iput-boolean p3, p0, LX/Sru;->A01:Z

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/Sru;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/Sru;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-boolean p3, p0, LX/Sru;->A01:Z

    .line 268435474
    .line 268435475
    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Sru;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/Sru;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, LX/Sru;->A01:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0X(ZZ)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/Sru;->A00:Ljava/lang/Object;

    check-cast v2, LX/V3F;

    iget-boolean v1, p0, LX/Sru;->A01:Z

    iget-boolean v0, v2, LX/V3F;->A08:Z

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/V3F;->A09:Z

    if-nez v1, :cond_1

    iget-object v0, v2, LX/V3F;->A06:LX/Swi;

    invoke-virtual {v0}, LX/Swi;->A09()V

    :cond_1
    invoke-static {v2}, LX/V3F;->A00(LX/V3F;)V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/Sru;->A00:Ljava/lang/Object;

    check-cast v1, LX/FdY;

    iget-boolean v0, p0, LX/Sru;->A01:Z

    iput-boolean v0, v1, LX/FdY;->A05:Z

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/Sru;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U:LX/em9;

    iget-boolean v0, p0, LX/Sru;->A01:Z

    monitor-enter v6

    :try_start_0
    iget-object v5, v6, LX/em9;->A03:LX/drL;

    if-eqz v5, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/drL;->A00()LX/e9C;

    move-result-object v1

    monitor-enter v1

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, v1, LX/e9C;->A0b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    :cond_2
    invoke-virtual {v5}, LX/drL;->A00()LX/e9C;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v5}, LX/em9;->A00(LX/drL;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/e9C;->A0B(JJ)V

    :cond_3
    const-string v0, "capture_too_short"

    invoke-static {v6, v0}, LX/em9;->A0K(LX/em9;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    goto :goto_1

    :pswitch_4
    iget-boolean v0, p0, LX/Sru;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Sru;->A00:Ljava/lang/Object;

    check-cast v0, LX/W3B;

    iget-object v0, v0, LX/W3B;->A01:LX/Srw;

    iget-object v0, v0, LX/Srw;->A03:LX/8P1;

    invoke-static {v0}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v0

    invoke-virtual {v0}, LX/VrO;->A07()V

    goto :goto_1

    :pswitch_5
    iget-boolean v0, p0, LX/Sru;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Sru;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q1z;

    invoke-static {v0}, LX/Q1z;->A01(LX/Q1z;)V

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/Sru;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/Sru;->A00:Ljava/lang/Object;

    check-cast v1, LX/7Va;

    iget-boolean v0, p0, LX/Sru;->A01:Z

    invoke-static {v1, v0}, LX/7Va;->A0C(LX/7Va;Z)V

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/Sru;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0E:LX/e96;

    iget-boolean v0, p0, LX/Sru;->A01:Z

    invoke-virtual {v1, v0}, LX/e96;->A0I(Z)V

    goto/16 :goto_1

    :pswitch_9
    iget-boolean v0, p0, LX/Sru;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Sru;->A00:Ljava/lang/Object;

    check-cast v0, LX/VZO;

    invoke-interface {v0}, LX/VZO;->cancel()V

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/Sru;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;

    invoke-static {v2}, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A03(Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;)LX/RW4;

    move-result-object v1

    invoke-static {}, LX/QzL;->A00()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RW4;->A05([Ljava/lang/String;)Z

    move-result v1

    iget-boolean v0, p0, LX/Sru;->A01:Z

    if-ne v1, v0, :cond_4

    iget-object v0, v2, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A00:LX/900;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/900;->A04:LX/901;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_3
    iput-boolean v0, v1, LX/901;->A04:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/901;->A05:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    invoke-static {v1}, LX/901;->A01(LX/901;)Z

    goto/16 :goto_1

    :cond_4
    invoke-static {v2}, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A05(Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;)V

    goto/16 :goto_1

    :pswitch_b
    iget-boolean v0, p0, LX/Sru;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Sru;->A00:Ljava/lang/Object;

    check-cast v0, LX/MwH;

    invoke-static {v0}, LX/MwH;->A07(LX/MwH;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/Sru;->A00:Ljava/lang/Object;

    check-cast v1, LX/NVL;

    sget-object v0, LX/NVL;->A0B:LX/OTn;

    iget-object v4, v1, LX/NVL;->A05:LX/P9h;

    if-eqz v4, :cond_6

    iget-object v3, v1, LX/NVL;->A02:LX/Moj;

    if-eqz v3, :cond_6

    iget-boolean v2, p0, LX/Sru;->A01:Z

    iget-object v1, v1, LX/NVL;->A04:Ljava/lang/String;

    goto :goto_2

    :pswitch_d
    iget-object v1, p0, LX/Sru;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXX;

    sget-object v0, LX/NXX;->A0C:LX/OTn;

    iget-object v4, v1, LX/NXX;->A05:LX/P9h;

    if-eqz v4, :cond_6

    iget-object v3, v1, LX/NXX;->A02:LX/Moj;

    if-eqz v3, :cond_6

    iget-boolean v2, p0, LX/Sru;->A01:Z

    iget-object v1, v1, LX/NXX;->A04:Ljava/lang/String;

    :goto_2
    iget-object v0, v3, LX/Moj;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v4, v2, v0}, LX/OYo;->A03(LX/Moj;Ljava/lang/String;LX/P9h;ZZ)V

    goto :goto_4

    :pswitch_e
    iget-boolean v0, p0, LX/Sru;->A01:Z

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/Sru;->A00:Ljava/lang/Object;

    check-cast v2, LX/NTV;

    sget-wide v0, LX/NTV;->A03:J

    iget-object v0, v2, LX/NTV;->A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    goto :goto_3

    :pswitch_f
    iget-boolean v0, p0, LX/Sru;->A01:Z

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/Sru;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXQ;

    sget-wide v0, LX/NXQ;->A04:J

    iget-object v0, v2, LX/NXQ;->A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    :goto_3
    invoke-virtual {v0}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A05()V

    goto :goto_4

    :pswitch_10
    iget-boolean v0, p0, LX/Sru;->A01:Z

    iget-object v1, p0, LX/Sru;->A00:Ljava/lang/Object;

    check-cast v1, LX/UWW;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UWW;->A0G:Z

    invoke-static {v1}, LX/UWW;->A00(LX/UWW;)V

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/UWW;->A0G:Z

    iget-boolean v0, v1, LX/UWW;->A0F:Z

    if-nez v0, :cond_6

    invoke-static {v1}, LX/UWW;->A01(LX/UWW;)V

    goto :goto_4

    :pswitch_11
    iget-object v1, p0, LX/Sru;->A00:Ljava/lang/Object;

    check-cast v1, LX/UOk;

    if-eqz v1, :cond_6

    iget-boolean v0, p0, LX/Sru;->A01:Z

    invoke-virtual {v1, v0}, LX/UOk;->A01(Z)V

    goto :goto_4

    :pswitch_12
    iget-object v1, p0, LX/Sru;->A00:Ljava/lang/Object;

    check-cast v1, LX/UOk;

    if-eqz v1, :cond_6

    iget-boolean v0, p0, LX/Sru;->A01:Z

    iput-boolean v0, v1, LX/UOk;->A05:Z

    goto :goto_4

    :pswitch_13
    iget-object v1, p0, LX/Sru;->A00:Ljava/lang/Object;

    check-cast v1, LX/ULh;

    if-eqz v1, :cond_6

    iget-boolean v0, p0, LX/Sru;->A01:Z

    iput-boolean v0, v1, LX/ULh;->A02:Z

    invoke-static {v1}, LX/ULh;->A00(LX/ULh;)V

    :cond_6
    :goto_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-boolean v0, p0, LX/Sru;->A01:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/Sru;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0H(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_9

    :pswitch_15
    iget-boolean v0, p0, LX/Sru;->A01:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/Sru;->A00:Ljava/lang/Object;

    check-cast v0, LX/FpL;

    invoke-static {v0}, LX/FpL;->A01(LX/FpL;)Z

    move-result v0

    goto :goto_5

    :pswitch_16
    iget-boolean v0, p0, LX/Sru;->A01:Z

    :goto_5
    if-eqz v0, :cond_f

    goto/16 :goto_9

    :pswitch_17
    iget-object v5, p0, LX/Sru;->A00:Ljava/lang/Object;

    check-cast v5, LX/NWn;

    iget-object v0, v5, LX/NWn;->A00:LX/O3q;

    iget-wide v3, v0, LX/O3q;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_a

    invoke-static {v3, v4}, LX/KDC;->A0z(J)Ljava/util/Date;

    move-result-object v4

    iget-object v1, v5, LX/NWn;->A02:Ljava/util/Locale;

    const-string v0, "EEEEMMMd"

    invoke-static {v1, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/NWn;->A02:Ljava/util/Locale;

    iget-boolean v0, p0, LX/Sru;->A01:Z

    if-eqz v0, :cond_7

    const-string v0, "Hm"

    :goto_6
    invoke-static {v1, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/NWn;->A02:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/NWn;->A02:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v3, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "hm"

    goto :goto_6

    :pswitch_18
    iget-object v5, p0, LX/Sru;->A00:Ljava/lang/Object;

    check-cast v5, LX/NR8;

    iget-object v0, v5, LX/NR8;->A00:LX/O6w;

    iget-wide v3, v0, LX/O6w;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_b

    iget-object v1, v5, LX/NR8;->A02:Ljava/util/Locale;

    iget-boolean v0, p0, LX/Sru;->A01:Z

    if-eqz v0, :cond_8

    const-string v0, "EEEEMMMdHm"

    :goto_7
    invoke-static {v1, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/NR8;->A02:Ljava/util/Locale;

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-object v0, v5, LX/NR8;->A00:LX/O6w;

    iget-wide v0, v0, LX/O6w;->A00:J

    invoke-static {v0, v1}, LX/KDC;->A0z(J)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    const-string v0, "EEEEMMMdhm"

    goto :goto_7

    :pswitch_19
    iget-object v5, p0, LX/Sru;->A00:Ljava/lang/Object;

    check-cast v5, LX/NXW;

    iget-object v0, v5, LX/NXW;->A00:LX/O3q;

    iget-wide v3, v0, LX/O3q;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_a

    invoke-static {v3, v4}, LX/KDC;->A0z(J)Ljava/util/Date;

    move-result-object v4

    iget-object v1, v5, LX/NXW;->A02:Ljava/util/Locale;

    const-string v0, "EEEEMMMd"

    invoke-static {v1, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/NXW;->A02:Ljava/util/Locale;

    iget-boolean v0, p0, LX/Sru;->A01:Z

    if-eqz v0, :cond_9

    const-string v0, "Hm"

    :goto_8
    invoke-static {v1, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/NXW;->A02:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/NXW;->A02:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v3, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, "hm"

    goto :goto_8

    :cond_a
    const-string v1, ""

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1a
    iget-object v2, p0, LX/Sru;->A00:Ljava/lang/Object;

    check-cast v2, LX/TUH;

    iget-object v0, v2, LX/TUH;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/Sru;->A01:Z

    if-eqz v0, :cond_b

    const/4 v1, 0x6

    new-instance v0, LX/SrE;

    invoke-direct {v0, v2, v1}, LX/SrE;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/Sru;->A00:Ljava/lang/Object;

    check-cast v1, LX/UaE;

    iget-boolean v0, p0, LX/Sru;->A01:Z

    iput-boolean v0, v1, LX/UaE;->A06:Z

    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-boolean v0, p0, LX/Sru;->A01:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/1qG;->A25:LX/1qG;

    return-object v0

    :cond_c
    sget-object v0, LX/1qG;->A2D:LX/1qG;

    return-object v0

    :pswitch_1d
    iget-boolean v0, p0, LX/Sru;->A01:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/Sru;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTU;

    iget-boolean v0, v0, LX/TTU;->A08:Z

    if-nez v0, :cond_f

    :cond_d
    :goto_9
    const/4 v2, 0x1

    :cond_e
    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v2, 0x0

    goto :goto_a

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_b
        :pswitch_a
        :pswitch_1c
        :pswitch_1b
        :pswitch_13
        :pswitch_9
        :pswitch_8
        :pswitch_1a
        :pswitch_12
        :pswitch_11
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_7
        :pswitch_10
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_15
        :pswitch_3
        :pswitch_14
        :pswitch_2
        :pswitch_1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
