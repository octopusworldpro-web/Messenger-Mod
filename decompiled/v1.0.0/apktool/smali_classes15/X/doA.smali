.class public final LX/doA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/e9n;


# direct methods
.method public constructor <init>(LX/e9n;)V
    .locals 0

    iput-object p1, p0, LX/doA;->A00:LX/e9n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(FFF)V
    .locals 2

    iget-object v0, p0, LX/doA;->A00:LX/e9n;

    invoke-static {v0}, LX/e9n;->A03(LX/e9n;)Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    iput p1, v1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A00:F

    iput p2, v1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A02:F

    iput p3, v1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A01:F

    sget-object v0, LX/dBA;->A08:LX/dBA;

    invoke-static {v1, v0}, LX/e1N;->A00(Lcom/facebook/messaging/photos/editing/layer/Layer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
