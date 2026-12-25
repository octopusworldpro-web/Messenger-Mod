.class public final LX/YSX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRw;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/2yb;


# virtual methods
.method public Ffg()V
    .locals 3

    iget-object v0, p0, LX/YSX;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x332134ad

    const-string v0, "CONTENT_PROVIDER_RESOLVED"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method
