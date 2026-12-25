.class public Lcom/facebook/xapp/messaging/events/common/lifecycle/OnSaveInstanceState;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lj;


# instance fields
.field public final A00:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnSaveInstanceState;->A00:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadSaveInstanceState;

    if-eqz v0, :cond_0

    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadSaveInstanceState"

    return-object v0

    :cond_0
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnSaveInstanceState"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    instance-of v0, p0, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadSaveInstanceState;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadSaveInstanceState;->A01:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
