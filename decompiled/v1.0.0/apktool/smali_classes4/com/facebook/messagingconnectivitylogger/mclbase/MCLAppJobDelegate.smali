.class public final Lcom/facebook/messagingconnectivitylogger/mclbase/MCLAppJobDelegate;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messagingconnectivitylogger/mclbase/MCLAppJobDelegate;->A01:LX/13Y;

    const/16 v0, 0x45f9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messagingconnectivitylogger/mclbase/MCLAppJobDelegate;->A00:LX/13Y;

    return-void
.end method
