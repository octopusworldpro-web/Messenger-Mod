.class public final LX/TkL;
.super LX/7X8;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/4Ha;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0B:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0C:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static final A00(LX/TkL;)V
    .locals 9

    iget-object v0, p0, LX/TkL;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/TkL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c4e9

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    const v0, 0x2c09d

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v3}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v0, p0, LX/TkL;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v4, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/16 v0, 0xa

    new-instance v2, LX/UuJ;

    invoke-direct {v2, v0, p0, v1, v8}, LX/UuJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p0

    const/16 v3, 0x8

    new-instance v2, LX/Uul;

    invoke-direct/range {v2 .. v9}, LX/Uul;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/TkL;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    iget-object v1, p0, LX/TkL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c09d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, p0, LX/TkL;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v4, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/16 v0, 0x28

    new-instance v2, LX/BwV;

    invoke-direct {v2, p1, v0}, LX/BwV;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p0

    const/16 v3, 0x9

    new-instance v2, LX/UuI;

    invoke-direct/range {v2 .. v7}, LX/UuI;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public A0C()V
    .locals 5

    iget-object v0, p0, LX/TkL;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p0}, LX/TkL;->A00(LX/TkL;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10102910014278dL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1a

    new-instance v0, LX/VRS;

    invoke-direct {v0, p0, v1}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/TkL;->A01(LX/TkL;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/TkL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43f6

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, p0, LX/TkL;->A03:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V

    :cond_0
    return-void
.end method

.method public A0D()V
    .locals 4

    iget-object v0, p0, LX/TkL;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/TkL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43f6

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, p0, LX/TkL;->A03:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    iget-object v0, p0, LX/TkL;->A00:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/TkL;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/TkL;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/TkL;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/TkL;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/TkL;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/TkL;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/TkL;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sg5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    :cond_0
    return-void
.end method
