.class public final LX/BwT;
.super LX/7X8;
.source ""


# instance fields
.field public A00:LX/BwU;

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/msys/mca/MailboxCallback;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/BwT;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/BwT;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/BwT;->A04:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/BwT;->A02:LX/13Y;

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/BwT;->A03:LX/13Y;

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v0

    iput-object v0, p0, LX/BwT;->A05:Lcom/facebook/msys/mca/MailboxCallback;

    return-void
.end method


# virtual methods
.method public A0C()V
    .locals 11

    iget-boolean v0, p0, LX/BwT;->A01:Z

    if-nez v0, :cond_0

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/BwT;->A01:Z

    const/4 v0, 0x6

    new-instance v4, LX/Pty;

    invoke-direct {v4, p0, v0}, LX/Pty;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/BwT;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81063000002e97L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v10

    const v0, 0x14331

    invoke-static {v5, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/cW6;

    iget-object v0, p0, LX/BwT;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v6

    iget-object v0, p0, LX/BwT;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    :goto_0
    invoke-virtual/range {v5 .. v10}, LX/cW6;->A00(JJZ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    iget-object v0, p0, LX/BwT;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/BwV;

    invoke-direct {v0, v4, v1}, LX/BwV;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0, v2}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    :cond_0
    return-void

    :cond_1
    const-wide/16 v8, -0x1

    goto :goto_0
.end method

.method public A0D()V
    .locals 1

    iget-object v0, p0, LX/BwT;->A00:LX/BwU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/BwT;->A01:Z

    return-void
.end method
