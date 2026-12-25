.class public final LX/M9A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZq;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;)V
    .locals 0

    iput-object p1, p0, LX/M9A;->A00:Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FCm(LX/URT;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/M9A;->A00:Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;

    iget-object v5, v3, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/URT;->A0E:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    sget-object v4, LX/9ld;->A00:LX/9ld;

    iget-object v3, v3, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A00:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v5, p1, v0}, LX/9ld;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/URT;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1, v2}, LX/Lrv;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    return-void
.end method
