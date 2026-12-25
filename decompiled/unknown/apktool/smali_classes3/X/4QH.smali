.class public final LX/4QH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Lcom/google/common/collect/ImmutableSet;

.field public static final A0E:Lcom/google/common/collect/ImmutableSet;

.field public static final A0F:Ljava/util/Map;


# instance fields
.field public A00:LX/4QV;

.field public A01:LX/4QV;

.field public A02:Lcom/google/common/collect/ImmutableMap;

.field public A03:Lcom/google/common/collect/ImmutableMap;

.field public A04:Lcom/google/common/collect/ImmutableMap;

.field public final A05:Landroid/content/Context;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:Lcom/google/common/base/Optional;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v6, 0x7

    const/4 v7, 0x6

    const-string v3, "800_medium"

    const-string v2, "900_low"

    const-string v1, "050_default"

    const-string v0, "750_high"

    invoke-static {v1, v0, v3, v2}, Lcom/google/common/collect/ImmutableSet;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/4QH;->A0D:Lcom/google/common/collect/ImmutableSet;

    const-string v1, "messenger_orca_050_messaging"

    const-string v5, "messenger_orca_400_stories"

    const-string v4, "messenger_orca_430_quicksnaps"

    const-string v3, "messenger_orca_500_reminders"

    const-string v2, "messenger_orca_700_other"

    invoke-static {v1, v5, v4, v3, v2}, Lcom/google/common/collect/ImmutableSet;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/4QH;->A0E:Lcom/google/common/collect/ImmutableSet;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/4QH;->A0F:Ljava/util/Map;

    const/16 v0, 0x18

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v1, v0}, LX/4QH;->A03(Ljava/lang/String;[I)V

    new-array v1, v7, [I

    fill-array-data v1, :array_1

    const-string v0, "messenger_orca_250_calls"

    invoke-static {v0, v1}, LX/4QH;->A03(Ljava/lang/String;[I)V

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    const-string v0, "messenger_orca_270_admin"

    invoke-static {v0, v1}, LX/4QH;->A03(Ljava/lang/String;[I)V

    const/16 v0, 0x1e

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    invoke-static {v2, v0}, LX/4QH;->A03(Ljava/lang/String;[I)V

    new-array v0, v6, [I

    fill-array-data v0, :array_4

    invoke-static {v5, v0}, LX/4QH;->A03(Ljava/lang/String;[I)V

    const/16 v1, 0x33b3

    const/16 v0, 0x33b4

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v4, v0}, LX/4QH;->A03(Ljava/lang/String;[I)V

    const-string v1, "messenger_orca_550_friend_requests"

    const/16 v0, 0x27f3

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0}, LX/4QH;->A03(Ljava/lang/String;[I)V

    const/16 v0, 0x27f4

    filled-new-array {v0}, [I

    move-result-object v1

    const-string v0, "messenger_orca_551_friend_requests_silent"

    invoke-static {v0, v1}, LX/4QH;->A03(Ljava/lang/String;[I)V

    const/16 v0, 0x27f5

    filled-new-array {v0}, [I

    move-result-object v1

    const-string v0, "messenger_orca_552_friend_requests_muted"

    invoke-static {v0, v1}, LX/4QH;->A03(Ljava/lang/String;[I)V

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_5

    invoke-static {v3, v0}, LX/4QH;->A03(Ljava/lang/String;[I)V

    const v0, 0xec15

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v2, v0}, LX/4QH;->A03(Ljava/lang/String;[I)V

    const/16 v0, 0x4e21

    filled-new-array {v0}, [I

    move-result-object v1

    const-string v0, "messenger_orca_900_chathead_active"

    invoke-static {v0, v1}, LX/4QH;->A03(Ljava/lang/String;[I)V

    const/16 v0, 0x4e38

    filled-new-array {v0}, [I

    move-result-object v1

    const-string v0, "messenger_orca_910_overlay_active"

    invoke-static {v0, v1}, LX/4QH;->A03(Ljava/lang/String;[I)V

    const/16 v3, 0x4e45

    const/16 v2, 0x2800

    const/16 v1, 0x275b

    const/16 v0, 0x4e37

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v1

    const-string v0, "messenger_orca_749_voip_incoming"

    invoke-static {v0, v1}, LX/4QH;->A03(Ljava/lang/String;[I)V

    const/16 v1, 0x2746

    const/16 v0, 0x4e22

    filled-new-array {v1, v0}, [I

    move-result-object v1

    const-string v0, "messenger_orca_750_voip"

    invoke-static {v0, v1}, LX/4QH;->A03(Ljava/lang/String;[I)V

    const/16 v4, 0x4e48

    const/16 v3, 0x4e4b

    const/16 v2, 0x4e29

    const/16 v1, 0x4e36

    const/16 v0, 0x4e3e

    filled-new-array {v2, v1, v0, v4, v3}, [I

    move-result-object v1

    const-string v0, "messenger_orca_800_live_location"

    invoke-static {v0, v1}, LX/4QH;->A03(Ljava/lang/String;[I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x2710
        0x27a7
        0x2743
        0x2765
        0x277a
        0x277b
        0x66f5
        0x27a1
        0x27a2
        0x27a3
        0x27a4
        0x27a5
        0x27a6
        0x27f3
        0x2798
        0x900b
        0x972f
        0x27f2
        0x27fb
        0x27fa
        0xb2eb
        0xb2ee
        0xb2ec
        0xb2ed
    .end array-data

    :array_1
    .array-data 4
        0x271a
        0xec14
        0x2755
        0x2750
        0x2739
        0x2768
    .end array-data

    :array_2
    .array-data 4
        0x2730
        0x2732
        0x2713
        0x271f
        0x2711
        0x272f
        0x2733
        0x276c
        0x2773
        0x2776
        0x2797
        0x27cd
        0x276e
        0x27ed
        0x27f9
        0xec11
    .end array-data

    :array_3
    .array-data 4
        0x2714
        0x27a8
        0x78e4
        0x271b
        0x271e
        0x2761
        0x2720
        0x2721
        0x2722
        0x2723
        0x272a
        0x273d
        0x2740
        0x276d
        0xc351
        0x2747
        0x2748
        0x2766
        0x276a
        0x6708
        0x689c
        0x682e
        0x69cd
        0x749c
        0x749a
        0x749b
        0x749d
        0x7730
        0x78e3
        0xec16
    .end array-data

    :array_4
    .array-data 4
        0x2735
        0x2736
        0x2737
        0x2738
        0x2741
        0x2745
        0x274b
    .end array-data

    :array_5
    .array-data 4
        0x2752
        0x275a
        0x7a22
        0xb2e6
        0x27f8
        0xab52
        0x2764
        0x2769
        0xa1b4
        0xec17
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/4QH;->A05:Landroid/content/Context;

    const/16 v1, 0x422e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4QH;->A0A:LX/13Y;

    const v1, 0x8017

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4QH;->A09:LX/13Y;

    const v1, 0x1c03c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4QH;->A08:LX/13Y;

    const/16 v1, 0x42e6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4QH;->A0B:LX/13Y;

    const/16 v1, 0x4378

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4QH;->A07:LX/13Y;

    const/16 v1, 0x43e8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4QH;->A06:LX/13Y;

    const/16 v0, 0x66

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/4QH;->A0C:Lcom/google/common/base/Optional;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p0, LX/4QH;->A04:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p0, LX/4QH;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p0, LX/4QH;->A02:Lcom/google/common/collect/ImmutableMap;

    const/16 v0, 0x45a4

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/4QH;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A00(Landroid/app/NotificationChannel;)Landroid/app/NotificationChannel;
    .locals 11

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->shouldShowLights()Z

    move-result v8

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getLightColor()I

    move-result v7

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    move-result v6

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getVibrationPattern()[J

    move-result-object v5

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getAudioAttributes()Landroid/media/AudioAttributes;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getGroup()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->canShowBadge()Z

    move-result v2

    new-instance p0, Landroid/app/NotificationChannel;

    invoke-direct {p0, v10, v9, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V

    :cond_2
    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v8, :cond_4

    invoke-virtual {p0, v1}, Landroid/app/NotificationChannel;->enableLights(Z)V

    invoke-virtual {p0, v7}, Landroid/app/NotificationChannel;->setLightColor(I)V

    :goto_0
    if-eqz v6, :cond_3

    invoke-virtual {p0, v5}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    invoke-virtual {p0, v1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    :goto_1
    invoke-virtual {p0, v4, v3}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-virtual {p0, v2}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    return-object p0

    :cond_3
    invoke-virtual {p0, v0}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Landroid/app/NotificationChannel;->enableLights(Z)V

    goto :goto_0
.end method

.method private final A01()LX/4QS;
    .locals 10

    iget-object v1, p0, LX/4QH;->A05:Landroid/content/Context;

    const v0, 0x7f143785

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/4QJ;->A02:LX/4QJ;

    sget-object v4, LX/4QK;->A02:LX/4QK;

    iget-object v0, p0, LX/4QH;->A0C:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/4QL;->A02()Landroid/net/Uri;

    move-result-object v2

    :goto_0
    sget-object v1, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    if-eqz v1, :cond_1

    const-string v7, "messenger_orca_10_group_notifications"

    const-string v5, "messenger_orca_050_messaging"

    const/4 v8, 0x4

    const/4 v9, 0x1

    new-instance v0, LX/4QS;

    invoke-direct/range {v0 .. v9}, LX/4QS;-><init>(Landroid/media/AudioAttributes;Landroid/net/Uri;LX/4QJ;LX/4QK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-boolean v9, v0, LX/4QS;->showBadge:Z

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/4QV;)V
    .locals 17

    move-object/from16 v5, p1

    iget-object v0, v5, LX/4QV;->A02:Ljava/util/Map;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    move-object/from16 v8, p0

    iput-object v0, v8, LX/4QH;->A02:Lcom/google/common/collect/ImmutableMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, LX/4QV;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QI;

    iget-object v2, v0, LX/4QI;->id:Ljava/lang/String;

    iget-object v1, v0, LX/4QI;->name:Ljava/lang/String;

    new-instance v0, Landroid/app/NotificationChannelGroup;

    invoke-direct {v0, v2, v1}, Landroid/app/NotificationChannelGroup;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v8, LX/4QH;->A03:Lcom/google/common/collect/ImmutableMap;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, LX/4QV;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4QS;

    iget-object v7, v4, LX/4QS;->channelId:Ljava/lang/String;

    iget-object v0, v4, LX/4QS;->light:LX/4QJ;

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0xff0100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_2
    iget-object v0, v4, LX/4QS;->notifyVibrate:LX/4QK;

    invoke-static {v0}, LX/4QW;->A03(LX/4QK;)[J

    move-result-object v12

    iget-object v14, v4, LX/4QS;->channelId:Ljava/lang/String;

    iget-object v13, v4, LX/4QS;->name:Ljava/lang/String;

    iget v3, v4, LX/4QS;->importance:I

    const/4 v11, 0x0

    if-eqz v15, :cond_3

    const/4 v11, 0x1

    :cond_3
    iget-boolean v10, v4, LX/4QS;->_shouldVibrate:Z

    iget-object v1, v4, LX/4QS;->_soundUri:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    iget-object v6, v4, LX/4QS;->audioAttributes:Landroid/media/AudioAttributes;

    iget-object v2, v4, LX/4QS;->groupId:Ljava/lang/String;

    iget-boolean v5, v4, LX/4QS;->showBadge:Z

    new-instance v4, Landroid/app/NotificationChannel;

    invoke-direct {v4, v14, v13, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v4, v2}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V

    :cond_5
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v11, :cond_8

    invoke-virtual {v4, v3}, Landroid/app/NotificationChannel;->enableLights(Z)V

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/app/NotificationChannel;->setLightColor(I)V

    :cond_6
    :goto_2
    if-eqz v10, :cond_7

    invoke-virtual {v4, v12}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    invoke-virtual {v4, v3}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    :goto_3
    invoke-virtual {v4, v0, v6}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-virtual {v4, v5}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v9, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-virtual {v4, v2}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v4, v2}, Landroid/app/NotificationChannel;->enableLights(Z)V

    goto :goto_2

    :cond_9
    invoke-static {v9}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v8, LX/4QH;->A04:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method

.method public static final varargs A03(Ljava/lang/String;[I)V
    .locals 4

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget v0, p1, v2

    sget-object v1, LX/4QH;->A0F:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/app/NotificationChannel;
    .locals 12

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/4QH;->A00:LX/4QV;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/4QV;->A01:Ljava/util/Map;

    const-string v0, "messenger_orca_050_messaging"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4QS;

    if-nez v3, :cond_0

    const-string v1, "MessagesNotificationChannelModels"

    const-string v0, "default channel setting was null"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    return-object v10

    :cond_0
    iget-object v0, v3, LX/4QS;->notifyVibrate:LX/4QK;

    invoke-static {v0}, LX/4QW;->A03(LX/4QK;)[J

    move-result-object v5

    iget-object v0, v3, LX/4QS;->light:LX/4QJ;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0xff0100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_2
    iget v9, v3, LX/4QS;->importance:I

    invoke-static {v11}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v7, v3, LX/4QS;->_shouldVibrate:Z

    iget-object v1, v3, LX/4QS;->_soundUri:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget-object v6, v3, LX/4QS;->audioAttributes:Landroid/media/AudioAttributes;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v2, v1, :cond_8

    const-string v2, "messenger_orca_10_group_notifications"

    :goto_0
    iget-boolean v4, v3, LX/4QS;->showBadge:Z

    new-instance v10, Landroid/app/NotificationChannel;

    invoke-direct {v10, p2, p1, v9}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v10, v2}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V

    :cond_4
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v8, :cond_7

    invoke-virtual {v10, v3}, Landroid/app/NotificationChannel;->enableLights(Z)V

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v10, v1}, Landroid/app/NotificationChannel;->setLightColor(I)V

    :cond_5
    :goto_1
    if-eqz v7, :cond_6

    invoke-virtual {v10, v5}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    invoke-virtual {v10, v3}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    :goto_2
    invoke-virtual {v10, v0, v6}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-virtual {v10, v4}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    return-object v10

    :cond_6
    invoke-virtual {v10, v2}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {v10, v2}, Landroid/app/NotificationChannel;->enableLights(Z)V

    goto :goto_1

    :cond_8
    const/16 v1, 0xbb8

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Ljava/lang/String;)Landroid/app/NotificationChannel;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/4QH;->A04:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationChannel;

    invoke-static {v0}, LX/4QH;->A00(Landroid/app/NotificationChannel;)Landroid/app/NotificationChannel;

    move-result-object v0

    return-object v0
.end method

.method public final A06(I)Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/4QH;->A02:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v2, "MessagesNotificationChannelModels"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Notification id: %s has not been associated with a notification channel"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/4QH;->A02:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    const-string v0, "messenger_orca_700_other"

    :cond_0
    return-object v0
.end method

.method public final A07(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 46

    const/16 v18, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v6, p0

    iget-object v2, v6, LX/4QH;->A05:Landroid/content/Context;

    const v0, 0x7f14378b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v10, "messenger_orca_10_group_notifications"

    new-instance v0, LX/4QI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/4QI;->id:Ljava/lang/String;

    iput-object v1, v0, LX/4QI;->name:Ljava/lang/String;

    invoke-virtual {v9, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f143788

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v14, "messenger_orca_50_group_activity_indicators"

    new-instance v0, LX/4QI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/4QI;->id:Ljava/lang/String;

    iput-object v1, v0, LX/4QI;->name:Ljava/lang/String;

    invoke-virtual {v9, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v6}, LX/4QH;->A01()LX/4QS;

    move-result-object v0

    const-string v7, "messenger_orca_050_messaging"

    invoke-virtual {v3, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "messenger_orca_250_calls"

    const v0, 0x7f143783

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    sget-object v22, LX/4QJ;->A02:LX/4QJ;

    sget-object v23, LX/4QK;->A02:LX/4QK;

    iget-object v0, v6, LX/4QH;->A0C:Lcom/google/common/base/Optional;

    move-object/from16 v45, v0

    invoke-virtual/range {v45 .. v45}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QL;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/4QL;->A02()Landroid/net/Uri;

    move-result-object v21

    :goto_0
    sget-object v20, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    if-eqz v20, :cond_1d

    const/16 v27, 0x4

    const/4 v0, 0x1

    new-instance v4, LX/4QS;

    move-object/from16 v24, v1

    move-object/from16 v26, v10

    move/from16 v28, v0

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v28}, LX/4QS;-><init>(Landroid/media/AudioAttributes;Landroid/net/Uri;LX/4QJ;LX/4QK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-boolean v0, v4, LX/4QS;->showBadge:Z

    invoke-virtual {v3, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "messenger_orca_270_admin"

    const v1, 0x7f143782

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v45 .. v45}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4QL;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/4QL;->A02()Landroid/net/Uri;

    move-result-object v21

    :goto_1
    new-instance v1, LX/4QS;

    move-object/from16 v24, v4

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v28}, LX/4QS;-><init>(Landroid/media/AudioAttributes;Landroid/net/Uri;LX/4QJ;LX/4QK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v6, LX/4QH;->A08:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v29, 0x0

    const-string v17, "Required value was null."

    if-eqz v0, :cond_0

    const v0, 0x7f143791

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v45 .. v45}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QL;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/4QL;->A02()Landroid/net/Uri;

    move-result-object v21

    :goto_2
    const-string v1, "messenger_orca_400_stories"

    new-instance v0, LX/4QS;

    move-object/from16 v19, v0

    move-object/from16 v24, v1

    invoke-direct/range {v19 .. v28}, LX/4QS;-><init>(Landroid/media/AudioAttributes;Landroid/net/Uri;LX/4QJ;LX/4QK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/4QH;->A0B:LX/13Y;

    const/16 v27, 0x3

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101022700042288L    # 7.7506484452675E-304

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f14378f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v45 .. v45}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QL;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/4QL;->A02()Landroid/net/Uri;

    move-result-object v21

    :goto_3
    if-eqz v20, :cond_1c

    const-string v1, "messenger_orca_430_quicksnaps"

    new-instance v0, LX/4QS;

    move-object/from16 v19, v0

    move-object/from16 v24, v1

    invoke-direct/range {v19 .. v28}, LX/4QS;-><init>(Landroid/media/AudioAttributes;Landroid/net/Uri;LX/4QJ;LX/4QK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "messenger_orca_500_reminders"

    if-eqz v1, :cond_2

    const v1, 0x7f143790

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v45 .. v45}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4QL;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/4QL;->A02()Landroid/net/Uri;

    move-result-object v21

    :goto_4
    if-eqz v20, :cond_1b

    const/16 v27, 0x4

    new-instance v1, LX/4QS;

    move-object/from16 v19, v1

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v28}, LX/4QS;-><init>(Landroid/media/AudioAttributes;Landroid/net/Uri;LX/4QJ;LX/4QK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v6, LX/4QH;->A07:LX/13Y;

    const/16 v27, 0x4

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    const v1, 0x7f143787

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v45 .. v45}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4QL;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/4QL;->A02()Landroid/net/Uri;

    move-result-object v21

    :goto_5
    if-eqz v20, :cond_1a

    const-string v4, "messenger_orca_550_friend_requests"

    new-instance v1, LX/4QS;

    move-object/from16 v19, v1

    move-object/from16 v24, v4

    invoke-direct/range {v19 .. v28}, LX/4QS;-><init>(Landroid/media/AudioAttributes;Landroid/net/Uri;LX/4QJ;LX/4QK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v6, LX/4QH;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_4
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v6, LX/4QH;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_5
    const v1, 0x7f14378d

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v45 .. v45}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4QL;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/4QL;->A02()Landroid/net/Uri;

    move-result-object v29

    :cond_6
    sget-object v28, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    if-eqz v20, :cond_19

    const-string v4, "messenger_orca_700_other"

    move-object/from16 v20, v4

    const/16 v35, 0x3

    const/16 v16, 0x1

    new-instance v1, LX/4QS;

    move-object/from16 v27, v1

    move-object/from16 v30, v22

    move-object/from16 v31, v23

    move-object/from16 v32, v4

    move-object/from16 v34, v10

    move/from16 v36, v16

    invoke-direct/range {v27 .. v36}, LX/4QS;-><init>(Landroid/media/AudioAttributes;Landroid/net/Uri;LX/4QJ;LX/4QK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/4QH;->A09:LX/13Y;

    move-object/from16 v19, v1

    invoke-interface/range {v19 .. v19}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v12, 0x81020d00111645L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v8

    const v5, 0xec02

    const/16 v1, 0x273a

    filled-new-array {v1}, [I

    move-result-object v1

    if-eqz v8, :cond_10

    invoke-static {v7, v1}, LX/4QH;->A03(Ljava/lang/String;[I)V

    filled-new-array {v5}, [I

    move-result-object v1

    invoke-static {v7, v1}, LX/4QH;->A03(Ljava/lang/String;[I)V

    :goto_6
    const/16 v1, 0x2830

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v0, v1}, LX/4QH;->A03(Ljava/lang/String;[I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    invoke-static {}, LX/4QU;->A00()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81013900010dc6L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_7

    const-wide v0, 0x8101ee000314b7L

    invoke-interface {v8, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const v0, 0x7f143793

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    sget-object v30, LX/4QJ;->A03:LX/4QJ;

    const-string v1, "messenger_orca_749_voip_incoming"

    const/16 v35, 0x4

    const/16 v29, 0x0

    new-instance v0, LX/4QS;

    move-object/from16 v27, v0

    move-object/from16 v31, v29

    move-object/from16 v32, v1

    move-object/from16 v34, v14

    move/from16 v36, v18

    invoke-direct/range {v27 .. v36}, LX/4QS;-><init>(Landroid/media/AudioAttributes;Landroid/net/Uri;LX/4QJ;LX/4QK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const v0, 0x7f143792

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    sget-object v30, LX/4QJ;->A03:LX/4QJ;

    const-string v15, "messenger_orca_750_voip"

    const/16 v35, 0x3

    const/16 v29, 0x0

    const/16 v37, 0x0

    new-instance v0, LX/4QS;

    move-object/from16 v27, v0

    move-object/from16 v31, v29

    move-object/from16 v32, v15

    move-object/from16 v34, v14

    move/from16 v36, v18

    invoke-direct/range {v27 .. v36}, LX/4QS;-><init>(Landroid/media/AudioAttributes;Landroid/net/Uri;LX/4QJ;LX/4QK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v3, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f14378c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v41

    const-string v1, "messenger_orca_800_live_location"

    const/16 v43, 0x2

    new-instance v0, LX/4QS;

    move-object/from16 v35, v0

    move-object/from16 v36, v28

    move-object/from16 v38, v30

    move-object/from16 v39, v37

    move-object/from16 v40, v1

    move-object/from16 v42, v14

    move/from16 v44, v18

    invoke-direct/range {v35 .. v44}, LX/4QS;-><init>(Landroid/media/AudioAttributes;Landroid/net/Uri;LX/4QJ;LX/4QK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f143784

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v41

    const-string v1, "messenger_orca_900_chathead_active"

    new-instance v0, LX/4QS;

    move-object/from16 v35, v0

    move-object/from16 v40, v1

    invoke-direct/range {v35 .. v44}, LX/4QS;-><init>(Landroid/media/AudioAttributes;Landroid/net/Uri;LX/4QJ;LX/4QK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v11, 0x2778

    const/16 v8, 0x276f

    const/16 v5, 0x2760

    const/16 v1, 0x2770

    const/16 v0, 0x277f

    filled-new-array {v5, v1, v0, v11, v8}, [I

    move-result-object v0

    invoke-static {v7, v0}, LX/4QH;->A03(Ljava/lang/String;[I)V

    invoke-interface/range {v19 .. v19}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v5, "messenger_orca_610_communities_mentions_and_replies"

    const v0, 0x7f143789

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v1, "messenger_orca_60_group_communities"

    new-instance v0, LX/4QI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/4QI;->id:Ljava/lang/String;

    iput-object v8, v0, LX/4QI;->name:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f143786

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v45 .. v45}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QL;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/4QL;->A02()Landroid/net/Uri;

    move-result-object v33

    :goto_7
    const/16 v39, 0x4

    new-instance v0, LX/4QS;

    move-object/from16 v31, v0

    move-object/from16 v32, v28

    move-object/from16 v34, v22

    move-object/from16 v35, v23

    move-object/from16 v36, v5

    move-object/from16 v38, v1

    move/from16 v40, v16

    invoke-direct/range {v31 .. v40}, LX/4QS;-><init>(Landroid/media/AudioAttributes;Landroid/net/Uri;LX/4QJ;LX/4QK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    move/from16 v1, v16

    iput-boolean v1, v0, LX/4QS;->showBadge:Z

    invoke-virtual {v3, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x275e

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v4, v0}, LX/4QH;->A03(Ljava/lang/String;[I)V

    const v0, 0x35a5105e

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v7, v0}, LX/4QH;->A03(Ljava/lang/String;[I)V

    const/16 v0, 0x275f

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v5, v0}, LX/4QH;->A03(Ljava/lang/String;[I)V

    iget-object v11, v6, LX/4QH;->A06:LX/13Y;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IT;

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v8

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8104e3006f26d8L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    move-object v8, v4

    if-nez v0, :cond_9

    move-object v4, v7

    :cond_9
    const/16 v0, 0x277c

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v4, v0}, LX/4QH;->A03(Ljava/lang/String;[I)V

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IT;

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x8104e3007026d9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v8, v7

    :cond_a
    const/16 v0, 0x277e

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v8, v0}, LX/4QH;->A03(Ljava/lang/String;[I)V

    sget-object v8, LX/4QH;->A0F:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v0, LX/4QV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/4QV;->A00:Ljava/util/Map;

    iput-object v3, v0, LX/4QV;->A01:Ljava/util/Map;

    iput-object v1, v0, LX/4QV;->A02:Ljava/util/Map;

    iput-object v0, v6, LX/4QH;->A00:LX/4QV;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const v0, 0x7f14378b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/4QI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/4QI;->id:Ljava/lang/String;

    iput-object v3, v0, LX/4QI;->name:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f143788

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/4QI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/4QI;->id:Ljava/lang/String;

    iput-object v3, v0, LX/4QI;->name:Ljava/lang/String;

    invoke-virtual {v1, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v6}, LX/4QH;->A01()LX/4QS;

    move-result-object v3

    invoke-virtual {v0, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7f14378d

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v45 .. v45}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4QL;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, LX/4QL;->A02()Landroid/net/Uri;

    move-result-object v33

    :goto_8
    const/16 v39, 0x3

    new-instance v3, LX/4QS;

    move-object/from16 v31, v3

    move-object/from16 v36, v20

    move-object/from16 v38, v10

    invoke-direct/range {v31 .. v40}, LX/4QS;-><init>(Landroid/media/AudioAttributes;Landroid/net/Uri;LX/4QJ;LX/4QK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    move-object/from16 v4, v20

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v19 .. v19}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v10

    const v9, 0xec02

    const/16 v3, 0x273a

    filled-new-array {v3}, [I

    move-result-object v4

    if-eqz v10, :cond_d

    invoke-static {v7, v4}, LX/4QH;->A03(Ljava/lang/String;[I)V

    filled-new-array {v9}, [I

    move-result-object v3

    invoke-static {v7, v3}, LX/4QH;->A03(Ljava/lang/String;[I)V

    :goto_9
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    invoke-static {}, LX/4QU;->A00()Z

    move-result v3

    if-nez v3, :cond_b

    const-wide v3, 0x81013900010dc6L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v3

    if-nez v3, :cond_b

    const-wide v3, 0x8101ee000314b7L

    invoke-interface {v7, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    const v3, 0x7f143793

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    const-string v4, "messenger_orca_749_voip_incoming"

    const/16 v35, 0x4

    new-instance v3, LX/4QS;

    move-object/from16 v27, v3

    move-object/from16 v31, v29

    move-object/from16 v32, v4

    move-object/from16 v34, v14

    move/from16 v36, v18

    invoke-direct/range {v27 .. v36}, LX/4QS;-><init>(Landroid/media/AudioAttributes;Landroid/net/Uri;LX/4QJ;LX/4QK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const v3, 0x7f143792

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    const/16 v35, 0x3

    new-instance v3, LX/4QS;

    move-object/from16 v27, v3

    move-object/from16 v31, v29

    move-object/from16 v32, v15

    move-object/from16 v34, v14

    move/from16 v36, v18

    invoke-direct/range {v27 .. v36}, LX/4QS;-><init>(Landroid/media/AudioAttributes;Landroid/net/Uri;LX/4QJ;LX/4QK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v15, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7f14378e

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    const-string v3, "messenger_orca_910_overlay_active"

    new-instance v2, LX/4QS;

    move-object/from16 v19, v2

    move-object/from16 v20, v28

    move-object/from16 v21, v29

    move-object/from16 v22, v30

    move-object/from16 v23, v29

    move-object/from16 v24, v3

    move-object/from16 v26, v14

    move/from16 v27, v16

    move/from16 v28, v18

    invoke-direct/range {v19 .. v28}, LX/4QS;-><init>(Landroid/media/AudioAttributes;Landroid/net/Uri;LX/4QJ;LX/4QK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, LX/4QV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/4QV;->A00:Ljava/util/Map;

    iput-object v0, v2, LX/4QV;->A01:Ljava/util/Map;

    iput-object v3, v2, LX/4QV;->A02:Ljava/util/Map;

    iput-object v2, v6, LX/4QH;->A01:LX/4QV;

    iget-object v0, v6, LX/4QH;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1i2;

    iget-object v0, v0, LX/1i2;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A0E:LX/0s4;

    if-ne v1, v0, :cond_17

    iget-object v0, v6, LX/4QH;->A01:LX/4QV;

    if-nez v0, :cond_18

    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    move-object/from16 v3, v20

    invoke-static {v3, v4}, LX/4QH;->A03(Ljava/lang/String;[I)V

    filled-new-array {v9}, [I

    move-result-object v4

    invoke-static {v3, v4}, LX/4QH;->A03(Ljava/lang/String;[I)V

    goto/16 :goto_9

    :cond_e
    const/16 v33, 0x0

    goto/16 :goto_8

    :cond_f
    const/16 v33, 0x0

    goto/16 :goto_7

    :cond_10
    invoke-static {v4, v1}, LX/4QH;->A03(Ljava/lang/String;[I)V

    filled-new-array {v5}, [I

    move-result-object v1

    invoke-static {v4, v1}, LX/4QH;->A03(Ljava/lang/String;[I)V

    goto/16 :goto_6

    :cond_11
    move-object/from16 v21, v29

    goto/16 :goto_5

    :cond_12
    move-object/from16 v21, v29

    goto/16 :goto_4

    :cond_13
    move-object/from16 v21, v29

    goto/16 :goto_3

    :cond_14
    move-object/from16 v21, v29

    goto/16 :goto_2

    :cond_15
    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_16
    const/16 v21, 0x0

    goto/16 :goto_0

    :cond_17
    iget-object v0, v6, LX/4QH;->A00:LX/4QV;

    if-nez v0, :cond_18

    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-direct {v6, v0}, LX/4QH;->A02(LX/4QV;)V

    return-void

    :cond_19
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
