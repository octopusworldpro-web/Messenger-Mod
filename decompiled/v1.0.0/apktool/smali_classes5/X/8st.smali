.class public final LX/8st;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:LX/8s0;

.field public final A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/8s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/8st;->A00:LX/8s0;

    iput-object p1, p0, LX/8st;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-void
.end method


# virtual methods
.method public isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/8st;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v0}, Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadViewPreviewModeMetadata;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
