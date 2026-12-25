.class public final LX/RD3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RD3;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/RD3;->A02:Ljava/lang/Throwable;

    const/4 v0, 0x0

    iput-object v0, p0, LX/RD3;->A00:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
