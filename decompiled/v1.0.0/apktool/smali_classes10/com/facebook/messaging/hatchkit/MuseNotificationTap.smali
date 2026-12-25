.class public final Lcom/facebook/messaging/hatchkit/MuseNotificationTap;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;

.field public A02:LX/OZX;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/j4H;

.field public A0E:LX/j4H;

.field public A0F:LX/j4H;

.field public A0G:Lkotlin/jvm/functions/Function3;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/MuseNotificationTap;Ljava/lang/String;Z)LX/Nz8;
    .locals 8

    move-object v5, p1

    iget-object v0, p1, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0B:Lkotlin/jvm/functions/Function1;

    move-object v4, p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OWO;

    const/4 p1, 0x0

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    const-string v1, "host_entry_point"

    move-object p0, p2

    invoke-static {p2}, LX/OWO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_0

    const-string v0, "attempt_id"

    invoke-virtual {v2, v0, v7}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "signup_session_id"

    invoke-virtual {v2, v0, v7}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v1

    const-string v0, "muse_setup_entry"

    invoke-static {v3, v0, v1}, LX/OWO;->A02(LX/OWO;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, LX/PDu;

    invoke-direct {v6, v5, v7, p1}, LX/PDu;-><init>(Lcom/facebook/messaging/hatchkit/MuseNotificationTap;Ljava/lang/String;LX/4I3;)V

    iget-object v0, v5, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DxS;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 p2, 0x3

    new-instance v3, LX/GSR;

    invoke-direct/range {v3 .. v10}, LX/GSR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v3, v1}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    iget-object v2, v5, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A02:LX/OZX;

    const/4 v1, 0x0

    invoke-static {v4}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {p1, v2, v0, p0}, LX/OZX;->A00(LX/NwJ;LX/OZX;Ljava/lang/Boolean;Ljava/lang/String;)V

    sget v0, LX/OZX;->A0A:I

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Nz8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Nz8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, LX/Nz8;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/Nz8;->A02:Ljava/lang/String;

    iput v0, v1, LX/Nz8;->A00:I

    xor-int/lit8 v0, p3, 0x1

    iput-boolean v0, v1, LX/Nz8;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0}, Lcom/meta/hatch/api/HatchSession;->A09()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method

.method public static A01(Lcom/facebook/messaging/hatchkit/MuseNotificationTap;)LX/Mtw;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Mtw;

    return-object p0
.end method

.method private final A02()V
    .locals 6

    iget-boolean v0, p0, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0I:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A01(Lcom/facebook/messaging/hatchkit/MuseNotificationTap;)LX/Mtw;

    move-result-object v2

    :goto_0
    const-string v5, "muse_tap_chat_opened"

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/Mtw;->A01:LX/Nz8;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/Nz8;->A05:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/Nz8;->A04:Z

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/Mtw;->A01:LX/Nz8;

    iget-object v1, v3, LX/Nz8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/Nz8;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v5}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0F:LX/j4H;

    iget-object v1, v3, LX/Nz8;->A02:Ljava/lang/String;

    sget-object v0, LX/NoD;->A04:LX/NoD;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A01(Lcom/facebook/messaging/hatchkit/MuseNotificationTap;)LX/Mtw;

    move-result-object v0

    iget-object v0, v0, LX/Mtw;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Nz8;

    iget-boolean v0, v1, LX/Nz8;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/Nz8;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A01(Lcom/facebook/messaging/hatchkit/MuseNotificationTap;)LX/Mtw;

    move-result-object v0

    iget-object v0, v0, LX/Mtw;->A05:Ljava/util/List;

    invoke-static {v4, v0}, LX/Vlx;->A1c(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nz8;

    iget-object v1, v3, LX/Nz8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/Nz8;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v5}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0F:LX/j4H;

    iget-object v1, v3, LX/Nz8;->A02:Ljava/lang/String;

    sget-object v0, LX/NoD;->A04:LX/NoD;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/MuseNotificationTap;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    move-object v4, p1

    if-eqz p4, :cond_0

    move-object v3, p0

    if-eqz p0, :cond_0

    invoke-static {p0, p2, p3}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "muse_tap_gate_off"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/OjB;->A00:LX/OjB;

    :goto_0
    const/4 p1, 0x0

    const/16 v0, 0xb

    new-instance p0, LX/PDo;

    invoke-direct {p0, v1, p1, v0}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iget-object v0, v4, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DxS;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 p4, 0x3

    new-instance v2, LX/GSR;

    move-object p3, p1

    invoke-direct/range {v2 .. v9}, LX/GSR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    :cond_0
    invoke-static {v4}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A07(Lcom/facebook/messaging/hatchkit/MuseNotificationTap;)V

    return-void

    :cond_1
    sget-object v1, LX/Oj9;->A00:LX/Oj9;

    goto :goto_0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/MuseNotificationTap;Ljava/lang/String;Z)V
    .locals 5

    move-object v3, p1

    invoke-static {p1}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A01(Lcom/facebook/messaging/hatchkit/MuseNotificationTap;)LX/Mtw;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Mtw;->A02:Z

    iput-boolean v0, p1, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0J:Z

    move-object v4, p0

    move-object p0, p2

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    invoke-static {v4, p1, p2, v0}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/MuseNotificationTap;Ljava/lang/String;Z)LX/Nz8;

    move-result-object v0

    iget-object p1, v0, LX/Nz8;->A02:Ljava/lang/String;

    iget-object v2, v3, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A02:LX/OZX;

    const/16 v1, 0x8

    new-instance v0, LX/VRZ;

    invoke-direct {v0, v2, v1}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/OZX;->A02(LX/OZX;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 p2, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/OQP;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "muse_tap_chat_opened"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p2, "muse_in_app_notif_chat_opened"

    :cond_0
    :goto_0
    new-instance v0, LX/6Fv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, p2}, LX/6Fv;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p2, "muse_in_app_notif_chat_not_opened"

    goto :goto_0
