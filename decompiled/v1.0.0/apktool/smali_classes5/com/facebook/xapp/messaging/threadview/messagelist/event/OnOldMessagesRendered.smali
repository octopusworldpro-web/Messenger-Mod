.class public final Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnOldMessagesRendered;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lj;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnOldMessagesRendered;->A00:Ljava/util/List;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnOldMessagesRendered;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnOldMessagesRendered"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
