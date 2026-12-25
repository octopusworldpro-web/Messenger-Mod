.class public final LX/9Ux;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/BTh;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Ux;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/9Ux;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9Ux;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Ux;->A01:LX/13Y;

    const v0, 0x10143

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9Ux;->A02:LX/13Y;

    const/16 v0, 0x4381

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9Ux;->A05:LX/13Y;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101055800004a84L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/Ul2;

    invoke-direct {v0, p0}, LX/Ul2;-><init>(LX/9Ux;)V

    :goto_0
    iput-object v0, p0, LX/9Ux;->A03:LX/BTh;

    return-void

    :cond_0
    new-instance v0, LX/9Uy;

    invoke-direct {v0, p0}, LX/9Uy;-><init>(LX/9Ux;)V

    goto :goto_0
.end method

.method public static final A00(LX/9Ux;)LX/28N;
    .locals 0

    iget-object p0, p0, LX/9Ux;->A05:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/28N;

    return-object p0
.end method

.method public static final A01(LX/9Ux;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v5, p0, LX/9Ux;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/9Ux;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8iI;

    iget-wide v2, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/4 v1, 0x7

    new-instance v0, LX/BqV;

    invoke-direct {v0, p1, v1}, LX/BqV;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/8iI;->A02(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "TamThreadSessionEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7d290e8f

    if-eq v1, v0, :cond_1

    const v0, -0x245793ee

    if-eq v1, v0, :cond_0

    const v0, 0x2d899b26

    if-ne v1, v0, :cond_2

    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/9Ux;->A03:LX/BTh;

    invoke-interface {v0}, LX/BTh;->F3l()V

    return-void

    :cond_0
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/9Ux;->A03:LX/BTh;

    invoke-interface {v0}, LX/BTh;->onResume()V

    return-void

    :cond_1
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/9Ux;->A03:LX/BTh;

    invoke-interface {v0}, LX/BTh;->onPause()V

    return-void

    :cond_2
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
