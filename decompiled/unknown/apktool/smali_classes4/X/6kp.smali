.class public final LX/6kp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/7mp;

.field public A01:LX/8Dq;

.field public A02:LX/VcX;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:LX/6ku;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/6kq;

.field public final A0H:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x3400c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6kp;->A07:LX/13Y;

    const v1, 0xc66e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6kp;->A0H:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6kp;->A08:LX/13Y;

    const v1, 0x1403c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6kp;->A0E:LX/13Y;

    const v1, 0xc39c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6kp;->A0B:LX/13Y;

    const v1, 0xc5d1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6kp;->A0A:LX/13Y;

    const/16 v1, 0x4360

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6kp;->A0D:LX/13Y;

    const/16 v1, 0x45fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6kp;->A0F:LX/13Y;

    const/16 v1, 0x45e9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6kp;->A09:LX/13Y;

    new-instance v0, LX/6kq;

    invoke-direct {v0}, LX/6kq;-><init>()V

    iput-object v0, p0, LX/6kp;->A0G:LX/6kq;

    const v1, 0x402ad

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6kp;->A0C:LX/13Y;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/6kp;->A03:Ljava/lang/String;

    sget-object v0, LX/6ks;->A00:LX/6ks;

    iput-object v0, p0, LX/6kp;->A00:LX/7mp;

    return-void
.end method

.method public static final A00(Ljava/util/List;J)I
    .locals 5

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-wide v1, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A06:J

    cmp-long v0, v1, p1

    if-ltz v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6kp;LX/7W0;)LX/7mp;
    .locals 3

    iget-object v0, p2, LX/7W0;->A00:LX/26H;

    iget-object v2, v0, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {p1}, LX/6kp;->A02(LX/6kp;)LX/7W3;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/7W3;->A01(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/6kp;->A00(Ljava/util/List;J)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    new-instance v0, LX/7WK;

    invoke-direct {v0, v1}, LX/7WK;-><init>(I)V

    return-object v0

    :cond_0
    sget-object v0, LX/7W4;->A00:LX/7W4;

    return-object v0
.end method

.method public static final A02(LX/6kp;)LX/7W3;
    .locals 0

    iget-object p0, p0, LX/6kp;->A0H:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/7W3;

    return-object p0
.end method

.method public static final A03(LX/6kp;)LX/VcX;
    .locals 1

    iget-object v0, p0, LX/6kp;->A02:LX/VcX;

    if-nez v0, :cond_0

    monitor-enter p0

    const v0, 0xc4e8

    :try_start_0
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcX;

    iput-object v0, p0, LX/6kp;->A02:LX/VcX;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_0
    iget-object v0, p0, LX/6kp;->A02:LX/VcX;

    if-nez v0, :cond_1

    const-string/jumbo v0, "montageListFetcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/7mp;LX/6kp;)V
    .locals 6

    iget-object v0, p2, LX/6kp;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/7W5;

    new-instance v2, LX/7W6;

    invoke-direct {v2, p0, p1, p2}, LX/7W6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7mp;LX/6kp;)V

    iget-object v0, v1, LX/7W5;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/7W5;->A00(LX/7W5;)LX/2XN;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance p2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {p2, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/16 v4, 0x21

    new-instance v3, LX/Gqr;

    invoke-direct/range {v3 .. v8}, LX/Gqr;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    const/16 v1, 0x8

    new-instance v0, LX/KDj;

    invoke-direct {v0, v2, v1}, LX/KDj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    :cond_1
    return-void
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/6kp;)V
    .locals 4

    iget-boolean v0, p1, LX/6kp;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/6kp;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6kp;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-instance v2, LX/7Y7;

    invoke-direct {v2, p0, p1, v3}, LX/7Y7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/32 v0, 0x36ee800

    invoke-static {p0, v2, v0, v1, v3}, LX/6kw;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;JZ)V

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/6kp;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/6kp;->A04:Z

    const-string v0, "badging_disabled"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/6kp;->A02(LX/6kp;)LX/7W3;

    move-result-object v3

    iget-object v0, p1, LX/6kp;->A08:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    invoke-static {v3}, LX/7W3;->A00(LX/7W3;)LX/71H;

    move-result-object v3

    sget-object v0, LX/7W3;->A03:LX/1Ab;

    invoke-virtual {v3, v0, v1, v2}, LX/71H;->A03(LX/1Ab;J)V

    invoke-static {p1}, LX/6kp;->A02(LX/6kp;)LX/7W3;

    move-result-object v0

    invoke-static {v0}, LX/7W3;->A00(LX/7W3;)LX/71H;

    move-result-object v5

    sget-object v4, LX/7W3;->A01:LX/1Ab;

    invoke-static {v0}, LX/7W3;->A00(LX/7W3;)LX/71H;

    move-result-object v0

    invoke-static {v0}, LX/71H;->A00(LX/71H;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v4, v3}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-static {v5}, LX/71H;->A00(LX/71H;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v4, v3}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_0
    iget-object v0, p1, LX/6kp;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, LX/7W4;->A00:LX/7W4;

    iput-object v0, p1, LX/6kp;->A00:LX/7mp;

    iget-object v0, p1, LX/6kp;->A01:LX/8Dq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Dq;->Ezp()V

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc8b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/6kp;->A03:Ljava/lang/String;

    const-string/jumbo v0, "msgr_stories_tab_session_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reason"

    invoke-interface {v2, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/6kp;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/6kp;->A01:LX/8Dq;

    iget-object v0, p0, LX/6kp;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6kp;->A06:LX/6ku;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6ku;->A00()V

    :cond_0
    iput-object v1, p0, LX/6kp;->A06:LX/6ku;

    iget-object v0, p0, LX/6kp;->A0G:LX/6kq;

    iget-object v0, v0, LX/6kq;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final A08(Lcom/facebook/auth/usersession/FbUserSession;LX/8Dq;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p2, p0, LX/6kp;->A01:LX/8Dq;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    new-instance v1, LX/6ku;

    invoke-direct {v1, p1, v0}, LX/6ku;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v1, p0, LX/6kp;->A06:LX/6ku;

    new-instance v0, LX/6kv;

    invoke-direct {v0, p1, p0}, LX/6kv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6kp;)V

    invoke-virtual {v1, v0}, LX/6ku;->A01(LX/SUL;)V

    invoke-static {p1, p0}, LX/6kp;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/6kp;)V

    return-void
.end method
