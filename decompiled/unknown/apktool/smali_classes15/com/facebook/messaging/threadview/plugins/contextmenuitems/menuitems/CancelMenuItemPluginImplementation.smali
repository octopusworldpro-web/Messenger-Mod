.class public final Lcom/facebook/messaging/threadview/plugins/contextmenuitems/menuitems/CancelMenuItemPluginImplementation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/dDO;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Landroid/content/Context;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/dDO;->A0C:LX/dDO;

    sput-object v0, Lcom/facebook/messaging/threadview/plugins/contextmenuitems/menuitems/CancelMenuItemPluginImplementation;->A08:LX/dDO;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/threadview/plugins/contextmenuitems/menuitems/CancelMenuItemPluginImplementation;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/threadview/plugins/contextmenuitems/menuitems/CancelMenuItemPluginImplementation;->A06:Landroid/content/Context;

    const v0, 0x282a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/plugins/contextmenuitems/menuitems/CancelMenuItemPluginImplementation;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/plugins/contextmenuitems/menuitems/CancelMenuItemPluginImplementation;->A05:LX/13Y;

    const v0, 0x282ae

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/plugins/contextmenuitems/menuitems/CancelMenuItemPluginImplementation;->A03:LX/13Y;

    const/16 v0, 0x4716

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/plugins/contextmenuitems/menuitems/CancelMenuItemPluginImplementation;->A01:LX/13Y;

    const v0, 0xc0cf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/plugins/contextmenuitems/menuitems/CancelMenuItemPluginImplementation;->A00:LX/13Y;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/plugins/contextmenuitems/menuitems/CancelMenuItemPluginImplementation;->A04:LX/13Y;

    return-void
.end method
