.class public final LX/74j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/1f8;

.field public final A0K:Lcom/google/common/base/Optional;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/Sfi;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/74j;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc127

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/74k;

    invoke-virtual {v0}, LX/74k;->A00()LX/Sfi;

    move-result-object v0

    iput-object v0, p0, LX/74j;->A0P:LX/Sfi;

    const/16 v1, 0x45f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/74j;->A06:LX/13Y;

    const/16 v1, 0x41d8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/74j;->A0G:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/74j;->A00:Landroid/content/Context;

    const/16 v1, 0xd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/74j;->A0F:LX/13Y;

    const v1, 0xc495

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/74j;->A0H:LX/13Y;

    const v1, 0x1c020

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/74j;->A0A:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/74j;->A07:LX/13Y;

    const v1, 0x1017a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/74j;->A04:LX/13Y;

    const/16 v1, 0x419c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/74j;->A08:LX/13Y;

    const v1, 0x10180

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/74j;->A0E:LX/13Y;

    const/16 v0, 0x4690

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/74j;->A0K:Lcom/google/common/base/Optional;

    const v1, 0x2800e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/74j;->A09:LX/13Y;

    const v1, 0x2802c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/74j;->A0M:LX/13Y;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/74j;->A0O:LX/13Y;

    const v1, 0x10205

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/74j;->A0D:LX/13Y;

    const v1, 0x10183

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/74j;->A0C:LX/13Y;

    const v1, 0x1023a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/74j;->A0N:LX/13Y;

    const v1, 0x281f9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/74j;->A0B:LX/13Y;

    const v1, 0x1017f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/74j;->A03:LX/13Y;

    const v0, 0x28333

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/74j;->A02:LX/13Y;

    const v1, 0x2009b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/74j;->A0I:LX/13Y;

    const/16 v0, 0x41ea

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1f8;

    iput-object v0, p0, LX/74j;->A0J:LX/1f8;

    const/16 v1, 0x4485

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/74j;->A05:LX/13Y;

    const v0, 0x2800b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/74j;->A0L:LX/13Y;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)J
    .locals 2

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x1

    return-wide v0

    :cond_0
    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object p0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v1, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A04:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public static final A01(LX/74j;)LX/PmV;
    .locals 1

    iget-object v0, p0, LX/74j;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/PmV;

    return-object p0
.end method

.method public static final A02(LX/74j;)LX/PqX;
    .locals 0

    iget-object p0, p0, LX/74j;->A0M:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/PqX;

    return-object p0
.end method

.method public static final A03(LX/74j;)LX/Aq8;
    .locals 1

    iget-object v0, p0, LX/74j;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/Aq8;

    return-object p0
.end method

.method public static final A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)LX/fb4;
    .locals 16

    move-object/from16 v11, p2

    invoke-static {v11}, LX/74j;->A03(LX/74j;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    move-object/from16 v12, p3

    iget-object v0, v12, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0A:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v1

    const-string v0, "RtcLauncher_startMultiwayCallInternal"

    invoke-interface {v1, v0}, LX/SZi;->EmQ(Ljava/lang/String;)V

    const v7, 0x1017b

    const/4 v5, 0x1

    move-object/from16 v10, p1

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v7}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AT1;

    iget-object v6, v12, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v12, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v3, v6}, LX/AT1;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)Z

    move-result v0

    move-object/from16 v9, p0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    new-array v4, v1, [Ljava/lang/Object;

    const-string v2, "RtcLauncherImpl"

    const-string/jumbo v0, "getFutureForMultiwayCallInternalForJoinerTransparency"

    invoke-static {v2, v0, v4}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v13

    new-instance v8, LX/RIt;

    invoke-direct/range {v8 .. v13}, LX/RIt;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-static {v10, v5, v7}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AT1;

    iget-object v4, v12, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0I:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v6}, LX/AT1;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_0
    invoke-static {v9, v10, v11, v12}, LX/74j;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)LX/2If;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    :cond_1
    return-object v13

    :cond_2
    const/4 v6, 0x0

    :cond_3
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v15, v2, LX/AT1;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v3, v2, v4, v0}, LX/AT1;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AT1;Ljava/lang/String;LX/0Cn;)LX/W04;

    move-result-object p1

    const v0, 0x30035

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/W05;

    new-instance v0, LX/KNn;

    invoke-direct {v0, v3, v8, v2}, LX/KNn;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RIt;LX/AT1;)V

    sget-object p3, LX/faw;->A00:LX/faw;

    move-object v14, v9

    move-object/from16 p0, v0

    invoke-static/range {v14 .. v19}, LX/W05;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Wyh;LX/W04;LX/W05;Ljava/util/Map;)V

    return-object v13

    :cond_4
    if-eqz v6, :cond_5

    iput-object v6, v2, LX/AT1;->A04:Ljava/lang/String;

    iput-object v8, v2, LX/AT1;->A03:LX/RIt;

    iput-boolean v5, v2, LX/AT1;->A06:Z

    const/16 v0, 0x10f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v3, v2, v4, v0}, LX/AT1;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AT1;Ljava/lang/String;LX/0Cn;)LX/W04;

    move-result-object v0

    iput-object v0, v2, LX/AT1;->A02:LX/W04;

    iget-object v0, v2, LX/AT1;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v4

    const-class v0, Lcom/facebook/rtc/activities/integrityprecall/MinorSafetyNoticeActivity;

    invoke-static {v9, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    const-string/jumbo v0, "shows_waiting_notice"

    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v9, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v3, "Notice screen failed to open, starting call anyway"

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v0, 0x451

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, LX/RIt;->A00(Z)V

    invoke-static {v2}, LX/AT1;->A01(LX/AT1;)V

    return-object v13

    :cond_5
    invoke-static {v3}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/AT1;->A04:Ljava/lang/String;

    iput-object v8, v2, LX/AT1;->A03:LX/RIt;

    iput-boolean v1, v2, LX/AT1;->A06:Z

    iget v0, v2, LX/AT1;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/AT1;->A00:I

    iput v0, v2, LX/AT1;->A01:I

    iget-object v0, v2, LX/AT1;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v6

    new-instance v0, Lcom/facebook/rtc/activities/integrityprecall/MinorSafetyNoticeActivity;

    invoke-direct {v0}, Lcom/facebook/rtc/activities/integrityprecall/MinorSafetyNoticeActivity;-><init>()V

    iget-object v0, v2, LX/AT1;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3, v2}, LX/AT1;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AT1;)Z

    move-result v7

    iget v5, v2, LX/AT1;->A01:I

    const-string/jumbo v2, "trigger"

    const-class v0, Lcom/facebook/rtc/activities/integrityprecall/MinorSafetyNoticeActivity;

    invoke-static {v9, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "thread_key"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "has_seen_pw"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "notice_id"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v9, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-object v13

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v9, v10, v11, v12}, LX/74j;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)LX/2If;

    move-result-object v13

    return-object v13
.end method

