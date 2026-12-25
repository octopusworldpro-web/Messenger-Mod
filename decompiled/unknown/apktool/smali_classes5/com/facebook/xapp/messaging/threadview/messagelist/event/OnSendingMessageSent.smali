.class public final Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnSendingMessageSent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lj;


# instance fields
.field public final A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A01:LX/Sa7;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnSendingMessageSent;->A01:LX/Sa7;

    iput-object p1, p0, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnSendingMessageSent;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
