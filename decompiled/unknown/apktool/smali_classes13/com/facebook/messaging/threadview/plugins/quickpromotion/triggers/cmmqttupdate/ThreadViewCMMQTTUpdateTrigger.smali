.class public final Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/cmmqttupdate/ThreadViewCMMQTTUpdateTrigger;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Ycv;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/cmmqttupdate/ThreadViewCMMQTTUpdateTrigger;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x30024

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/cmmqttupdate/ThreadViewCMMQTTUpdateTrigger;->A01:LX/13Y;

    return-void
.end method
