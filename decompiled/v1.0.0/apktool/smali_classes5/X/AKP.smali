.class public final LX/AKP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;
.implements LX/MeH;


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AKP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/AKP;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v1, 0x142fc

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AKP;->A02:LX/13Y;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/AKP;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ViewAdAdminMessageCallToActionHandler"

    return-object v0
.end method

.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 12

    move-object v8, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v11, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/MLI;

    if-eqz v0, :cond_1

    move-object v2, v11

    check-cast v2, LX/MLI;

    iget-object v1, v2, LX/MLI;->A00:LX/6sN;

    sget-object v0, LX/6sN;->A0K:LX/6sN;

    if-ne v1, v0, :cond_1

    new-instance v9, LX/LnN;

    invoke-direct {v9, p1}, LX/LnN;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    new-instance v6, LX/Bre;

    move-object v10, p0

    invoke-direct/range {v6 .. v11}, LX/Bre;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/MLI;->A02:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/32 v1, -0x80000000

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide v1, 0x80000000L

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    long-to-int v2, v3

    iget-object v1, p0, LX/AKP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x10

    invoke-static {v6, v0}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v4

    const/16 v0, 0x430d

    :try_start_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1yE;

    invoke-virtual {v0, v5, v2}, LX/1yE;->A00(Lcom/facebook/msys/mca/MailboxCallback;I)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    invoke-static {v9}, LX/LnN;->A00(LX/LnN;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/BqV;

    invoke-direct {v0, v4, v1}, LX/BqV;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0, v2}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    invoke-static {v9}, LX/LnN;->A00(LX/LnN;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/BqV;

    invoke-direct {v0, v4, v1}, LX/BqV;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0, v2}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to load ad client token, continuing without it"

    const-string v0, "CTA View Ad CTA Redirect"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v9}, LX/LnN;->A00(LX/LnN;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/DiC;

    invoke-direct {v0, v4}, LX/DiC;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v6, v5}, LX/Bre;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x790da579

    if-eq v1, v0, :cond_1

    const v0, 0x72c2cbe

    if-eq v1, v0, :cond_3

    const v0, 0x342f8814

    if-ne v1, v0, :cond_4

    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v3, p0, LX/AKP;->A00:Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextVisibleEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/facebook/xapp/messaging/feature/adminmessage/event/OnAdminTextVisibleEvent;

    iget-object v4, p1, Lcom/facebook/xapp/messaging/feature/adminmessage/event/OnAdminTextVisibleEvent;->A00:LX/BT3;

    iget-boolean v0, p0, LX/AKP;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/facebook/xapp/messaging/feature/adminmessage/event/OnAdminTextVisibleEvent;->A01:LX/7Cu;

    sget-object v0, LX/7Cu;->A03:LX/7Cu;

    if-ne v1, v0, :cond_0

    instance-of v0, v4, LX/MLI;

    if-eqz v0, :cond_0

    check-cast v4, LX/MLI;

    iget-object v1, v4, LX/MLI;->A00:LX/6sN;

    sget-object v0, LX/6sN;->A0K:LX/6sN;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Lcom/facebook/xapp/messaging/feature/adminmessage/event/OnAdminTextVisibleEvent;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AKP;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AKP;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, LX/AKP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/AKP;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-object v0, v4, LX/MLI;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0, v1, v2}, LX/Lp6;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v2, p0, LX/AKP;->A00:Z

    return-void

    :cond_4
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
