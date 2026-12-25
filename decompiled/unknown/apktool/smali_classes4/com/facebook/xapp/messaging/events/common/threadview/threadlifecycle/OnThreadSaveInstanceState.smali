.class public final Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadSaveInstanceState;
.super Lcom/facebook/xapp/messaging/events/common/lifecycle/OnSaveInstanceState;
.source ""


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public final A00:LX/3Ap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnSaveInstanceState"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadSaveInstanceState;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;LX/3Ap;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnSaveInstanceState;-><init>(Landroid/os/Bundle;)V

    iput-object p2, p0, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadSaveInstanceState;->A00:LX/3Ap;

    return-void
.end method