.end method

.method private final A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 14

    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0R:Ljava/util/Set;

    const v0, 0x28313

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHz;

    invoke-virtual {v0}, LX/RHz;->A00()Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A00:Landroid/content/Context;

    move-object/from16 v10, p3

    invoke-static {v10}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v13

    const/4 v4, 0x0

    new-instance v3, LX/OSt;

    move-object/from16 v7, p2

    move/from16 v12, p4

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    invoke-direct/range {v3 .. v13}, LX/OSt;-><init>(LX/OSb;Lcom/meta/hatch/model/HatchComposerPrefill;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, v1, v3}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A00(Landroid/content/Context;Landroid/content/Intent;LX/OSt;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x24000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_0

    const-string v0, "muse_tap_handed_off"

    invoke-static {p1, v7, v0}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/hatchkit/MuseNotificationTap;)V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0J:Z

    const v0, 0x28313

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHz;

    invoke-virtual {v0}, LX/RHz;->A00()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "from_notification"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x24000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0xab

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/4bb;->A01(Landroid/content/Intent;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A08()Z
    .locals 10

    sget-object v1, LX/1ES;->A2B:LX/1Aa;

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v8

    const/16 v0, 0x31e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v7

    new-instance v0, LX/30c;

    invoke-direct {v0}, LX/30c;-><init>()V

    invoke-virtual {v0}, LX/30c;->A00()I

    move-result v6

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v9}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v8, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v2

    invoke-virtual {v9}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const/4 v0, -0x1

    invoke-interface {v1, v7, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    invoke-virtual {v9}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ne v6, v1, :cond_1

    :goto_0
    if-eqz v2, :cond_0

    const-wide v0, 0x2081013f00010dd5L    # 4.058499081802799E-152

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    new-instance v0, LX/2yt;

    invoke-direct {v0}, LX/2yt;-><init>()V

    invoke-virtual {v0}, LX/2yt;->A03()LX/2yt;

    move-result-object v3

    const-wide v0, 0x81013f00020dd6L

    invoke-static {v3, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    iget-object v0, v3, LX/2yt;->A04:LX/2yu;

    iget-object v1, v0, LX/2yu;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-ne v1, v0, :cond_0

    :cond_2
    invoke-virtual {v9}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v8, v2}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    invoke-interface {v0, v7, v6}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    goto :goto_0
.end method


# virtual methods
.method public final A09(LX/4I3;)Ljava/lang/Object;
    .locals 16

    const/16 v4, 0xb

    move-object/from16 v5, p1

    instance-of v0, v5, LX/PDW;

    move-object/from16 v10, p0

    if-eqz v0, :cond_8

    move-object v3, v5

    check-cast v3, LX/PDW;

    iget v0, v3, LX/PDW;->$t:I

    if-ne v0, v4, :cond_8

    iget v2, v3, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDW;->A00:I

    :goto_0
    iget-object v9, v3, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDW;->A00:I

    const/4 v14, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v14, :cond_c

    iget-object v5, v3, LX/PDW;->A01:Ljava/lang/Object;

    check-cast v5, LX/Mtw;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/4kS;

    iget-object v3, v5, LX/Mtw;->A01:LX/Nz8;

    if-eqz v3, :cond_6

    iget-boolean v0, v3, LX/Nz8;->A04:Z

    const/4 v13, 0x0

    if-nez v0, :cond_6

    iget-boolean v0, v10, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0H:Z

    if-nez v0, :cond_6

    iget v1, v3, LX/Nz8;->A00:I

    iget v0, v5, LX/Mtw;->A00:I

    if-ne v0, v1, :cond_1

    iget-object v2, v10, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A02:LX/OZX;

    invoke-virtual {v2, v1}, LX/OZX;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    new-instance v0, LX/AsO;

    invoke-direct {v0, v2, v9, v1}, LX/AsO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/OZX;->A02(LX/OZX;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    if-nez v9, :cond_2

    iget-object v1, v10, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/Nz8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v9}, LX/OO9;->A00(LX/4kS;)Ljava/lang/Integer;

    move-result-object v6

    if-nez v0, :cond_4

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v6, v4, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v6, v0, :cond_5

    :cond_4
    const/4 v8, 0x1

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v6, v4, :cond_9

    :cond_5
    iget-object v1, v10, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/Nz8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OWO;

    iget-object v2, v3, LX/Nz8;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/Nz8;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/OO9;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v9, v2, v1, v0}, LX/OWO;->A03(LX/4kS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_9

    iput-boolean v14, v3, LX/Nz8;->A04:Z

    invoke-direct {v10}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A02()V

    :cond_6
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v10, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0I:Z

    if-eqz v0, :cond_6

    invoke-static {v10}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A01(Lcom/facebook/messaging/hatchkit/MuseNotificationTap;)LX/Mtw;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/Mtw;->A07:LX/8Oi;

    iput-object v5, v3, LX/PDW;->A01:Ljava/lang/Object;

    iput v14, v3, LX/PDW;->A00:I

    invoke-interface {v0, v3}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_0

    return-object v1

    :cond_8
    invoke-static {v10, v5, v4}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v3

    goto/16 :goto_0

    :cond_9
    iget-object v2, v10, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A02:LX/OZX;

    iget v0, v5, LX/Mtw;->A00:I

    invoke-virtual {v2, v0}, LX/OZX;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v1, 0x8

    new-instance v0, LX/VRZ;

    invoke-direct {v0, v2, v1}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/OZX;->A02(LX/OZX;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    iput-object v13, v5, LX/Mtw;->A01:LX/Nz8;

    iput-boolean v14, v5, LX/Mtw;->A02:Z

    if-ne v6, v4, :cond_b

    iget-object v2, v10, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0F:LX/j4H;

    iget-object v1, v3, LX/Nz8;->A02:Ljava/lang/String;

    sget-object v0, LX/NoD;->A06:LX/NoD;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v3, LX/Nz8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v3, LX/Nz8;->A03:Ljava/lang/String;

    move v15, v14

    invoke-direct/range {v10 .. v15}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_1
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_b
    iget-object v2, v3, LX/Nz8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/Nz8;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/Nz8;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v3, v10

    move-object v4, v2

    move-object v5, v1

    move-object v6, v0

    move v8, v14

    invoke-direct/range {v3 .. v8}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A()V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A01(Lcom/facebook/messaging/hatchkit/MuseNotificationTap;)LX/Mtw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Mtw;->A01:LX/Nz8;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Nz8;->A05:Z

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A01(Lcom/facebook/messaging/hatchkit/MuseNotificationTap;)LX/Mtw;

    move-result-object v0

    iget-object v0, v0, LX/Mtw;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nz8;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Nz8;->A05:Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A02()V

    return-void
.end method
