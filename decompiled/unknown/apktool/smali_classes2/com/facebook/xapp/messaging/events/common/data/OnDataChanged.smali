.class public Lcom/facebook/xapp/messaging/events/common/data/OnDataChanged;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lj;


# instance fields
.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/events/common/data/OnDataChanged;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lcom/facebook/messaging/inbox/loader/event/OnInboxDataChanged;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/inbox/loader/event/OnInboxDataChanged;

    iget-object v0, v0, Lcom/facebook/messaging/inbox/loader/event/OnInboxDataChanged;->A00:LX/25D;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/xapp/messaging/events/common/data/OnDataChanged;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.events.common.data.OnDataChanged"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
