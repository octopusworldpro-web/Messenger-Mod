.class public final Lcom/facebook/messaging/remindmelater/plugins/pushdatahandler/RemindMeLaterPushDataHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/remindmelater/plugins/pushdatahandler/RemindMeLaterPushDataHandlerImpl;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/remindmelater/plugins/pushdatahandler/RemindMeLaterPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/remindmelater/plugins/pushdatahandler/RemindMeLaterPushDataHandlerImpl;->A05:LX/13Y;

    const v0, 0x10018

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/remindmelater/plugins/pushdatahandler/RemindMeLaterPushDataHandlerImpl;->A03:LX/13Y;

    const v0, 0xc4c5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/remindmelater/plugins/pushdatahandler/RemindMeLaterPushDataHandlerImpl;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/remindmelater/plugins/pushdatahandler/RemindMeLaterPushDataHandlerImpl;->A06:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/remindmelater/plugins/pushdatahandler/RemindMeLaterPushDataHandlerImpl;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/remindmelater/plugins/pushdatahandler/RemindMeLaterPushDataHandlerImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/dWr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/remindmelater/plugins/pushdatahandler/RemindMeLaterPushDataHandlerImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8de;

    iget-object v1, p1, Lcom/facebook/messaging/remindmelater/plugins/pushdatahandler/RemindMeLaterPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    const/16 v0, 0x4b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v2, p0

    move-object p0, p3

    move-object p2, p4

    move-object p1, v5

    invoke-static/range {v1 .. v9}, LX/8de;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
