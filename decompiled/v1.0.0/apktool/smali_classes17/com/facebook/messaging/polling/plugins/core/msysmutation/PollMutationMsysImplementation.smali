.class public final Lcom/facebook/messaging/polling/plugins/core/msysmutation/PollMutationMsysImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/polling/plugins/core/msysmutation/PollMutationMsysImplementation;->A04:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/polling/plugins/core/msysmutation/PollMutationMsysImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c09e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/polling/plugins/core/msysmutation/PollMutationMsysImplementation;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/polling/plugins/core/msysmutation/PollMutationMsysImplementation;->A03:LX/13Y;

    return-void
.end method
