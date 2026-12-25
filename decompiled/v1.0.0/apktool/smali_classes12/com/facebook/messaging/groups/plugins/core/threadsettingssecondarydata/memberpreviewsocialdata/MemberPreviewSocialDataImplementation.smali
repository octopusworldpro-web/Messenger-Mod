.class public final Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/LhO;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;

.field public A0A:Ljava/util/Set;

.field public A0B:Z

.field public A0C:Z

.field public final A0D:Landroid/os/Handler;

.field public final A0E:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/Uj1;

.field public final A0P:Ljava/lang/Runnable;

.field public final A0Q:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0R:LX/kX5;

.field public volatile A0S:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/kX5;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0R:LX/kX5;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0F:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0D:Landroid/os/Handler;

    new-instance v0, LX/V4m;

    invoke-direct {v0, p0}, LX/V4m;-><init>(Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;)V

    iput-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0P:Ljava/lang/Runnable;

    const v0, 0x20005

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0J:LX/13Y;

    invoke-static {}, LX/KDB;->A0J()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0I:LX/13Y;

    const/16 v0, 0x435e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0L:LX/13Y;

    const v0, 0x2c002

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0M:LX/13Y;

    const/16 v0, 0x4583

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0K:LX/13Y;

    const/16 v0, 0x4594

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0H:LX/13Y;

    const/16 v0, 0x4476

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0G:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0N:LX/13Y;

    const/16 v0, 0x5d

    invoke-static {p0, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v0

    new-instance v1, LX/Uj1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Uj1;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0O:LX/Uj1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/fav;->A00:LX/fav;

    iput-object v1, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A09:Ljava/util/Set;

    iput-object v1, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0A:Ljava/util/Set;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A03:Ljava/util/Map;

    iput-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A05:Ljava/util/Map;

    iput-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A06:Ljava/util/Map;

    iput-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A04:Ljava/util/Map;

    iput-object v1, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A08:Ljava/util/Set;

    iput-object v1, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A07:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/TwJ;)LX/4qQ;
    .locals 3

    if-eqz p2, :cond_1

    iget-boolean v0, p2, LX/TwJ;->A00:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/4qQ;

    move-result-object v0

    return-object v0

    :cond_1
    iget v1, p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A02:I

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2qp;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/2qp;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    sget-object v0, LX/4qQ;->A07:LX/4qQ;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;)V
    .locals 8

    iget-boolean v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0S:Z

    if-eqz v0, :cond_3

    iget-object v7, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A03:Ljava/util/Map;

    iget-object v6, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A06:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A03(Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v2, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A09:Ljava/util/Set;

    iget-object v1, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0A:Ljava/util/Set;

    iget-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A05:Ljava/util/Map;

    invoke-static {v5, v6, v2, v1}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v4, LX/LhO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/LhO;->A00:Ljava/util/Map;

    iput-object v6, v4, LX/LhO;->A02:Ljava/util/Map;

    iput-boolean v3, v4, LX/LhO;->A05:Z

    iput-object v2, v4, LX/LhO;->A03:Ljava/util/Set;

    iput-object v1, v4, LX/LhO;->A04:Ljava/util/Set;

    iput-object v0, v4, LX/LhO;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A00:LX/LhO;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0C:Z

    if-nez v0, :cond_4

    sget-object v3, LX/faw;->A00:LX/faw;

    const/4 v2, 0x0

    sget-object v0, LX/fav;->A00:LX/fav;

    new-instance v1, LX/LhO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/LhO;->A00:Ljava/util/Map;

    iput-object v3, v1, LX/LhO;->A02:Ljava/util/Map;

    iput-boolean v2, v1, LX/LhO;->A05:Z

    iput-object v0, v1, LX/LhO;->A03:Ljava/util/Set;

    iput-object v0, v1, LX/LhO;->A04:Ljava/util/Set;

    iput-object v3, v1, LX/LhO;->A01:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iput-boolean v5, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0C:Z

    iput-object v4, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A00:LX/LhO;

    iget-object v1, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0R:LX/kX5;

    const/16 v0, 0x42d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;)V
    .locals 7

    iget-object v6, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0D:Landroid/os/Handler;

    iget-object v5, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0P:Ljava/lang/Runnable;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0F:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-wide/16 v3, 0x1

    :cond_2
    invoke-virtual {v6, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;)Z
    .locals 5

    iget-object v2, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v2, :cond_0

    const/4 v4, 0x0

    return v4

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    return v4

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20030

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lqc;

    const/4 v4, 0x0

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/Lqc;->A03:LX/YoF;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10104f0000345ceL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x101031e01862e62L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A02:Ljava/lang/Boolean;

    return v4
.end method
