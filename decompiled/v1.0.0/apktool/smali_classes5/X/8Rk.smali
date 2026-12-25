.class public final LX/8Rk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZp;


# instance fields
.field public A00:LX/BPr;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4532

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8Rk;->A03:LX/13Y;

    const v1, 0x10002

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8Rk;->A02:LX/13Y;

    const v1, 0xc0c4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8Rk;->A01:LX/13Y;

    const/4 v0, 0x0

    new-instance v2, LX/7XQ;

    invoke-direct {v2, p0, v0}, LX/7XQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/16 v0, 0x406f

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dw;

    new-instance v1, LX/1FK;

    invoke-direct {v1, v0}, LX/1FK;-><init>(LX/3Dw;)V

    sget-object v0, LX/1eX;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    sget-object v0, LX/1eX;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    sget-object v0, LX/1eX;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    invoke-virtual {v0}, LX/1FL;->G2C()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {p0}, LX/8Rk;->A00(LX/8Rk;)LX/8Rl;

    move-result-object v1

    const v0, 0xc0da

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6We;

    invoke-virtual {v0}, LX/6We;->A03()LX/8I0;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/8Rl;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8I0;)V

    iget-object v0, p0, LX/8Rk;->A00:LX/BPr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BPr;->Erz()V

    :cond_0
    return-void
.end method

.method public static final A00(LX/8Rk;)LX/8Rl;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/8Rk;->A02:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8Rl;

    return-object p0
.end method

.method public static final A01(LX/8Rk;)LX/6Pm;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/8Rk;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6Pm;

    return-object p0
.end method

