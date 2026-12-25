.class public final LX/5RN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Lcom/google/common/collect/ImmutableSet;


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Landroid/content/Context;

.field public final A08:LX/1bU;

.field public final A09:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "com.facebook.orca.chatheads.ACTION_OPEN_CHAT_HEAD"

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/5RN;->A0A:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/5RN;->A07:Landroid/content/Context;

    const v1, 0x3400c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5RN;->A01:LX/13Y;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5RN;->A05:LX/13Y;

    const v1, 0xc01f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5RN;->A03:LX/13Y;

    const v1, 0xc020

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5RN;->A04:LX/13Y;

    const/16 v1, 0x4077

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5RN;->A06:LX/13Y;

    const/16 v0, 0x4685

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    iput-object v0, p0, LX/5RN;->A09:Ljava/lang/Class;

    const/16 v1, 0x4498

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5RN;->A02:LX/13Y;

    const/16 v0, 0x41a6

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1bQ;

    const-string/jumbo v0, "notification_instance"

    invoke-virtual {v1, v0}, LX/1bQ;->A00(Ljava/lang/String;)LX/1bU;

    move-result-object v0

    iput-object v0, p0, LX/5RN;->A08:LX/1bU;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A00(LX/5RN;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    iget-object v2, p0, LX/5RN;->A07:Landroid/content/Context;

    iget-object v1, p0, LX/5RN;->A09:Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static final A01(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/5RN;)V
    .locals 5

    iget-object v0, p2, LX/5RN;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/2OU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/5RN;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0}, LX/4kX;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/5RN;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2VR;

    invoke-virtual {v0, p1}, LX/2VR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "com.facebook.orca.chatheads.EXTRA_LOGGED_IN_USER_ID"

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, LX/5RN;->A0A:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/5RN;->A00:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102a00037282cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v0, p2, LX/5RN;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5RT;

    sget-object v0, LX/5RW;->A00:LX/5RY;

    invoke-virtual {v2, v0}, LX/5RT;->A05(LX/5RY;)V

    sget-object v0, LX/X9b;->A01:LX/7sC;

    iget-object v1, v0, LX/7sC;->A00:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/5RT;->A02(LX/5RT;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    iget-boolean v0, p2, LX/5RN;->A00:Z

    if-nez v0, :cond_2

    iget-object v0, p2, LX/5RN;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4L6;

    new-instance v3, LX/MTI;

    invoke-direct {v3, p0, p1, p2}, LX/MTI;-><init>(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/5RN;)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "ChatHeadsInitializer initAfterUiIdle"

    invoke-interface {v4, v2, v1, v3, v0}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    return-void

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, p1, p2}, LX/5RN;->A02(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/5RN;)V

    return-void

    :cond_3
    iget-object v2, p2, LX/5RN;->A08:LX/1bU;

    const-string v1, "chat_head"

    const-string v0, "Not sending intent"

    invoke-virtual {v2, v1, v0}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/5RN;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    iget-object v0, p2, LX/5RN;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5RZ;

    iget-object v0, p2, LX/5RN;->A07:Landroid/content/Context;

    invoke-virtual {v1, v0, p0, p1}, LX/5RZ;->A03(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;LX/4wT;Ljava/lang/String;ZZ)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.orca.chatheads.ACTION_OPEN_CHAT_HEAD"

    invoke-static {p0, v0}, LX/5RN;->A00(LX/5RN;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "com.facebook.orca.chatheads.EXTRA_INTERNAL_THREAD_KEY"

    invoke-virtual {v3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "com.facebook.orca.chatheads.EXTRA_REASON"

    invoke-virtual {v3, v0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-nez p4, :cond_0

    sget-object p4, LX/4wT;->A1V:LX/4wT;

    :cond_0
    const-string/jumbo v0, "extra_thread_view_source"

    invoke-virtual {v3, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 v0, 0x16

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo v0, "extra_msplit_not_consented"

    invoke-virtual {v3, v0, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance v0, LX/53G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, v0, LX/53G;->A0P:Z

    invoke-virtual {v0}, LX/53G;->A00()Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    move-result-object v1

    const/16 v0, 0x11d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "com.facebook.orca.chatheads.EXTRA_VISIBILITY_SENT_AT_NANOS"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {v3, p1, p0}, LX/5RN;->A01(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/5RN;)V

    return-void
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "com.facebook.orca.chatheads.ACTION_REMOVE_CHAT_HEAD"

    invoke-static {p0, v0}, LX/5RN;->A00(LX/5RN;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "com.facebook.orca.chatheads.EXTRA_THREAD_KEY_STRING"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.facebook.orca.chatheads.EXTRA_REASON"

    invoke-virtual {v2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2, p1, p0}, LX/5RN;->A01(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/5RN;)V

    return-void
.end method
