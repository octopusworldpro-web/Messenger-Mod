.class public final LX/2mF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EF;


# instance fields
.field public final synthetic A00:LX/2lE;


# direct methods
.method public constructor <init>(LX/2lE;)V
    .locals 0

    iput-object p1, p0, LX/2mF;->A00:LX/2lE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fvt(I)V
    .locals 20

    const/16 v2, 0x4585

    move-object/from16 v0, p0

    iget-object v1, v0, LX/2mF;->A00:LX/2lE;

    sget-object v0, LX/2lE;->A0E:LX/1vd;

    iget-object v0, v1, LX/2lE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2rI;

    iget-boolean v0, v2, LX/2rI;->A0A:Z

    move/from16 v4, p1

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    invoke-static {v2}, LX/2rI;->A03(LX/2rI;)LX/28m;

    move-result-object v5

    iget-object v1, v2, LX/2rI;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v5, LX/28m;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/28m;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/28m;->A0P:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, v5, LX/28m;->A0K:Z

    const-string/jumbo v0, "inbox_tray/paint_end"

    invoke-virtual {v5, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string/jumbo v0, "paint_item_count"

    invoke-virtual {v5, v1, v0, v4}, LX/3Ak;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_0
    iget v1, v2, LX/2rI;->A01:I

    iput v4, v2, LX/2rI;->A01:I

    const/4 v7, 0x1

    if-ge v4, v1, :cond_1

    iget-boolean v0, v2, LX/2rI;->A07:Z

    if-nez v0, :cond_1

    iput-boolean v3, v2, LX/2rI;->A07:Z

    iput v1, v2, LX/2rI;->A00:I

    :cond_1
    iget-boolean v0, v2, LX/2rI;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/2rI;->A06:Z

    if-nez v0, :cond_2

    invoke-static {v2}, LX/2rI;->A03(LX/2rI;)LX/28m;

    move-result-object v6

    iget-object v5, v2, LX/2rI;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget v1, v2, LX/2rI;->A00:I

    const-string v0, "active_now"

    invoke-virtual {v6, v5, v0, v1}, LX/28m;->A0v(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)Z

    move-result v0

    iput-boolean v0, v2, LX/2rI;->A06:Z

    :cond_2
    invoke-static {v2}, LX/2rI;->A02(LX/2rI;)LX/1FB;

    move-result-object v0

    iget-object v12, v2, LX/2rI;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v12}, LX/1FB;->A0v(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-boolean v0, v2, LX/2rI;->A09:Z

    if-nez v0, :cond_3

    iput-boolean v3, v2, LX/2rI;->A09:Z

    invoke-static {v2}, LX/2rI;->A03(LX/2rI;)LX/28m;

    move-result-object v1

    const-string/jumbo v0, "inbox_tray/visible"

    invoke-virtual {v1, v12, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_3
    invoke-static {v12}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v5

    const-string/jumbo v1, "inbox_tray/visible"

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxTrayVisible;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v0, v2, LX/2rI;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v12}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/2rI;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-virtual {v0}, LX/1np;->A0A()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    sub-int v7, p1, v7

    if-gtz v7, :cond_6

    invoke-static {v2}, LX/2rI;->A02(LX/2rI;)LX/1FB;

    move-result-object v1

    iget-object v6, v1, LX/1FB;->A0a:LX/4Yt;

    if-eqz v6, :cond_5

    if-lez p1, :cond_5

    iget-boolean v0, v1, LX/1FB;->A09:Z

    if-nez v0, :cond_5

    iput-boolean v3, v1, LX/1FB;->A09:Z

    iget-object v5, v6, LX/4Yt;->A03:LX/4Yu;

    if-eqz v5, :cond_5

    iget-object v1, v6, LX/4Yt;->A00:Landroid/os/Handler;

    new-instance v0, LX/5HI;

    invoke-direct {v0, v5, v6}, LX/5HI;-><init>(LX/4Yu;LX/4Yt;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_0
    iget-boolean v0, v2, LX/2rI;->A08:Z

    if-nez v0, :cond_1d

    iget-boolean v0, v2, LX/2rI;->A07:Z

    if-eqz v0, :cond_1d

    if-lez p1, :cond_1d

    iput-boolean v3, v2, LX/2rI;->A08:Z

    iget-object v0, v2, LX/2rI;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/1h7;

    monitor-enter v5

    goto/16 :goto_7

    :cond_6
    iget-boolean v0, v2, LX/2rI;->A0B:Z

    if-nez v0, :cond_8

    invoke-static {v2}, LX/2rI;->A03(LX/2rI;)LX/28m;

    move-result-object v13

    iget v9, v2, LX/2rI;->A02:I

    iget v8, v2, LX/2rI;->A03:I

    iget-wide v5, v2, LX/2rI;->A04:J

    iget-boolean v0, v13, LX/28m;->A0P:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v13, LX/28m;->A02:Z

    if-eqz v0, :cond_8

    iget-wide v0, v13, LX/28m;->A09:J

    cmp-long v10, v5, v0

    if-gez v10, :cond_8

    iget-boolean v0, v13, LX/28m;->A0J:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v13, LX/28m;->A0I:Z

    if-eqz v0, :cond_8

    :cond_7
    iget-boolean v0, v13, LX/28m;->A0H:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v13, LX/28m;->A0G:Z

    if-nez v0, :cond_d

    :cond_8
    :goto_1
    iget-object v0, v2, LX/2rI;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_15

    const v0, 0x80d9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4f3;

    iget-object v0, v10, LX/4f3;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1dR;

    invoke-virtual {v0}, LX/1dR;->A01()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v9, v10, LX/4f3;->A02:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/26P;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    invoke-virtual {v1, v12, v0}, LX/26P;->A0P(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2mT;

    iget-object v0, v6, LX/2mT;->A01:LX/5VG;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/5VG;->A08()Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_9
    iget-object v0, v6, LX/2mT;->A05:LX/2SB;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, v6, LX/2mT;->A03:LX/25i;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/25i;->A02:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    :cond_b
    :goto_3
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    move-object v0, v5

    goto :goto_3

    :cond_d
    iget-boolean v0, v13, LX/28m;->A0O:Z

    move/from16 v17, v8

    if-eqz v0, :cond_e

    move/from16 v17, v9

    :cond_e
    if-gtz v17, :cond_f

    iget-boolean v0, v13, LX/28m;->A0M:Z

    if-nez v0, :cond_f

    if-lez v8, :cond_8

    iget-object v0, v13, LX/28m;->A0B:LX/5SK;

    if-nez v0, :cond_8

    invoke-static {v13}, LX/3Ak;->A07(LX/3Ak;)J

    move-result-wide v0

    new-instance v5, LX/5SK;

    invoke-direct {v5, v8, v0, v1}, LX/5SK;-><init>(IJ)V

    iput-object v5, v13, LX/28m;->A0B:LX/5SK;

    invoke-static {v12, v13}, LX/28m;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/28m;)V

    goto/16 :goto_1

    :cond_f
    if-lez v9, :cond_11

    const-string v15, "active_now"

    :goto_4
    invoke-static {v13}, LX/3Ak;->A07(LX/3Ak;)J

    move-result-wide v18

    iget-object v0, v13, LX/28m;->A0B:LX/5SK;

    if-eqz v0, :cond_10

    invoke-static {v13}, LX/3Ak;->A07(LX/3Ak;)J

    move-result-wide v5

    iget-wide v0, v0, LX/5SK;->A01:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_5
    const-string v16, "cached_draw"

    invoke-static/range {v12 .. v19}, LX/28m;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/28m;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto/16 :goto_1

    :cond_10
    const/4 v14, 0x0

    goto :goto_5

    :cond_11
    const-string v15, "close_connections"

    goto :goto_4

    :cond_12
    instance-of v0, v1, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v6, 0x0

    :cond_13
    iget-object v9, v10, LX/4f3;->A01:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ak;

    if-lez v6, :cond_14

    const/4 v8, 0x1

    :cond_14
    const-string/jumbo v0, "status_tray_has_voice_tile"

    invoke-virtual {v1, v12, v8, v0}, LX/3Ak;->A0b(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ak;

    const-string/jumbo v0, "status_tray_voice_tile_count"

    invoke-virtual {v1, v12, v0, v6}, LX/3Ak;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_15
    invoke-static {v2}, LX/2rI;->A02(LX/2rI;)LX/1FB;

    move-result-object v6

    iget v0, v6, LX/1FB;->A00:I

    add-int/lit8 v1, v0, 0x1

    const-string/jumbo v0, "inbox_tray/drawn/"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v12, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/1FB;->A0B:Z

    if-nez v0, :cond_17

    iget-boolean v0, v6, LX/1FB;->A0E:Z

    if-nez v0, :cond_17

    const-string/jumbo v0, "inbox_tray_drawn_item_count"

    invoke-virtual {v6, v0, v7}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    iget-object v0, v6, LX/1FB;->A0V:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_16

    const-string/jumbo v1, "logged_in_user_friends_count"

    iget v0, v0, Lcom/facebook/user/model/User;->A0I:I

    invoke-virtual {v6, v1, v0}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    :cond_16
    iget-object v0, v6, LX/1FB;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v8

    iget-wide v0, v6, LX/1FB;->A03:J

    sub-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    const-string/jumbo v0, "inbox_tray/complete"

    invoke-virtual {v6, v0}, LX/3Ak;->A0k(Ljava/lang/String;)V

    :cond_17
    iget v0, v6, LX/1FB;->A00:I

    if-nez v0, :cond_18

    iget-object v0, v6, LX/1FB;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v6, LX/3Ak;->A00:J

    :cond_18
    iput-boolean v3, v6, LX/1FB;->A0B:Z

    iget v0, v6, LX/1FB;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/1FB;->A00:I

    iget-object v0, v6, LX/1FB;->A0a:LX/4Yt;

    if-eqz v0, :cond_19

    iput-object v5, v0, LX/4Yt;->A03:LX/4Yu;

    :cond_19
    invoke-static {v12}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxTrayFrameDrawn;

    invoke-direct {v0, v7}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxTrayFrameDrawn;-><init>(I)V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v0, v2, LX/2rI;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/2l9;

    move-object v0, v12

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    new-instance v7, LX/4es;

    invoke-direct {v7}, LX/0bq;-><init>()V

    sget-object v1, LX/2dM;->A0N:LX/2dM;

    const-string/jumbo v0, "type"

    invoke-virtual {v7, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v9, LX/4et;

    invoke-direct {v9}, LX/0bq;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string/jumbo v1, "id"

    iget-object v0, v9, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "user"

    invoke-virtual {v7, v9, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    iget v0, v8, LX/2l9;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string/jumbo v1, "num_items"

    iget-object v0, v7, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/2d7;->A03:LX/2d7;

    move-object v10, v5

    move-object v11, v7

    move-object v13, v8

    move-object v14, v5

    invoke-static/range {v9 .. v14}, LX/2l9;->A06(LX/2d7;LX/9tj;LX/4es;Lcom/facebook/auth/usersession/FbUserSession;LX/2l9;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :cond_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/api/model/Note;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26P;

    invoke-static {v12, v1, v0}, LX/5Zj;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/26P;)LX/LhK;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/LhK;->A01:Lcom/facebook/presence/status/data/model/StatusElementModel;

    :goto_6
    instance-of v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v0, :cond_1b

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_1b

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    :try_start_0
    iget-object v0, v5, LX/1h7;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v3, "first_refresh_draw_complete"

    const v0, 0x2fb1369e

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const/4 v0, 0x7

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/EventBuilder;->setLevel(I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_8
    monitor-exit v5

    invoke-static {v2}, LX/2rI;->A04(LX/2rI;)LX/2GO;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ActiveNowLoggerHelper"

    const-string v0, "Active now first refresh draw complete with %d items drawn"

    invoke-virtual {v3, v1, v0, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1d
    return-void
.end method
