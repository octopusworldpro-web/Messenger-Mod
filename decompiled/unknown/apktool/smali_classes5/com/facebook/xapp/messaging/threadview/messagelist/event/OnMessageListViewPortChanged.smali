.class public final Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessageListViewPortChanged;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lj;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessageListViewPortChanged;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput p3, p0, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessageListViewPortChanged;->A00:I

    iput p4, p0, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessageListViewPortChanged;->A01:I

    iput-object p2, p0, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessageListViewPortChanged;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListViewPortChanged"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
