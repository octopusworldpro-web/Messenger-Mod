.class public final LX/MB8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdg;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;)V
    .locals 0

    iput-object p1, p0, LX/MB8;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/MB8;->A01:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FOf(Lcom/facebook/auth/usersession/FbUserSession;LX/L4Q;)V
    .locals 4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "mute"

    const-string v0, "at"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/2Eq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Eq;

    move-result-object v2

    iget-object v1, p0, LX/MB8;->A01:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    const-string v0, "longpressinbox:mute"

    invoke-virtual {v2, v1, v0, v3}, LX/2Eq;->A05(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
