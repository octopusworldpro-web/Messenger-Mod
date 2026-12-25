.class public final Lcom/facebook/messaging/threadview/plugins/contextmenuitems/debugitem/MessageDebugMenuItemPluginImplementation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/dDO;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/dDO;->A0R:LX/dDO;

    sput-object v0, Lcom/facebook/messaging/threadview/plugins/contextmenuitems/debugitem/MessageDebugMenuItemPluginImplementation;->A03:LX/dDO;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/threadview/plugins/contextmenuitems/debugitem/MessageDebugMenuItemPluginImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x282a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/plugins/contextmenuitems/debugitem/MessageDebugMenuItemPluginImplementation;->A01:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/plugins/contextmenuitems/debugitem/MessageDebugMenuItemPluginImplementation;->A02:LX/13Y;

    return-void
.end method