.method public static final A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)LX/2If;
    .locals 5

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "RtcLauncherImpl"

    const-string/jumbo v0, "getFutureForMultiwayCallInternal"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    :goto_0
    iget-object v4, p3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, p3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/74j;->A09(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p2, LX/74j;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4Kj;

    invoke-interface {v0, v1}, LX/4Kj;->ENm(Ljava/util/Collection;)Z

    move-result v2

    invoke-direct {p2, v4}, LX/74j;->A0F(Ljava/util/List;)Z

    move-result v1

    invoke-static {p2}, LX/74j;->A01(LX/74j;)LX/PmV;

    const/16 v0, 0xe

    invoke-static {v3, v0, v2}, LX/PmV;->A08(Ljava/lang/String;IZ)V

    invoke-static {p2}, LX/74j;->A01(LX/74j;)LX/PmV;

    const/16 v0, 0xd

    invoke-static {v3, v0, v1}, LX/PmV;->A08(Ljava/lang/String;IZ)V

    const v0, 0x10186

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ATY;

    iget-object v0, p3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1, v0, v1, p3}, LX/74j;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/ATY;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/AT3;

    invoke-direct {v1, p0, p1, p2, p3}, LX/AT3;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V

    invoke-static {p2}, LX/74j;->A0A(LX/74j;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p3}, LX/74j;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V

    goto :goto_0
.end method

