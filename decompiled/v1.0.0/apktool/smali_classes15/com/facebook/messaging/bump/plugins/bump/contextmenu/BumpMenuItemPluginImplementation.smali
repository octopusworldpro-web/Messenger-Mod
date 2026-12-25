.class public final Lcom/facebook/messaging/bump/plugins/bump/contextmenu/BumpMenuItemPluginImplementation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/dDO;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Lcom/facebook/messaging/model/messages/Message;

.field public final A07:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/dDO;->A09:LX/dDO;

    sput-object v0, Lcom/facebook/messaging/bump/plugins/bump/contextmenu/BumpMenuItemPluginImplementation;->A08:LX/dDO;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/bump/plugins/bump/contextmenu/BumpMenuItemPluginImplementation;->A06:Lcom/facebook/messaging/model/messages/Message;

    iput-object p4, p0, Lcom/facebook/messaging/bump/plugins/bump/contextmenu/BumpMenuItemPluginImplementation;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, p0, Lcom/facebook/messaging/bump/plugins/bump/contextmenu/BumpMenuItemPluginImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/bump/plugins/bump/contextmenu/BumpMenuItemPluginImplementation;->A00:Landroid/content/Context;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/bump/plugins/bump/contextmenu/BumpMenuItemPluginImplementation;->A03:LX/13Y;

    const v0, 0x104c3

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/bump/plugins/bump/contextmenu/BumpMenuItemPluginImplementation;->A05:LX/13Y;

    invoke-static {p1}, LX/PlL;->A0Z(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/bump/plugins/bump/contextmenu/BumpMenuItemPluginImplementation;->A04:LX/13Y;

    const/16 v0, 0x40a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/bump/plugins/bump/contextmenu/BumpMenuItemPluginImplementation;->A02:LX/13Y;

    return-void
.end method
