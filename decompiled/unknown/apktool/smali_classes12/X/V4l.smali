.class public final LX/V4l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageContactMenuItemImplementation$openThreadWithCutoverResolution$1$onFailure$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;)V
    .locals 0

    iput-object p1, p0, LX/V4l;->A00:Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/V4l;->A00:Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lrn;

    iget-object v2, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A07:Lcom/facebook/user/model/User;

    const-string v0, "all_connections_list"

    invoke-virtual {v3, v2, v1, v0}, LX/Lrn;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    return-void
.end method
