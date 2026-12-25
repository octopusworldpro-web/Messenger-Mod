.class public final LX/4nT;
.super LX/7XB;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public final A06:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4nT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/4nT;->A04:Landroid/content/Context;

    iput-object p3, p0, LX/4nT;->A05:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object p4, p0, LX/4nT;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x27

    new-instance v1, LX/51m;

    invoke-direct {v1, p0, v0}, LX/51m;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/4nT;->A02:LX/0T4;

    const/16 v1, 0x12

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4nT;->A01:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/4nT;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4nT;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;)V
    .locals 3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A00()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/4nT;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/4nT;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fLg;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadtheme/event/ThemeChangeStart;

    invoke-direct {v0, p0, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/threadtheme/event/ThemeChangeStart;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public B4Y(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/MeJ;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc07e

    new-instance v2, LX/2wR;

    invoke-direct {v2, v0}, LX/2wR;-><init>(I)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4nT;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/2yF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/eid;

    invoke-direct {v0, v2, v1}, LX/eid;-><init>(LX/13Y;LX/2yF;)V

    return-object v0

    :cond_0
    new-instance v0, LX/52m;

    invoke-direct {v0, v2, v1}, LX/52m;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public BfQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BT8;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/4nT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc078

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5oW;

    invoke-virtual {v0}, LX/5oW;->A00()Z

    move-result v2

    const v0, 0xc02f

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BUc;

    iget-object v0, p0, LX/4nT;->A05:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-interface {v1, v0}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-static {}, LX/5oK;->A00()LX/5oK;

    move-result-object v3

    sget-object v0, LX/8x6;->A00:LX/8x6;

    invoke-virtual {v0, v4, p1, v1}, LX/8x6;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5cX;)LX/BT8;

    move-result-object v0

    new-instance v2, LX/Bri;

    invoke-direct {v2, p1, p0}, LX/Bri;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4nT;)V

    :goto_0
    check-cast v2, LX/j4H;

    new-instance v1, LX/5cd;

    invoke-direct {v1, v3, v0, v2}, LX/5cd;-><init>(LX/BT8;LX/BT8;LX/j4H;)V

    return-object v1

    :cond_0
    move-object v3, v1

    invoke-static {}, LX/5oK;->A00()LX/5oK;

    move-result-object v0

    new-instance v2, LX/5oY;

    invoke-direct {v2, p1, p0}, LX/5oY;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4nT;)V

    goto :goto_0
.end method
