.class public final LX/2lM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:Ljava/util/Set;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Pl;

.field public final A02:LX/0Wk;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/common/callercontext/CallerContext;

.field public final A05:LX/8Fv;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/2lO;

.field public final A0C:LX/2lN;

.field public final A0D:Ljava/lang/String;

.field public final A0E:LX/0T4;

.field public final A0F:LX/0T4;

.field public final A0G:LX/2Eq;

.field public final A0H:LX/24p;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/24p;->A0A:LX/24p;

    sget-object v2, LX/24p;->A03:LX/24p;

    sget-object v1, LX/24p;->A0D:LX/24p;

    sget-object v0, LX/24p;->A0G:LX/24p;

    filled-new-array {v3, v2, v1, v0}, [LX/24p;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/2lM;->A0I:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/8Fv;LX/2Eq;LX/24p;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2lM;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/2lM;->A02:LX/0Wk;

    iput-object p6, p0, LX/2lM;->A05:LX/8Fv;

    iput-object p4, p0, LX/2lM;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/2lM;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p9, p0, LX/2lM;->A0D:Ljava/lang/String;

    iput-object p2, p0, LX/2lM;->A01:LX/0Pl;

    iput-object p7, p0, LX/2lM;->A0G:LX/2Eq;

    iput-object p8, p0, LX/2lM;->A0H:LX/24p;

    new-instance v0, LX/2lN;

    invoke-direct {v0}, LX/2lN;-><init>()V

    iput-object v0, p0, LX/2lM;->A0C:LX/2lN;

    new-instance v0, LX/2lO;

    invoke-direct {v0, p4}, LX/2lO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/2lM;->A0B:LX/2lO;

    const v1, 0x80aa

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2lM;->A06:LX/13Y;

    const v1, 0x80de

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2lM;->A08:LX/13Y;

    const v1, 0x80dd

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2lM;->A09:LX/13Y;

    const/16 v1, 0x44e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2lM;->A07:LX/13Y;

    const/16 v1, 0x414c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2lM;->A0A:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x43

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/2lM;->A0E:LX/0T4;

    const/16 v0, 0x44

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2lM;->A0F:LX/0T4;

    return-void
.end method

.method public static final A00(Landroid/view/View;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2lM;Z)V
    .locals 3

    invoke-static {p1}, LX/2nE;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object p0, p2, LX/2lM;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20119

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Kyy;

    if-eqz p3, :cond_0

    invoke-virtual {v0, v1, v2}, LX/Kyy;->A01(J)V

    return-void

    :cond_0
    invoke-virtual {v0, v1, v2}, LX/Kyy;->A02(J)V

    return-void

    :cond_1
    if-eqz p0, :cond_2

    iget-object v1, p2, LX/2lM;->A00:Landroid/content/Context;

    const v0, 0x20052

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ldj;

    iget-object v1, p2, LX/2lM;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p2, LX/2lM;->A0H:LX/24p;

    invoke-virtual {v2, v1, v0, p3}, LX/Ldj;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/24p;Z)LX/Lcq;

    move-result-object v2

    :cond_2
    iget-object v1, p2, LX/2lM;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4488

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2TJ;

    invoke-virtual {v0, v2, p1, p3}, LX/2TJ;->A02(LX/Lcq;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    return-void
.end method

.method public static final A01(Landroid/view/View;LX/4a6;LX/2lM;LX/2TL;Ljava/lang/String;Z)V
    .locals 10

    iget-object v2, p2, LX/2lM;->A0G:LX/2Eq;

    invoke-virtual {p3}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, p4, v1}, LX/2Eq;->A05(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p2, LX/2lM;->A0B:LX/2lO;

    invoke-static {p0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/2lO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string/jumbo v0, "messenger_inbox_thread_list_click_event"

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p3, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v2, LX/2d7;->A05:LX/2d7;

    const-string v0, "event_type"

    invoke-interface {v3, v2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v4, LX/8jW;

    invoke-direct {v4}, LX/0bq;-><init>()V

    iget-object v6, p3, LX/2TL;->A03:LX/24p;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    const/4 v0, 0x6

    if-eq v2, v0, :cond_9

    const/16 v0, 0x9

    if-eq v2, v0, :cond_8

    sget-object v2, LX/2dB;->A0E:LX/2dB;

    :goto_0
    const-string/jumbo v0, "major_surface"

    invoke-virtual {v4, v2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/24p;->A0A:LX/24p;

    if-ne v6, v0, :cond_7

    sget-object v2, LX/2dE;->A0d:LX/2dE;

    :goto_1
    const-string/jumbo v0, "minor_surface"

    invoke-virtual {v4, v2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v3, v4, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v6, LX/8ja;

    invoke-direct {v6}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A08:LX/2dM;

    const-string/jumbo v4, "type"

    invoke-virtual {v6, v0, v4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/8jY;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {p1}, LX/2lO;->A00(LX/4a6;)LX/2lA;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v6, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v4, LX/8jd;

    invoke-direct {v4}, LX/0bq;-><init>()V

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "consistent_thread_fbid"

    invoke-virtual {v4, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "message_thread"

    invoke-virtual {v6, v4, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v9, LX/8jg;

    invoke-direct {v9}, LX/0bq;-><init>()V

    iget-object v2, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    if-gtz v0, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    const-string/jumbo v0, "id"

    invoke-virtual {v9, v0, v2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "user"

    invoke-virtual {v6, v9, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v4, LX/8jj;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-virtual {p3}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    if-ltz v0, :cond_5

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    const-string/jumbo v0, "relative_position"

    invoke-virtual {v4, v0, v2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p3}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A03:I

    if-ltz v0, :cond_2

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    const-string v0, "absolute_position"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "ranking"

    invoke-virtual {v6, v4, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-interface {v3, v6, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v2, LX/3OB;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_full_swipe"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "extra"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/2Ok;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_3
    if-eqz p5, :cond_4

    iget-object v0, p2, LX/2lM;->A0C:LX/2lN;

    invoke-virtual {v0}, LX/2lN;->A00()V

    :cond_4
    return-void

    :cond_5
    move-object v2, v1

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_7
    sget-object v2, LX/2dE;->A0p:LX/2dE;

    goto/16 :goto_1

    :cond_8
    sget-object v2, LX/2dB;->A0J:LX/2dB;

    goto/16 :goto_0

    :cond_9
    sget-object v2, LX/2dB;->A0H:LX/2dB;

    goto/16 :goto_0

    :cond_a
    sget-object v2, LX/2dB;->A03:LX/2dB;

    goto/16 :goto_0
.end method