.method private final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/8Rk;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Rl;

    invoke-static {v3}, LX/8Rl;->A00(LX/8Rl;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    check-cast v0, LX/2wo;

    iget-boolean v0, v0, LX/2wo;->A0C:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/1Uu;->A0D:LX/1Aa;

    invoke-virtual {v0, p2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v2

    check-cast v2, LX/1Aa;

    monitor-enter v3

    :try_start_0
    invoke-static {v3}, LX/8Rl;->A00(LX/8Rl;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A02(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    move-object v4, v1

    goto :goto_1

    :catch_0
    :cond_0
    :try_start_3
    invoke-static {v3}, LX/8Rl;->A00(LX/8Rl;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v2}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    :goto_0
    monitor-exit v3

    :cond_2
    :goto_1
    iget-object v0, p0, LX/8Rk;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Pm;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Pm;

    invoke-virtual {v0, p2}, LX/6Pm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v4, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Page getAccount user=%s found=%s thread=%s"

    invoke-virtual {v3, v0, v1}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4
.end method


# virtual methods
.method public Aby(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p0}, LX/8Rk;->A01(LX/8Rk;)LX/6Pm;

    move-result-object v2

    invoke-static {p0}, LX/8Rk;->A01(LX/8Rk;)LX/6Pm;

    move-result-object v1

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6Pm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Page clear NOOP user=%s thread=%s"

    invoke-virtual {v2, v0, v1}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public B1G(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use getAccount(fbUserSession, userId) instead for proper session propagation"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getAccount(fbUserSession, userId)"
            imports = {}
        .end subannotation
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/8Rk;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic B1w(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/8Rk;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2j5;

    invoke-virtual {v0, p1}, LX/2j5;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/8Rk;->A01(LX/8Rk;)LX/6Pm;

    move-result-object v2

    invoke-static {p0}, LX/8Rk;->A01(LX/8Rk;)LX/6Pm;

    move-result-object v1

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6Pm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Page getAccounts SKIPPED reason=nativePageReplyDisabled user=%s thread=%s"

    invoke-virtual {v2, v0, v1}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    move-object v8, p0

    monitor-enter v8

    const v0, 0xc5bf

    :try_start_0
    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    const v0, 0xc0da

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6We;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v2, LX/6We;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-wide v0, v2, LX/6We;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sub-long/2addr v6, v0

    iget-object v0, v2, LX/6We;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-wide/32 v4, 0x15180

    cmp-long v1, v6, v4

    const/4 v0, 0x0

    if-lez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-nez v0, :cond_9

    iget-boolean v0, v2, LX/6We;->A05:Z

    if-nez v0, :cond_9

    iget-object v0, v2, LX/6We;->A02:LX/8I0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/8I0;->Dvn()LX/8Hz;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/8Hz;->CXJ()LX/BXb;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/6We;->A02:LX/8I0;

    if-nez v0, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, LX/8I0;->Dvn()LX/8Hz;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_0

    :cond_3
    invoke-interface {v0}, LX/8Hz;->CXJ()LX/BXb;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_2

    :cond_4
    :try_start_4
    invoke-interface {v0}, LX/BXb;->ANQ()LX/BXa;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/BXa;->B5n()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-eqz v0, :cond_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v2}, LX/6We;->A03()LX/8I0;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/8I0;->Dvn()LX/8Hz;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/6We;->A03()LX/8I0;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, LX/Vlt;->A0k()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_3

    :cond_7
    :try_start_6
    invoke-interface {v0}, LX/8I0;->Dvn()LX/8Hz;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/8Hz;->CXJ()LX/BXb;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    goto :goto_1

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_9
    :goto_1
    const/4 v0, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_a
    :try_start_7
    monitor-exit v2

    if-nez v0, :cond_b

    iget-object v4, v3, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v4}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Wd;

    iget-object v0, v0, LX/cIB;->A00:LX/2Rw;

    if-nez v0, :cond_b

    invoke-static {p0}, LX/8Rk;->A01(LX/8Rk;)LX/6Pm;

    move-result-object v3

    const-string v2, "Page startLoad type=FORCED_SERVER_FETCH reason=dataStale user=%s thread=%s"

    invoke-static {p0}, LX/8Rk;->A01(LX/8Rk;)LX/6Pm;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6Pm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v4}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Wd;

    const-string v0, "FORCED_SERVER_FETCH"

    invoke-virtual {v1, p1, v0}, LX/cIB;->GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_b
    monitor-exit v8

    invoke-static {p0}, LX/8Rk;->A00(LX/8Rk;)LX/8Rl;

    move-result-object v0

    invoke-virtual {v0}, LX/8Rl;->A02()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :goto_2
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_c
    :try_start_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    monitor-exit v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw v0
.end method

.method public ClN()I
    .locals 2

    invoke-static {p0}, LX/8Rk;->A00(LX/8Rk;)LX/8Rl;

    move-result-object v1

    iget-boolean v0, v1, LX/8Rl;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/8Rl;->A02:Z

    if-eqz v0, :cond_0

    :goto_0
    iget v0, v1, LX/8Rl;->A01:I

    return v0

    :cond_0
    invoke-static {v1}, LX/8Rl;->A00(LX/8Rl;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    check-cast v0, LX/2wo;

    iget-boolean v0, v0, LX/2wo;->A0C:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/8Rl;->A01(LX/8Rl;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public EBr(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, LX/8Rk;->A00(LX/8Rk;)LX/8Rl;

    move-result-object v0

    invoke-static {v0}, LX/8Rl;->A00(LX/8Rl;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1Uu;->A0D:LX/1Aa;

    invoke-static {v0, p1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    return v0
.end method

.method public EHM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public G23(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;
    .locals 22

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/User;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    return-object v4

    :cond_0
    iget-object v11, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v11}, LX/8Rk;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    sget-object v3, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0H:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    iget-object v0, v2, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v5, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v18

    if-eqz v18, :cond_2

    sget-object v3, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A04:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    :cond_2
    const-wide/16 v13, -0x1

    const-wide/16 v15, 0x0

    new-instance v2, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move/from16 v17, v12

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    invoke-direct/range {v2 .. v21}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;-><init>(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZZZZ)V

    return-object v2
.end method

.method public G4u(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public GCS(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;Z)V
    .locals 0

    return-void
.end method

.method public GCT(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;)V
    .locals 0

    return-void
.end method

.method public GOA(LX/BPr;)V
    .locals 0

    iput-object p1, p0, LX/8Rk;->A00:LX/BPr;

    return-void
.end method
