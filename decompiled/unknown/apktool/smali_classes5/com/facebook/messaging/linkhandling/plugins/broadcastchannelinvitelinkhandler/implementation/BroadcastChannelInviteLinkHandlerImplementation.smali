.class public final Lcom/facebook/messaging/linkhandling/plugins/broadcastchannelinvitelinkhandler/implementation/BroadcastChannelInviteLinkHandlerImplementation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Lcom/google/common/collect/ImmutableSet;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "www.messenger.com"

    const-string v0, "messenger.com"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, Lcom/facebook/messaging/linkhandling/plugins/broadcastchannelinvitelinkhandler/implementation/BroadcastChannelInviteLinkHandlerImplementation;->A01:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method
