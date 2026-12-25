.class public final Lcom/facebook/messaging/presence/plugins/msysreadpath/msyspresenceread/MsysPresenceReadImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/presence/plugins/msysreadpath/msyspresenceread/MsysPresenceReadImplementation;->A03:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/presence/plugins/msysreadpath/msyspresenceread/MsysPresenceReadImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x8094

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/presence/plugins/msysreadpath/msyspresenceread/MsysPresenceReadImplementation;->A00:LX/13Y;

    const/16 v1, 0x4469

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/presence/plugins/msysreadpath/msyspresenceread/MsysPresenceReadImplementation;->A01:LX/13Y;

    const v1, 0x1c020

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/presence/plugins/msysreadpath/msyspresenceread/MsysPresenceReadImplementation;->A02:LX/13Y;

    return-void
.end method
