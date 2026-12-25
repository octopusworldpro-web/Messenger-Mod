.class public final LX/M99;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZq;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;)V
    .locals 0

    iput-object p1, p0, LX/M99;->A00:Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FCm(LX/URT;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/M99;->A00:Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;

    invoke-static {v6}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;)LX/Lrk;

    move-result-object v0

    iget-object v5, v6, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v5}, LX/Lrk;->A04(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p1, LX/URT;->A0E:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    sget-object v4, LX/9ld;->A00:LX/9ld;

    iget-object v3, v6, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A00:Landroid/content/Context;

    iget-object v0, v6, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v3, v0, p1, v7}, LX/9ld;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/URT;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1, v2}, LX/Lrv;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    return-void
.end method
