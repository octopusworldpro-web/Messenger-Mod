.class public final LX/AKM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:LX/A79;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/6zG;

.field public final A05:LX/2ft;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6zG;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AKM;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/AKM;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/AKM;->A04:LX/6zG;

    const/16 v0, 0x4516

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AKM;->A02:LX/13Y;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AKM;->A03:LX/13Y;

    new-instance v0, LX/2ft;

    invoke-direct {v0}, LX/2ft;-><init>()V

    iput-object v0, p0, LX/AKM;->A05:LX/2ft;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "SelectiveSyncThreadViewEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v2, p3

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x76b52d63

    if-eq v1, v0, :cond_5

    const v0, 0x72c2cbe

    if-eq v1, v0, :cond_3

    const v0, 0x749ceba0

    if-ne v1, v0, :cond_a

    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/AKM;->A00:LX/A79;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/A79;->A00:LX/4N0;

    invoke-interface {v0}, LX/4N0;->cancel()V

    :cond_0
    iget-object v0, p0, LX/AKM;->A00:LX/A79;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/A79;->A01:LX/4N0;

    invoke-interface {v0}, LX/4N0;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/AKM;->A00:LX/A79;

    iget-object v1, p0, LX/AKM;->A05:LX/2ft;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/2ft;->A00(Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadVisible;

    iget-object v12, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadVisible;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    const-wide/32 v1, 0x2932e0

    goto :goto_0

    :cond_5
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;

    iget-object v12, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    const-wide/16 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/AKM;->A05:LX/2ft;

    invoke-virtual {v0, v1, v2}, LX/2ft;->A01(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadview/ReportThreadViewOpen;

    invoke-direct {v2, v12, v7, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadview/ReportThreadViewOpen;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    invoke-static {}, LX/5o9;->A00()LX/5o9;

    move-result-object v1

    iget-object v0, p0, LX/AKM;->A01:Landroid/content/Context;

    iput-object v0, v1, LX/5o9;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    iget-object v0, p0, LX/AKM;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v10

    iget-object v0, p0, LX/AKM;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/2fj;

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v8

    iget-object v0, p0, LX/AKM;->A04:LX/6zG;

    iget-object v0, v0, LX/6zG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-static {v0, v2}, LX/1yK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/YoH;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide v0, 0x81093a00854008L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "FBMinimalSelectiveSyncThreadPointQuery"

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_7

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_7
    invoke-static {v0, v1}, LX/1yL;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v0, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v5, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v4, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v2, LX/BcG;

    invoke-direct/range {v2 .. v9}, LX/BcG;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5, v1}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v4, v1}, LX/3Ao;->cancel(Z)Z

    :cond_8
    new-instance v2, LX/A79;

    invoke-direct {v2, v5, v4}, LX/A79;-><init>(LX/4N0;LX/4N0;)V

    const/16 v1, 0xe

    new-instance v0, LX/Yqo;

    invoke-direct {v0, p0, v1}, LX/Yqo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/A79;->A01(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v9, 0x3

    new-instance v8, LX/BwP;

    invoke-direct/range {v8 .. v13}, LX/BwP;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, LX/A79;->A00(Lcom/facebook/msys/mca/MailboxCallback;)V

    iput-object v2, p0, LX/AKM;->A00:LX/A79;

    return-void

    :cond_9
    const/4 v6, 0x0

    goto :goto_1

    :cond_a
    invoke-static {v2}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
