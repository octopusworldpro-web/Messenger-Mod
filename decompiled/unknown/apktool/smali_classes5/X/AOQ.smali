.class public final LX/AOQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/AOE;

.field public A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;


# direct methods
.method public constructor <init>(LX/AOE;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AOQ;->A00:LX/AOE;

    iput-object p2, p0, LX/AOQ;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