.method public static final A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    invoke-static {p2}, LX/74j;->A03(LX/74j;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0A:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v2

    const-string v0, "RtcLauncher_startDirectCallForResult"

    const/4 v1, 0x0

    invoke-interface {v2, v0}, LX/SZi;->EmQ(Ljava/lang/String;)V

    invoke-static {p2}, LX/74j;->A01(LX/74j;)LX/PmV;

    iget-object v2, p3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0, v2, v1}, LX/PmV;->A01(ILjava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, LX/74j;->A01(LX/74j;)LX/PmV;

    const/16 v1, 0x12

    iget-boolean v0, p3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0N:Z

    invoke-static {v2, v1, v0}, LX/PmV;->A08(Ljava/lang/String;IZ)V

    iget-object v0, p2, LX/74j;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/ASz;

    iget-wide v5, p3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00:J

    iget-object v0, p3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "ARMADILLO_RTC"

    :goto_0
    iget-object v0, v3, LX/ASz;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, LX/AT0;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/AT0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ASz;Ljava/lang/String;J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/PmU;

    invoke-direct {v1, p3}, LX/PmU;-><init>(Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V

    iput-object v0, v1, LX/PmU;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/PmU;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A09:Ljava/lang/Integer;

    iput-object v0, v1, LX/PmU;->A09:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    invoke-direct {v0, v1}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;-><init>(LX/PmU;)V

    invoke-virtual {p2, p0, p1, v0}, LX/74j;->A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v4, "RTC"

    goto :goto_0
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/ATY;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    const/4 v3, 0x2

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object p0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v6, p3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0E:Ljava/lang/String;

    if-nez p1, :cond_0

    iget-wide v4, p3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-static {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p2, LX/ATY;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p2, LX/ATY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1XU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/ATY;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/AoT;

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-virtual {v2, v0, v1}, LX/AoT;->A01(J)LX/2If;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/PnT;

    invoke-direct {v1, p1, v0}, LX/PnT;-><init>(Ljava/lang/Object;I)V

    :goto_1
    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v2, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/ATY;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/AoT;

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v2, v0, v1}, LX/AoT;->A00(J)LX/2If;

    move-result-object v2

    new-instance v1, LX/PnT;

    invoke-direct {v1, p1, v3}, LX/PnT;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_4

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object p1

    goto :goto_0

    :cond_3
    new-instance v0, LX/1d1;

    invoke-direct {v0, p1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method private final A08(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    iget-object v5, p0, LX/74j;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2027e

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KE0;

    invoke-virtual {v0}, LX/KE0;->A00()LX/KEu;

    move-result-object v4

    sget-object v0, LX/KEu;->A03:LX/KEu;

    if-eq v4, v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RUP block applicable for this app version: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "RtcLauncherImpl"

    invoke-static {v0, v2, v1}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x2027d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lr3;

    new-instance v1, LX/RxE;

    invoke-direct {v1, p0, p1, p3, p2}, LX/RxE;-><init>(LX/74j;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/74j;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v4, v1, v2, v3}, LX/Lr3;->A00(Landroid/content/Context;LX/KEu;LX/Mf7;LX/Lr3;Z)V

    invoke-static {v5, p1, v3}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    iget-object v2, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/PoR;->A00:LX/PoR;

    new-instance v0, LX/AsQ;

    invoke-direct {v0, v1}, LX/AsQ;-><init>(LX/PnE;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/ATB;->A03:LX/ATB;

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/rtc/launch/CallStartOutcome;

    invoke-direct {v1, v2, v0}, Lcom/facebook/rtc/launch/CallStartOutcome;-><init>(LX/ATB;Ljava/lang/String;)V

    new-instance v0, LX/1d1;

    invoke-direct {v0, v1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public static final A09(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v1, v2}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static final A0A(LX/74j;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, LX/74j;->A0O:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static final A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V
    .locals 3

    invoke-static {p0, p2}, LX/74j;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)J

    move-result-wide v2

    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/PmY;

    invoke-direct {v0, p1, p2, v2, p0}, LX/PmY;-><init>(LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;J)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V
    .locals 32

    move-object/from16 v1, p1

    invoke-static {v1}, LX/74j;->A03(LX/74j;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v2

    move-object/from16 v3, p2

    iget-object v0, v3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0A:Ljava/lang/Long;

    invoke-virtual {v2, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v9

    const-string v22, "RtcLauncher_startMultiwayOutgoingCall"

    const/4 v8, 0x0

    move-object/from16 v0, v22

    invoke-interface {v9, v0}, LX/SZi;->EmT(Ljava/lang/String;)V

    const-string v4, "RtcLauncher_startMultiwayOutgoingCall_initEngine"

    invoke-interface {v9, v4}, LX/SZi;->EmT(Ljava/lang/String;)V

    const/4 v7, 0x0

    iget-object v0, v1, LX/74j;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/Agn;

    new-instance v0, LX/ATG;

    invoke-direct {v0, v1, v3}, LX/ATG;-><init>(LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V

    move-object/from16 v5, p0

    invoke-virtual {v2, v5, v0, v7}, LX/Agn;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/BTu;Z)V

    invoke-interface {v9, v4, v8}, LX/SZi;->EmR(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/74j;->A01(LX/74j;)LX/PmV;

    iget-object v6, v3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-static {v0, v6, v8}, LX/PmV;->A01(ILjava/lang/String;Ljava/lang/Long;)V

    const-string v10, "RtcLauncher_startMultiwayOutgoingCall_getConferenceHandle"

    invoke-interface {v9, v10}, LX/SZi;->EmT(Ljava/lang/String;)V

    iget-object v4, v1, LX/74j;->A0P:LX/Sfi;

    iget-object v2, v3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0I:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0N:Z

    invoke-interface {v4, v6, v2, v0}, LX/Sfi;->BVF(Ljava/lang/String;Ljava/lang/String;Z)LX/AeX;

    move-result-object v26

    invoke-interface {v9, v10, v8}, LX/SZi;->EmR(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v25, 0xa

    const-string v4, "RtcLauncherImpl"

    if-nez v26, :cond_0

    const-string v2, "Ignoring start call attempt due to null conference handle"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v4, v2, v0}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, LX/74j;->A01(LX/74j;)LX/PmV;

    move-result-object v2

    const-string/jumbo v1, "unexpected_null"

    const-string/jumbo v0, "null ConferenceCallHandle received from engine"

    invoke-virtual {v2, v6, v1, v0}, LX/PmV;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, LX/SZi;->AvQ(Ljava/lang/String;)V

    invoke-static {v5, v6, v7}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    iget-object v3, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    const-string/jumbo v2, "null_conference_call"

    :goto_0
    new-instance v1, LX/ATM;

    move/from16 v0, v25

    invoke-direct {v1, v0, v2}, LX/ATM;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/AsQ;

    invoke-direct {v0, v1}, LX/AsQ;-><init>(LX/PnE;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object/from16 v0, v26

    iget-boolean v0, v0, LX/AeX;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual/range {v26 .. v26}, LX/AeX;->A00()LX/AeZ;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v2, "Ignoring start call attempt due to a conflict active call"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v4, v2, v0}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, LX/74j;->A01(LX/74j;)LX/PmV;

    move-result-object v2

    const-string v1, "call_in_progress"

    const-string v0, "a conflict active call"

    invoke-virtual {v2, v6, v1, v0}, LX/PmV;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, LX/SZi;->AvQ(Ljava/lang/String;)V

    invoke-static {v5, v6, v7}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    iget-object v3, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    const-string v2, "conflict_active_call"

    goto :goto_0

    :cond_1
    const-string v23, "RtcLauncher_startMultiwayOutgoingCall_startConferenceCall"

    move-object/from16 v0, v23

    invoke-interface {v9, v0}, LX/SZi;->EmT(Ljava/lang/String;)V

    const v0, 0x2802a

    const/4 v6, 0x1

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6JB;

    const/16 v24, 0x4

    new-instance v10, Lcom/google/common/collect/ImmutableMap$Builder;

    move/from16 v0, v24

    invoke-direct {v10, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    const-string v0, "call_trigger"

    invoke-virtual {v10, v0, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, v3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "num_participants"

    invoke-virtual {v10, v0, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, v3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A07:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_2

    invoke-virtual {v10, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_2
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    iget-object v0, v3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v11, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v0, LX/fav;->A00:LX/fav;

    new-instance v12, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;

    invoke-direct {v12, v0, v8}, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;-><init>(Ljava/util/Collection;Ljava/util/Collection;)V

    const-string v13, "client_context"

    iget-object v0, v1, LX/74j;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1ca;

    invoke-virtual {v1}, LX/1ca;->A08()LX/1dO;

    move-result-object v0

    new-instance v14, LX/8qV;

    invoke-direct {v14, v0}, LX/8qV;-><init>(LX/1dO;)V

    invoke-virtual {v1, v14}, LX/1ca;->A0B(Ljava/io/OutputStream;)LX/fbR;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/fbR;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/8qV;->A05()[B

    move-result-object v10

    invoke-virtual {v14}, LX/8qV;->A01()V

    iget-object v2, v14, LX/8qV;->A03:LX/1dO;

    if-eqz v2, :cond_3

    iget-object v1, v14, LX/8qV;->A01:[B

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/1dO;->A00(I[B)V

    iput-object v8, v14, LX/8qV;->A01:[B

    :cond_3
    new-instance v1, Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;

    invoke-direct {v1, v13, v10}, Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;-><init>(Ljava/lang/String;[B)V

    new-instance v0, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;

    invoke-direct {v0, v12, v1}, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;-><init>(Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;)V

    invoke-virtual {v11, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v2, LX/PmU;

    invoke-direct {v2, v3}, LX/PmU;-><init>(Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V

    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v2, LX/PmU;->A05:Lcom/google/common/collect/ImmutableList;

    const-string v0, "dataMessages"

    if-eqz v1, :cond_4

    new-instance v11, Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    invoke-direct {v11, v2}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;-><init>(LX/PmU;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "Failed to JSON serialize client context"

    invoke-static {v4, v2, v0, v1}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v11, v3

    :goto_1
    invoke-static {v5}, LX/6JB;->A0A(LX/6JB;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v4, v5, LX/6JB;->A1B:LX/21m;

    iget-object v0, v4, LX/21m;->A0B:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v1

    const-string v21, "WebrtcUiHandler_startConferenceCall"

    move-object/from16 v0, v21

    invoke-interface {v1, v0}, LX/SZi;->EmT(Ljava/lang/String;)V

    const-string v3, "MessengerWebrtcUiHandler"

    const/16 v20, 0x0

    new-array v1, v7, [Ljava/lang/Object;

    const-string/jumbo v0, "startConferenceCall"

    invoke-static {v3, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v6, v5, LX/6JB;->A0K:Z

    iget-object v2, v11, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    new-instance v0, LX/AU0;

    invoke-direct {v0, v5, v2}, LX/AU0;-><init>(LX/6JB;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/6JB;->A0t(Ljava/lang/Runnable;)V

    iget-object v14, v5, LX/6JB;->A19:LX/6JI;

    iget-object v12, v5, LX/6JB;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v5, LX/6JB;->A0N:Landroid/content/Context;

    const/4 v0, 0x6

    new-instance v13, LX/PmM;

    invoke-direct {v13, v5, v0}, LX/PmM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v19, 0x2

    const/16 v0, 0x432b

    invoke-static {v12, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/222;

    const v0, 0xc1ab

    invoke-static {v12, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iget-object v0, v15, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    const-string v16, "CallAudioControllerProvider"

    if-eqz v0, :cond_15

    iget-boolean v0, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0h:Z

    if-ne v0, v6, :cond_15

    :cond_5
    const-string v1, "Using JoinMutedCallAudioController for caller"

    new-array v0, v7, [Ljava/lang/Object;

    move-object v15, v1

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-static {v0, v15, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v14, LX/6JI;->A00:LX/7jd;

    if-nez v0, :cond_6

    new-instance v0, LX/7jd;

    invoke-direct {v0, v10, v13}, LX/Pmn;-><init>(Landroid/content/Context;LX/0cF;)V

    iput-object v0, v14, LX/6JI;->A00:LX/7jd;

    :cond_6
    :goto_2
    iput-object v0, v5, LX/6JB;->A07:LX/Pmn;

    iget-boolean v13, v11, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0L:Z

    if-eqz v13, :cond_14

    iget-boolean v0, v4, LX/21m;->A0T:Z

    if-eqz v0, :cond_14

    :goto_3
    iget-object v14, v11, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v5, LX/6JB;->A1R:LX/13X;

    move-object/from16 p2, v0

    invoke-interface/range {p2 .. p2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_13

    iget-boolean v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0W:Z

    :cond_7
    :goto_4
    move v15, v1

    if-eqz v14, :cond_9

    :cond_8
    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-ne v0, v6, :cond_9

    const/4 v14, 0x0

    :cond_9
    iget-wide v0, v11, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00:J

    move-wide/from16 v17, v0

    iget-object v1, v11, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0E:Ljava/lang/String;

    iget-object v0, v11, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A04:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v29, v0

    move-object/from16 v27, v14

    move-object/from16 v28, v5

    move-object/from16 v30, v1

    move-wide/from16 v31, v17

    move/from16 p1, v15

    invoke-static/range {v27 .. v33}, LX/6JB;->A0K(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6JB;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;JZ)V

    const v0, 0x14025

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v4, LX/21m;->A0W:Z

    iget-boolean v0, v11, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0N:Z

    move/from16 v16, v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-virtual {v4, v0}, LX/21m;->A0D(Z)V

    iput-boolean v6, v4, LX/21m;->A0S:Z

    move-object/from16 v0, v26

    invoke-virtual {v4, v0}, LX/21m;->A06(LX/AeX;)V

    iput-object v11, v4, LX/21m;->A08:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    const/4 v0, 0x0

    if-ne v13, v6, :cond_c

    const/4 v0, 0x1

    :cond_c
    iput-boolean v0, v4, LX/21m;->A0Q:Z

    iget-object v1, v11, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0I:Ljava/lang/String;

    const-string v0, "bishop_call_home"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/21m;->A0L:Z

    iput-boolean v15, v4, LX/21m;->A0N:Z

    iget-object v0, v11, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0A:Ljava/lang/Long;

    iput-object v0, v4, LX/21m;->A0B:Ljava/lang/Long;

    const/4 v15, 0x0

    iget-boolean v0, v11, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0M:Z

    if-eqz v0, :cond_d

    const-wide/16 v13, 0x0

    cmp-long v0, v17, v13

    if-gtz v0, :cond_d

    const/4 v15, 0x1

    :cond_d
    invoke-virtual {v4, v15}, LX/21m;->A0C(Z)V

    invoke-interface/range {p2 .. p2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/222;

    iget-boolean v0, v11, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0S:Z

    iput-boolean v0, v13, LX/222;->A03:Z

    if-eqz v0, :cond_e

    iget-object v0, v13, LX/222;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/6JT;

    const-string v0, "call_started_from_video_chat_link"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/6JT;->A0G([Ljava/lang/String;)V

    :cond_e
    invoke-static {v5}, LX/6JB;->A0S(LX/6JB;)V

    iget-object v0, v5, LX/6JB;->A07:LX/Pmn;

    const/4 v15, 0x0

    invoke-static {v12, v0}, LX/Pmn;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Pmn;)V

    iget-object v14, v5, LX/6JB;->A07:LX/Pmn;

    invoke-virtual {v14}, LX/Pmn;->A04()Ljava/lang/Integer;

    move-result-object v13

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v13, v0, :cond_f

    const/4 v15, 0x1

    :cond_f
    invoke-virtual {v14, v12, v15}, LX/Pmn;->A02(Lcom/facebook/auth/usersession/FbUserSession;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v12, v14}, LX/Pmn;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Pmn;)V

    iget-object v13, v5, LX/6JB;->A1C:LX/8O9;

    invoke-static/range {v29 .. v29}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v12, v11, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v0, v29

    invoke-interface {v13, v0, v12}, LX/8O9;->ELa(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    iget-boolean v0, v4, LX/21m;->A0V:Z

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/6JB;->A1G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/AgX;

    const-string v0, "_init_call_start"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v0, "HERA_WRIST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v30

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move/from16 v31, v7

    invoke-virtual/range {v26 .. v31}, LX/AgX;->A04(Landroid/app/Activity;LX/c83;Ljava/lang/String;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_10
    iget-object v12, v4, LX/21m;->A07:LX/Ael;

    if-eqz v12, :cond_22

    if-eqz v16, :cond_11

    iget-boolean v0, v4, LX/21m;->A0W:Z

    const/4 v1, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v1, 0x0

    :cond_12
    new-instance v0, LX/PmH;

    invoke-direct {v0, v1, v6}, LX/PmH;-><init>(ZI)V

    invoke-static {v12, v0}, LX/Ael;->A00(LX/Ael;Lcom/google/common/base/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-boolean v0, v11, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0K:Z

    if-nez v0, :cond_18

    iget-boolean v0, v11, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0O:Z

    if-eqz v0, :cond_16

    iget-object v0, v5, LX/6JB;->A1A:LX/6JR;

    invoke-virtual {v0}, LX/6JR;->A01()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v5, LX/6JB;->A1F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PmS;

    const-string v12, "CREATED_INTENT"

    invoke-static {v0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0xf80001

    invoke-interface {v1, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v5}, LX/6JB;->A02(LX/6JB;)LX/Afl;

    move-result-object v0

    sget-object v12, LX/Afp;->A03:LX/Afp;

    invoke-virtual {v0, v10, v12, v2}, LX/Afl;->A00(Landroid/content/Context;LX/Afp;Ljava/lang/String;)LX/Afq;

    move-result-object v1

    iput-boolean v6, v1, LX/Afq;->A08:Z

    goto :goto_5

    :cond_13
    const/4 v1, 0x0

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    const/4 v15, 0x1

    if-eq v0, v6, :cond_8

    goto/16 :goto_4

    :cond_14
    invoke-static {v5, v11, v2}, LX/6JB;->A0Y(LX/6JB;Lcom/facebook/rtc/interfaces/RtcCallStartParams;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v1}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EVy()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "Using RegularCallAudioController for caller"

    new-array v0, v7, [Ljava/lang/Object;

    move-object v15, v1

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-static {v0, v15, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v14, LX/6JI;->A01:LX/6LL;

    if-nez v0, :cond_6

    new-instance v0, LX/6LL;

    invoke-direct {v0, v10, v13}, LX/Pmn;-><init>(Landroid/content/Context;LX/0cF;)V

    iput-object v0, v14, LX/6JI;->A01:LX/6LL;

    goto/16 :goto_2

    :goto_5
    :try_start_1
    const-string/jumbo v0, "initialOutgoingPiP"

    invoke-static {v1, v5, v0}, LX/6JB;->A0N(LX/Afq;LX/6JB;Ljava/lang/String;)V

    goto/16 :goto_6
    :try_end_1
    .catch Landroid/util/AndroidRuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Background activity launch blocked for PiP outgoing call, falling back to notification"

    invoke-static {v3, v0, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v0, 0x101035d00053291L

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    new-array v1, v7, [Ljava/lang/Object;

    const-string/jumbo v0, "launchInCallActivityViaNotification: falling back to notification"

    invoke-static {v3, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_2
    invoke-static {v5}, LX/6JB;->A02(LX/6JB;)LX/Afl;

    move-result-object v0

    invoke-virtual {v0, v10, v12, v2}, LX/Afl;->A00(Landroid/content/Context;LX/Afp;Ljava/lang/String;)LX/Afq;

    move-result-object v1

    const-string/jumbo v0, "notificationFallbackPiP"

    iput-object v0, v1, LX/Afq;->A03:Ljava/lang/String;

    invoke-virtual {v1}, LX/Afq;->A00()Landroid/content/Intent;

    move-result-object v1

    new-instance v12, LX/095;

    invoke-direct {v12}, LX/095;-><init>()V

    invoke-virtual {v10}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/095;->A0D(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    invoke-virtual {v12}, LX/095;->A0A()V

    invoke-static {v5}, LX/6JB;->A01(LX/6JB;)LX/0nX;

    move-result-object v13

    const/16 v0, 0x17a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/4bf;

    invoke-direct {v1, v13, v0}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    iput-object v1, v12, LX/0Ha;->A08:LX/14z;

    const/high16 v1, 0x8000000

    move/from16 v0, v24

    invoke-virtual {v12, v10, v0, v1}, LX/0Ha;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v12

    const/16 v0, 0x735

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0JO;

    invoke-direct {v1, v10, v0}, LX/0JO;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f0801a7

    invoke-virtual {v1, v0}, LX/0JO;->A0A(I)V

    const v13, 0x7f145042

    const-string v0, "Messenger"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v13, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    iput v6, v1, LX/0JO;->A04:I

    const-string v0, "call"

    iput-object v0, v1, LX/0JO;->A0S:Ljava/lang/String;

    invoke-virtual {v1, v12}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    invoke-virtual {v1, v12, v6}, LX/0JO;->A0D(Landroid/app/PendingIntent;Z)V

    move/from16 v0, v19

    invoke-static {v1, v0, v6}, LX/0JO;->A04(LX/0JO;IZ)V

    invoke-virtual {v1, v6}, LX/0JO;->A0M(Z)V

    invoke-static {v1}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object v12

    const-string/jumbo v0, "notification"

    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/NotificationManager;

    const/16 v0, 0x4e22

    invoke-virtual {v1, v0, v12}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_16
    iget-object v0, v5, LX/6JB;->A1F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PmS;

    const-string v12, "CREATED_INTENT"

    invoke-static {v0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0xf80001

    invoke-interface {v1, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v5}, LX/6JB;->A02(LX/6JB;)LX/Afl;

    move-result-object v1

    sget-object v0, LX/Afp;->A03:LX/Afp;

    invoke-virtual {v1, v10, v0, v2}, LX/Afl;->A00(Landroid/content/Context;LX/Afp;Ljava/lang/String;)LX/Afq;

    move-result-object v1

    const-string/jumbo v0, "initialOutgoing"

    invoke-static {v1, v5, v0}, LX/6JB;->A0N(LX/Afq;LX/6JB;Ljava/lang/String;)V

    goto :goto_6

    :catch_2
    move-exception v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to launch in-call activity via notification fallback"

    invoke-static {v3, v0, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/6JB;->A13:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/LkS;->A00()LX/LXF;

    move-result-object v1

    const-string/jumbo v0, "notification_fallback_launch_failed"

    const-string v10, ""

    invoke-static {v1, v0}, LX/LXF;->A00(LX/LXF;Ljava/lang/String;)LX/LK4;

    move-result-object v1

    iput-object v12, v1, LX/LK4;->A02:Ljava/lang/Throwable;

    iget-object v0, v1, LX/LK4;->A00:LX/0Iq;

    if-eqz v0, :cond_17

    invoke-interface {v0, v12}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    :cond_17
    const-string/jumbo v0, "server_info_data"

    invoke-virtual {v1, v0, v10}, LX/LK4;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/LK4;->A00()V

    :cond_18
    :goto_6
    iget-boolean v0, v4, LX/21m;->A0V:Z

    invoke-static {v5, v0}, LX/6JB;->A0c(LX/6JB;Z)V

    iget-object v0, v5, LX/6JB;->A0b:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v11, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0Q:Z

    if-eqz v0, :cond_21

    iget-object v0, v11, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0H:Ljava/lang/String;

    if-nez v0, :cond_21

    iget-boolean v0, v4, LX/21m;->A0S:Z

    if-eqz v0, :cond_19

    iget-wide v0, v4, LX/21m;->A03:J

    const-wide/16 v11, 0x0

    cmp-long v10, v0, v11

    if-gtz v10, :cond_21

    :cond_19
    const/4 v12, 0x1

    :goto_7
    iget-object v0, v5, LX/6JB;->A1O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AU1;

    invoke-virtual {v0}, LX/AU1;->A03()Z

    move-result v11

    if-nez v11, :cond_1e

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x10103ef0001382eL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x10103ef0002382fL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1b

    :cond_1a
    const/4 v0, 0x1

    :cond_1b
    if-eqz v12, :cond_1c

    if-eqz v0, :cond_20

    iget-boolean v0, v5, LX/6JB;->A0K:Z

    if-nez v0, :cond_20

    const-string v1, "InCallActivity launch failed, skipping countdown and joining directly"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1c
    iget-object v0, v5, LX/6JB;->A1M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A0O(Lcom/facebook/rsys/call/gen/CallModel;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    const/16 v1, 0xf

    const/4 v0, 0x0

    if-gt v3, v1, :cond_1d

    const/4 v0, 0x1

    :cond_1d
    invoke-virtual {v5, v0}, LX/6JB;->A10(Z)V

    :cond_1e
    :goto_8
    iget-object v3, v5, LX/6JB;->A1K:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v12, :cond_1f

    if-nez v11, :cond_1f

    const/16 v20, 0x1

    :cond_1f
    move/from16 v1, v25

    move/from16 v0, v20

    invoke-static {v2, v1, v0}, LX/PmV;->A08(Ljava/lang/String;IZ)V

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PmV;

    invoke-virtual {v0}, LX/PmV;->A09()V

    invoke-static {v5}, LX/6JB;->A0A(LX/6JB;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, v4, LX/21m;->A0B:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-interface {v1, v0, v8}, LX/SZi;->EmR(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-interface {v9, v0, v8}, LX/SZi;->EmR(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-interface {v9, v0, v8}, LX/SZi;->EmR(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_20
    invoke-virtual {v4, v6}, LX/21m;->A0A(Z)V

    goto :goto_8

    :cond_21
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_22
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v14

    :cond_23
    throw v14
.end method

.method public static final A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 10

    iget-object v1, p2, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_7

    const/16 v0, 0x432b

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_6

    iget-boolean v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0W:Z

    :goto_0
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, p2, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-lez v3, :cond_0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    new-instance v3, Lcom/facebook/user/model/UserKey;

    invoke-direct {v3, v0, v1}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    iget-object v0, p1, LX/74j;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/4Kj;

    iget-object v0, p1, LX/74j;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, v3}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_1
    sget-object v7, LX/4py;->A1o:LX/4py;

    iget-object p0, p2, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    iget-object p1, p2, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0H:Ljava/lang/String;

    iget-boolean v1, p2, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0N:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "is_video"

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v1, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "call_trigger"

    iget-object v1, p2, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0I:Ljava/lang/String;

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "is_green_dot_visible"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "is_e2ee_mandated"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "peer_count"

    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6, v3, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object p2

    if-eqz p4, :cond_2

    const-string v0, "aborted_reason"

    invoke-virtual {p2, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p5, :cond_3

    const-string v0, "call_in_progress_source"

    invoke-virtual {p2, v0, p5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p3, :cond_4

    invoke-static {p3}, LX/7ud;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection_service_failure_reason"

    invoke-virtual {p2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v7 .. v12}, LX/4pz;->A01(LX/4py;LX/PTU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    iget-object v0, p2, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/74j;->A09(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p1, LX/74j;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4Kj;

    invoke-interface {v0, v1}, LX/4Kj;->ENm(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v2

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    const/4 v2, 0x0

    goto/16 :goto_1
.end method

.method public static final A0E(LX/74j;)Z
    .locals 1

    iget-object v0, p0, LX/74j;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/69U;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/74j;->A0G:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1eF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1eF;->A04()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final A0F(Ljava/util/List;)Z
    .locals 5

    iget-object v0, p0, LX/74j;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/6kA;

    iget-object v3, p0, LX/74j;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v4

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, LX/6kA;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public A0G(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)LX/1d1;
    .locals 2

    const/4 v1, 0x1

    const v0, 0xc1ab

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2802a

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JB;

    invoke-virtual {v0, p3, p2}, LX/6JB;->A0l(ILjava/lang/String;)V

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/1d1;

    invoke-direct {v0, v1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 14

    move-object/from16 v2, p3

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x2

    move-object/from16 v7, p2

    invoke-static {v7, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v2, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0L:Z

    move-object v10, p0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/74j;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p0}, LX/74j;->A03(LX/74j;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v2, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0N:Z

    invoke-virtual {v1, v3, v0}, LX/AqB;->A03(ZZ)LX/PnK;

    move-result-object v8

    new-instance v3, LX/PmU;

    invoke-direct {v3, v2}, LX/PmU;-><init>(Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V

    invoke-virtual {v8}, LX/PmW;->Dkg()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/PmU;->A0A:Ljava/lang/Long;

    new-instance v2, Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    invoke-direct {v2, v3}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;-><init>(LX/PmU;)V

    :cond_0
    move-object v9, v8

    :goto_0
    iget-object v12, v2, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x28333

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/PmS;

    const-string v0, "accepted_intent"

    invoke-static {v7, v0}, LX/Pmo;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-boolean v1, v2, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0N:Z

    iget-object v0, v2, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v11, v0, v1}, LX/PmS;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    const v0, 0xc192

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6JT;

    iget-object v5, v2, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0I:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v2, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6}, LX/74j;->A09(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/74j;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4Kj;

    invoke-interface {v0, v1}, LX/4Kj;->ENm(Ljava/util/Collection;)Z

    move-result v1

    invoke-direct {p0, v6}, LX/74j;->A0F(Ljava/util/List;)Z

    move-result v0

    invoke-static {v3, v5, v1, v0}, LX/6JT;->A00(Ljava/lang/Integer;Ljava/lang/String;ZZ)Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    invoke-static {v4}, LX/6JT;->A01(LX/6JT;)V

    const-string v0, "ENGINE"

    const-string v1, "START_OUTGOING_MWS_CALL"

    invoke-static {v4, v0, v1, v3}, LX/6JT;->A02(LX/6JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "MWS"

    invoke-static {v4, v0, v1, v3}, LX/6JT;->A02(LX/6JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7, p0, v2}, LX/74j;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V

    invoke-static {p1, v7, p0, v2}, LX/74j;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)LX/fb4;

    move-result-object v1

    new-instance v6, LX/Pml;

    invoke-direct/range {v6 .. v13}, LX/Pml;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0}, LX/74j;->A0A(LX/74j;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v1

    :cond_1
    const/4 v8, 0x0

    iget-object v1, v2, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0A:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/74j;->A03(LX/74j;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v9

    const-string v0, "RtcLauncher_startMultiwayCall"

    invoke-interface {v9, v0}, LX/SZi;->EmQ(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 25

    const/4 v10, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x2

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v6

    const/4 v4, 0x0

    move-object/from16 v8, p0

    move-object/from16 v17, p3

    if-eqz v6, :cond_3

    invoke-virtual {v6}, LX/SgC;->getState()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Xe;

    const-class v0, LX/O9N;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/NdI;->A00:LX/NdI;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/4Xn;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0e(Ljava/lang/Object;)LX/BVV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "end_call_with_ai_bot_to_start_msgr_call"

    invoke-virtual {v1, v5, v0, v5}, Lcom/facebook/rsys/callmanager/gen/CallApi;->end(ILjava/lang/String;Z)V

    :cond_0
    invoke-virtual/range {v17 .. v17}, LX/Pq3;->A05()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v10}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v6

    :cond_1
    iget-object v11, v6, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v17 .. v17}, LX/Pq3;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v12

    new-instance v1, LX/Pmk;

    invoke-direct {v1, v12}, LX/Pmk;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v0, LX/ApI;

    invoke-direct {v0, v1}, LX/ApI;-><init>(LX/AsZ;)V

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x28041

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/RCy;

    invoke-virtual/range {v17 .. v17}, LX/Pq3;->A08()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v13

    const-string v1, "RtcRingAckPerfLogger"

    const-string/jumbo v0, "onOutgoingCallStarted: localCallId=%s isVideoCall=%s"

    invoke-static {v1, v0, v13}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v7, v15, LX/RCy;->A00:Ljava/lang/String;

    iput-boolean v10, v15, LX/RCy;->A01:Z

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v14

    iget-object v15, v15, LX/RCy;->A02:LX/13Y;

    invoke-interface {v15}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v13, 0xf82a02

    invoke-interface {v0, v13, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-interface {v15}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "version"

    invoke-interface {v1, v13, v14, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-interface {v15}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "is_video"

    invoke-interface {v1, v13, v14, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v0, 0x81078500053665L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x40361

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    const-wide v0, 0x81078400173660L    # 3.031326330006163E-306

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    new-instance v13, LX/AZx;

    invoke-direct {v13, v3, v7, v0}, LX/AZx;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    new-array v10, v10, [Ljava/lang/Object;

    const-string v1, "RtcPreInflateHelper"

    const-string/jumbo v0, "onOutingRtcLaunch"

    invoke-static {v1, v0, v10}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f210446

    new-instance v10, Landroid/view/ContextThemeWrapper;

    invoke-direct {v10, v13, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f2000dc

    invoke-static {v10, v0, v9}, LX/XSC;->A00(Landroid/content/Context;II)V

    const v0, 0x7f2003f9

    invoke-static {v10, v0, v9}, LX/XSC;->A00(Landroid/content/Context;II)V

    const v0, 0x7f200691

    invoke-static {v10, v0, v5}, LX/XSC;->A00(Landroid/content/Context;II)V

    const v0, 0x7f2004d4

    invoke-static {v10, v0, v9}, LX/XSC;->A00(Landroid/content/Context;II)V

    const v1, 0x7f2005de

    const/4 v0, 0x6

    invoke-static {v10, v1, v0}, LX/XSC;->A00(Landroid/content/Context;II)V

    const v0, 0x7f2000dd

    invoke-static {v10, v0, v5}, LX/XSC;->A00(Landroid/content/Context;II)V

    const v0, 0x7f200684

    invoke-static {v10, v0, v5}, LX/XSC;->A00(Landroid/content/Context;II)V

    :cond_2
    new-instance v1, LX/PmU;

    invoke-direct {v1}, LX/PmU;-><init>()V

    iput-object v7, v1, LX/PmU;->A0F:Ljava/lang/String;

    iput-object v12, v1, LX/PmU;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v11, v1, LX/PmU;->A0N:Z

    invoke-virtual/range {v17 .. v17}, LX/Pq3;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/PmU;->A0I:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, LX/Pq3;->A06()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/PmU;->A0G:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, LX/Pq3;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/PmU;->A01(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, LX/Pq3;->A07()Z

    move-result v0

    iput-boolean v0, v1, LX/PmU;->A0P:Z

    invoke-virtual/range {v17 .. v17}, LX/Pq3;->A04()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/PmU;->A0D:Ljava/lang/String;

    iput-object v4, v1, LX/PmU;->A09:Ljava/lang/Integer;

    const/16 v16, 0x3

    new-instance v15, LX/Pp1;

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v22}, LX/Pp1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2a

    new-instance v0, LX/BqA;

    invoke-direct {v0, v1}, LX/BqA;-><init>(I)V

    invoke-direct {v8, v7, v0, v15}, LX/74j;->A08(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :cond_3
    const/4 v14, 0x0

    invoke-virtual/range {v17 .. v17}, LX/Pq3;->A05()Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/4Xb;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/Pq4;

    invoke-direct {v0, v7, v2}, LX/Pq4;-><init>(Ljava/lang/String;LX/PTU;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4Xn;

    if-eqz v6, :cond_11

    iget-object v0, v6, LX/4Xn;->A03:Ljava/lang/String;

    :goto_0
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v6, :cond_1

    :cond_4
    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v11}, LX/SgC;->getState()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Xe;

    const-class v0, LX/AsZ;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AsZ;

    if-eqz v0, :cond_10

    iget-object v9, v0, LX/AsZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    invoke-virtual {v11}, LX/SgC;->getState()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Xe;

    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_f

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-nez v0, :cond_e

    :goto_2
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iget-wide v6, v11, LX/4Xn;->A00:J

    sub-long/2addr v0, v6

    invoke-virtual {v11}, LX/SgC;->getState()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4Xe;

    const-class v6, LX/PnE;

    invoke-virtual {v7, v6}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/PnE;

    const-wide/16 v15, 0x1388

    cmp-long v6, v0, v15

    if-lez v6, :cond_e

    iget-object v7, v11, LX/4Xn;->A03:Ljava/lang/String;

    if-eqz v13, :cond_5

    iget-object v14, v13, LX/PnE;->A00:Ljava/lang/String;

    :cond_5
    invoke-virtual/range {v17 .. v17}, LX/Pq3;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    const-string/jumbo v6, "startCall: STALE STORE DETECTED - activeLocalCallId="

    invoke-static {v6, v7}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v6, ", activeCallState="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", activePreCallState="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", activeCallThreadKey="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", msSinceStoreCreation="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "ms, requestedThreadKey="

    invoke-static {v11, v6, v15}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    new-array v10, v10, [Ljava/lang/Object;

    const-string v6, "RtcLauncherImpl"

    invoke-static {v6, v14, v10}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v6, LX/4py;->A2l:LX/4py;

    const-string v10, "duration"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string/jumbo v0, "null"

    if-eqz v12, :cond_d

    invoke-static {v12}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    :goto_3
    const-string v1, "activeCallState"

    invoke-static {v1, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    if-eqz v13, :cond_6

    iget-object v10, v13, LX/PnE;->A00:Ljava/lang/String;

    if-nez v10, :cond_7

    :cond_6
    move-object v10, v0

    :cond_7
    const-string/jumbo v1, "preCallState"

    invoke-static {v1, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    move-object v10, v0

    :cond_8
    const-string/jumbo v1, "requestedThreadKey"

    invoke-static {v1, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    move-object v0, v1

    :cond_9
    const-string v1, "activeThreadKey"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string/jumbo v1, "trigger"

    invoke-virtual/range {v17 .. v17}, LX/Pq3;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    invoke-virtual/range {v17 .. v17}, LX/Pq3;->A03()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string/jumbo v1, "other"

    :cond_a
    const-string/jumbo v0, "entry_point"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    filled-new-array/range {v18 .. v24}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/4pz;->A05(LX/4py;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    iget-object v0, v8, LX/74j;->A0K:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/74r;

    const v0, 0x7f146053

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v17 .. v17}, LX/Pq3;->A01()Ljava/lang/String;

    move-result-object v11

    move-object v7, v3

    move-object v8, v2

    move-object v10, v4

    move v12, v5

    invoke-virtual/range {v6 .. v12}, LX/74r;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_c
    :goto_4
    sget-object v1, LX/ATB;->A02:LX/ATB;

    new-instance v0, Lcom/facebook/rtc/launch/CallStartOutcome;

    invoke-direct {v0, v1, v4}, Lcom/facebook/rtc/launch/CallStartOutcome;-><init>(LX/ATB;Ljava/lang/String;)V

    new-instance v1, LX/1d1;

    invoke-direct {v1, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_d
    move-object v10, v0

    goto :goto_3

    :cond_e
    invoke-virtual/range {v17 .. v17}, LX/Pq3;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_b

    const v0, 0x2802a

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6JB;

    iget-object v1, v11, LX/4Xn;->A03:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, LX/Pq3;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v10, v0}, LX/6JB;->A0y(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_4

    :cond_f
    move-object v12, v4

    goto/16 :goto_2

    :cond_10
    move-object v9, v4

    goto/16 :goto_1

    :cond_11
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public A0J(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    move-object/from16 v7, p5

    const/4 v5, 0x0

    const/4 v8, 0x1

    const-string/jumbo v2, "trigger"

    move-object/from16 v6, p3

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1M()Z

    move-result v0

    const-string v3, "RtcLauncherImpl"

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Ignoring startGroupCallFlow because threadKey is not a group thread key: %s"

    :goto_0
    invoke-static {v3, v0, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/SgC;->getState()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Xe;

    const-class v0, LX/AsZ;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AsZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/AsZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v12, p0

    move-object/from16 v9, p1

    if-eqz v0, :cond_2

    const v0, 0x101ef

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Afl;

    sget-object v2, LX/Afp;->A03:LX/Afp;

    iget-object v0, v4, LX/4Xn;->A03:Ljava/lang/String;

    new-instance v1, LX/Afq;

    invoke-direct {v1, v9, v3, v2, v0}, LX/Afq;-><init>(Landroid/content/Context;LX/Afl;LX/Afp;Ljava/lang/String;)V

    const-string/jumbo v0, "joinMultiwayCall"

    iput-object v0, v1, LX/Afq;->A03:Ljava/lang/String;

    invoke-virtual {v1}, LX/Afq;->A00()Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/74j;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v9, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    if-nez p5, :cond_3

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v7

    :cond_3
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-nez p4, :cond_4

    const-string v0, "Cannot join multiway call due to null participants list"

    new-array v1, v5, [Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/74j;->A03(LX/74j;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move/from16 v5, p9

    invoke-virtual {v3, v0, v5}, LX/AqB;->A01(Ljava/lang/Boolean;Z)LX/PnK;

    move-result-object v14

    const v0, 0x28333

    move-object/from16 v10, p2

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/PmS;

    const-string v0, "accepted_intent"

    invoke-static {v10, v0}, LX/Pmo;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v11, v6, v5}, LX/PmS;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    new-instance v3, LX/PmU;

    invoke-direct {v3}, LX/PmU;-><init>()V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/PmU;->A0F:Ljava/lang/String;

    move-object/from16 v4, p7

    iput-object v4, v3, LX/PmU;->A0I:Ljava/lang/String;

    iput-boolean v5, v3, LX/PmU;->A0N:Z

    iput-object v7, v3, LX/PmU;->A0E:Ljava/lang/String;

    invoke-static/range {p4 .. p4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/PmU;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3, v1}, LX/PmU;->A00(Ljava/lang/Integer;)V

    move-object/from16 v0, p6

    iput-object v0, v3, LX/PmU;->A0H:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v3, LX/PmU;->A0G:Ljava/lang/String;

    invoke-static {v4}, LX/KDz;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/PmU;->A01(Ljava/lang/String;)V

    invoke-virtual {v14}, LX/PmW;->Dkg()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/PmU;->A0A:Ljava/lang/Long;

    iput-object v6, v3, LX/PmU;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v13, Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    invoke-direct {v13, v3}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;-><init>(LX/PmU;)V

    const v0, 0xc192

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6JT;

    const-string/jumbo v1, "videoCall"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v4, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Aod;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v3}, LX/6JT;->A01(LX/6JT;)V

    const-string v0, "ENGINE"

    const-string v1, "JOIN_CALL"

    invoke-static {v3, v0, v1, v2}, LX/6JT;->A02(LX/6JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "MWS"

    invoke-static {v3, v0, v1, v2}, LX/6JT;->A02(LX/6JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v13, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/PtC;

    invoke-direct {v0, v1, v14, v10, p0}, LX/PtC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x2

    new-instance v7, LX/Pp1;

    invoke-direct/range {v7 .. v14}, LX/Pp1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v2, v0, v7}, LX/74j;->A08(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v2, p2

    iget-object v13, v2, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-static {v3, v13, v15}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-object/from16 v5, p0

    invoke-static {v5}, LX/74j;->A03(LX/74j;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0A:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v1

    const-string v0, "RtcLauncher_startMultiwayAfterZeroRatingCheck"

    const/4 v4, 0x0

    invoke-interface {v1, v0}, LX/SZi;->EmQ(Ljava/lang/String;)V

    const v0, 0xc195

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6Jk;

    iget-boolean v0, v11, LX/6Jk;->A05:Z

    if-eqz v0, :cond_4

    new-instance v10, LX/ATF;

    invoke-direct {v10, v3, v5, v2}, LX/ATF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V

    iget-boolean v9, v2, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0N:Z

    sget-object v3, LX/4q0;->A00:LX/4q0;

    const-string v2, "ConnectionServiceCoordinatorImpl"

    const-string/jumbo v0, "startOutgoingCall"

    invoke-virtual {v3, v2, v0, v4}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v15, v11, LX/6Jk;->A0M:Z

    invoke-static {v11}, LX/6Jk;->A03(LX/6Jk;)V

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v10, v11, LX/6Jk;->A0J:LX/BSt;

    invoke-static {v13, v15}, LX/6Jk;->A04(Ljava/lang/String;Z)V

    iget-object v0, v11, LX/6Jk;->A0C:LX/j4H;

    invoke-interface {v0, v13, v6}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v0, v11, LX/6Jk;->A09:Ljava/util/Map;

    invoke-interface {v0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/6Jk;->A0B:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "startOutgoingCall: added call ID mapping "

    const-string v0, " -> "

    invoke-static {v1, v12, v0, v13}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v11, LX/6Jk;->A03:LX/8hh;

    if-nez v0, :cond_0

    const-string/jumbo v0, "selfManagedConnectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, v11, LX/6Jk;->A02:Landroid/telecom/PhoneAccountHandle;

    if-eqz v8, :cond_3

    const-string/jumbo v5, "fb-messenger"

    const-string v2, "RtcSelfManagedConnectionManager"

    invoke-static {v12, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    :try_start_0
    iget-object v7, v0, LX/8hh;->A00:Landroid/telecom/TelecomManager;

    invoke-virtual {v7, v8}, Landroid/telecom/TelecomManager;->isOutgoingCallPermitted(Landroid/telecom/PhoneAccountHandle;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v8}, Landroid/telecom/PhoneAccountHandle;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Outgoing call not permitted for this Phone Account Handle: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v14, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v5, v6, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    if-eqz v9, :cond_2

    const-string v0, "android.telecom.extra.START_CALL_WITH_VIDEO_STATE"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v0, "call_id"

    invoke-virtual {v9, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CALL_APP"

    const-string/jumbo v0, "rp_parties"

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "UI_CAPABILITY_BITMASK"

    const/4 v0, 0x7

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "android.telecom.extra.OUTGOING_CALL_EXTRAS"

    invoke-virtual {v5, v0, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "android.telecom.extra.PHONE_ACCOUNT_HANDLE"

    invoke-virtual {v5, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :try_start_1
    invoke-virtual {v7, v6, v5}, Landroid/telecom/TelecomManager;->placeCall(Landroid/net/Uri;Landroid/os/Bundle;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "placeCall threw SecurityException"

    invoke-virtual {v3, v2, v0, v1}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/4py;->A0P:LX/4py;

    invoke-static {v0}, LX/4pz;->A00(LX/4py;)V

    const/4 v14, 0x4

    goto :goto_1

    :catch_1
    move-exception v1

    const-string/jumbo v0, "isOutgoingCallPermitted threw SecurityException"

    invoke-virtual {v3, v2, v0, v1}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v14, 0x3

    goto :goto_1

    :goto_0
    const-string v0, "Placed call through Telecom Manager"

    invoke-virtual {v3, v2, v0, v4}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v14, 0x0

    :goto_1
    invoke-static/range {v10 .. v15}, LX/6Jk;->A01(LX/BSt;LX/6Jk;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3, v5, v2}, LX/74j;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V

    return-void
.end method

.method public A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V
    .locals 4

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v1, "RtcLauncherImpl"

    const-string/jumbo v0, "startMultiwayCallAfterPermissionCheck -> shouldEnableAsyncForTLCThreadKeyResolution start"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1, v0, v3}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    const v0, 0x10186

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ATY;

    iget-object v0, p2, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1, v0, v1, p2}, LX/74j;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/ATY;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/PmF;

    invoke-direct {v1, v0, p2, p0, p1}, LX/PmF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/74j;->A0A(LX/74j;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public A0M(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    iget-object v1, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    const v0, 0x2802a

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JB;

    invoke-virtual {v0, v1, p2, p3}, LX/6JB;->A0y(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public A0N(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/74j;->A0O(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/74j;->A0E(LX/74j;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public A0O(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc1ab

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EOt()Z

    move-result v0

    return v0
.end method
