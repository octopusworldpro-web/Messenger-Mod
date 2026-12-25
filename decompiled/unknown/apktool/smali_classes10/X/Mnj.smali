.class public final LX/Mnj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Mnj;->$t:I

    iput-object p1, p0, LX/Mnj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Mnj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/Mnj;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tb2;

    iget-object v0, v1, LX/Tb2;->A09:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Tb2;->A06:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-object v0, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A02:Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/Mnj;->A00:Ljava/lang/Object;

    check-cast v1, LX/ORC;

    sget-object v0, LX/ORC;->A07:LX/1Ab;

    iget-object v0, v1, LX/ORC;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/ORC;->A07:LX/1Ab;

    const-string v0, "afsos"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v2, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/Mnj;->A00:Ljava/lang/Object;

    check-cast v1, LX/ORC;

    sget-object v0, LX/ORC;->A07:LX/1Ab;

    iget-object v0, v1, LX/ORC;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/ORC;->A07:LX/1Ab;

    const-string v0, "baos"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v2, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/Mnj;->A00:Ljava/lang/Object;

    check-cast v1, LX/ORC;

    sget-object v0, LX/ORC;->A07:LX/1Ab;

    iget-object v0, v1, LX/ORC;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v1, LX/ORC;->A07:LX/1Ab;

    const-string v0, "baot"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    return-object v0

    :pswitch_4
    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v1, p0, LX/Mnj;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/16 v0, 0x40c7

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    const/16 v0, 0xd9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v2, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/Mnj;->A00:Ljava/lang/Object;

    check-cast v0, LX/OH2;

    iget-object v3, v0, LX/OH2;->A04:LX/5T7;

    invoke-static {v3}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v3}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v0

    const-string v1, "swipe_nux_badge_dismissed_by_swipe"

    invoke-static {v2, v0, v1}, LX/8Oq;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v2

    invoke-static {v3}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v4, p0, LX/Mnj;->A00:Ljava/lang/Object;

    check-cast v4, LX/NLX;

    const v0, 0xc025

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5T7;

    const/16 v3, 0x4321

    invoke-static {v0}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x18a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_1
    iget-object v0, v4, LX/NLX;->A00:LX/PTU;

    invoke-static {v0, v1}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a4f00054578L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/Mnj;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2D;

    iget-boolean v0, v1, LX/T2D;->A0e:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/T2D;->A17:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J7S;

    iget-object v3, v4, LX/J7S;->A05:LX/BqS;

    invoke-static {v3}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/J7S;->A00(LX/J7S;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, v4, LX/J7S;->A04:LX/1Aa;

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v1

    iget-object v0, v4, LX/J7S;->A03:LX/1Aa;

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {v2, v3}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/Mnj;->A00:Ljava/lang/Object;

    check-cast v0, LX/DO1;

    iget-object v0, v0, LX/DO1;->A06:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1ES;->A0S:LX/1Aa;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/Mnj;->A00:Ljava/lang/Object;

    check-cast v0, LX/D2V;

    iget-object v3, v0, LX/D2V;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v2, v0, LX/D2V;->A01:LX/1Aa;

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/Mnj;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x241dc

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XZg;

    monitor-enter v3

    :try_start_1
    iget-object v0, v3, LX/XZg;->A01:LX/Wsa;

    sget-object v2, LX/Xcu;->A00:LX/Xcu;

    iget-object v1, v3, LX/XZg;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v0, LX/Wsa;->A01:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Xcu;->A03(Ljava/lang/String;)LX/XP0;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :pswitch_b
    iget-object v1, p0, LX/Mnj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/Mnj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    iget-object v8, v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A06:LX/DGp;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    monitor-enter v8

    :try_start_3
    invoke-static {v8}, LX/DGp;->A00(LX/DGp;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iget-object v7, v8, LX/DGp;->A06:LX/1Aa;

    const-wide/16 v5, 0x0

    invoke-interface {v0, v7, v5, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-lez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v8}, LX/DGp;->A00(LX/DGp;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v7, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v0}, LX/Vdf;->commit()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v8

    move-wide v3, v1

    goto :goto_3

    :goto_2
    monitor-exit v8

    :goto_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :pswitch_d
    iget-object v0, p0, LX/Mnj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/J9D;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/J9D;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/Mnj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9D;

    if-eqz v0, :cond_7

    sget-object v3, LX/J9D;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5
    iget-object v2, v0, LX/J9D;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v1, v0, LX/J9D;->A01:LX/1Aa;

    invoke-interface {v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    :goto_4
    monitor-exit v3

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/Mnj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    invoke-static {v1}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v1

    const/16 v0, 0xfe

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/Mnj;->A00:Ljava/lang/Object;

    check-cast v1, LX/6go;

    iget-object v0, v1, LX/6go;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    iget-object v2, v1, LX/6go;->A04:LX/1Aa;

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_9

    return-object v3

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1ES;->A0V:LX/1Aa;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v1, p0, LX/Mnj;->A00:Ljava/lang/Object;

    check-cast v1, LX/9gx;

    invoke-static {v1}, LX/9gx;->A01(LX/9gx;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v3, p0, LX/Mnj;->A00:Ljava/lang/Object;

    check-cast v3, LX/OR0;

    sget-object v0, LX/OR0;->A04:LX/1Ab;

    iget-object v2, v3, LX/OR0;->A01:LX/1Ab;

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    iget-object v0, v3, LX/OR0;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    :cond_a
    invoke-static {v1}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/Mnj;->A00:Ljava/lang/Object;

    check-cast v0, LX/Oez;

    iget-object v0, v0, LX/Oez;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v0}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v1

    const-string v0, "quicksnap_audience_dial/v2/close_friends_save"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/OFg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OFg;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v0, v1, LX/OFg;->A02:LX/1Aa;

    goto/16 :goto_7

    :pswitch_14
    iget-object v1, p0, LX/Mnj;->A00:Ljava/lang/Object;

    check-cast v1, LX/XeK;

    iget-object v0, v1, LX/XeK;->A05:LX/XLz;

    invoke-virtual {v0}, LX/XLz;->A01()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v3, v1, LX/XeK;->A04:LX/OaT;

    invoke-static {v3}, LX/OaT;->A00(LX/OaT;)LX/XMa;

    move-result-object v2

    iget-object v0, v3, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    if-nez v2, :cond_c

    iget-object v0, v3, LX/OaT;->A0F:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v3, LX/OaT;->A07:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    :goto_5
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v0, v3, LX/OaT;->A0E:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/OYv;->A00:LX/OYv;

    iget-object v0, v3, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v3, LX/OaT;->A0G:LX/1Aa;

    invoke-static {v1, v0}, LX/OYv;->A02(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {v3}, LX/OaT;->A01(LX/OaT;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_15
    iget-object v3, p0, LX/Mnj;->A00:Ljava/lang/Object;

    check-cast v3, LX/OGL;

    sget-object v0, LX/OGL;->A04:LX/1Ab;

    iget-object v2, v3, LX/OGL;->A01:LX/1Ab;

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    iget-object v0, v3, LX/OGL;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    :cond_f
    invoke-static {v1}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/Mnj;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sl4;

    sget-object v0, LX/Sl4;->A06:Ljava/lang/Object;

    iget-object v1, v1, LX/Sl4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40c7

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    const-string v0, "presence_footer_frequency_cap"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/Mnj;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tb2;

    iget-object v0, v0, LX/Tb2;->A05:Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/Mnj;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tb2;

    iget-object v0, v0, LX/Tb2;->A05:Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/Mnj;->A00:Ljava/lang/Object;

    check-cast v0, LX/OIS;

    invoke-virtual {v0}, LX/OIS;->A00()Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v0, LX/OIS;->A03:LX/1Ab;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    iget-object v0, p0, LX/Mnj;->A00:Ljava/lang/Object;

    check-cast v0, LX/TbP;

    iget-object v0, v0, LX/TbP;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/OIS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/OIS;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/OIS;->A04:LX/1Ab;

    invoke-static {v0, v2}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    iput-object v0, v1, LX/OIS;->A02:LX/1Ab;

    sget-object v0, LX/OIS;->A03:LX/1Ab;

    invoke-static {v0, v2}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    iput-object v0, v1, LX/OIS;->A01:LX/1Ab;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
