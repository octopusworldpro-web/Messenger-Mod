.class public final LX/UpL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcW;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;

.field public final synthetic A01:LX/6CO;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;LX/6CO;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/UpL;->A00:Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;

    iput-object p2, p0, LX/UpL;->A01:LX/6CO;

    iput-object p3, p0, LX/UpL;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EsB()V
    .locals 5

    iget-object v0, p0, LX/UpL;->A00:Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;

    iget-object v4, v0, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A06:LX/VdJ;

    iget-object v0, p0, LX/UpL;->A01:LX/6CO;

    iget-object v3, v0, LX/6CO;->A0G:Ljava/lang/String;

    const-string v2, "friend_request_actions"

    const/16 v1, 0x2e

    new-instance v0, LX/Srt;

    invoke-direct {v0, v2, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4, v3, v0}, LX/VdJ;->GmA(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FAo(Ljava/lang/Integer;)V
    .locals 8

    const/4 v5, 0x0

    iget-object v4, p0, LX/UpL;->A00:Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;

    iget-object v7, p0, LX/UpL;->A01:LX/6CO;

    iget-object v0, v7, LX/6CO;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "extensionType"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "friend_request_actions"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_2

    iget-object v3, v4, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A06:LX/VdJ;

    iget-object v2, v7, LX/6CO;->A0G:Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v0, LX/Siu;

    invoke-direct {v0, v6, v1}, LX/Siu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/VdJ;->GmA(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v2, v4, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7f1402b9

    if-eq v1, v5, :cond_3

    const v0, 0x7f144ecc

    :cond_3
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/V9U;

    invoke-direct {v0, v4, v2}, LX/V9U;-><init>(Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Fic(Ljava/lang/Integer;)V
    .locals 8

    const/4 v3, 0x0

    iget-object v7, p0, LX/UpL;->A00:Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;

    invoke-static {v7}, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A00(Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;)V

    iget-object v0, v7, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100f5000b1535L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_0

    iget-object v3, v7, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A00:Landroid/content/Context;

    iget-object v2, v7, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A06:LX/VdJ;

    iget-object v1, p0, LX/UpL;->A01:LX/6CO;

    const/16 v0, 0x59

    invoke-static {v7, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v6}, LX/US6;->A01(Landroid/content/Context;LX/VdJ;LX/6CO;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    iget-object v5, v7, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A00:Landroid/content/Context;

    iget-object v4, v7, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A06:LX/VdJ;

    iget-object v2, p0, LX/UpL;->A01:LX/6CO;

    iget-object v3, p0, LX/UpL;->A02:Ljava/lang/String;

    const/16 v0, 0x58

    invoke-static {v7, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v1

    invoke-static {v5, v4, v2, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v6, :cond_1

    const v0, 0x7f141af7

    invoke-static {v5, v1, v0}, LX/Sfv;->A16(Landroid/content/Context;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    iget-object v2, v2, LX/6CO;->A0G:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/VUm;

    invoke-direct {v0, v5, v3, v1, v6}, LX/VUm;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v4, v2, v0}, LX/VdJ;->GmA(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
