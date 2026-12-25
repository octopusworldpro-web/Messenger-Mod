.class public final LX/DaX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dru;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A02:LX/DZr;

.field public final synthetic A03:Lcom/facebook/messaging/threadview/environment/contextmenu/menuitem/forward/ForwardMenuItemExtraData;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;LX/DZr;Lcom/facebook/messaging/threadview/environment/contextmenu/menuitem/forward/ForwardMenuItemExtraData;)V
    .locals 0

    iput-object p3, p0, LX/DaX;->A02:LX/DZr;

    iput-object p1, p0, LX/DaX;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/DaX;->A03:Lcom/facebook/messaging/threadview/environment/contextmenu/menuitem/forward/ForwardMenuItemExtraData;

    iput-object p2, p0, LX/DaX;->A01:Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fe9()V
    .locals 4

    iget-object v3, p0, LX/DaX;->A02:LX/DZr;

    iget-object v2, p0, LX/DaX;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/DaX;->A03:Lcom/facebook/messaging/threadview/environment/contextmenu/menuitem/forward/ForwardMenuItemExtraData;

    iget-object v0, p0, LX/DaX;->A01:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v2, v0, v3, v1}, LX/DZr;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;LX/DZr;Lcom/facebook/messaging/threadview/environment/contextmenu/menuitem/forward/ForwardMenuItemExtraData;)V

    return-void
.end method
