.class public final Lcom/facebook/feed/logging/waterfall/VpvWaterfallLogger;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/YoH;

.field public final A06:Ljava/util/List;

.field public final A07:LX/0qM;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x440e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/feed/logging/waterfall/VpvWaterfallLogger;->A04:LX/13Y;

    const v0, 0x2800c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/feed/logging/waterfall/VpvWaterfallLogger;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/feed/logging/waterfall/VpvWaterfallLogger;->A01:LX/13Y;

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/feed/logging/waterfall/VpvWaterfallLogger;->A03:LX/13Y;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    iput-object v0, p0, Lcom/facebook/feed/logging/waterfall/VpvWaterfallLogger;->A07:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/feed/logging/waterfall/VpvWaterfallLogger;->A06:Ljava/util/List;

    iput-object v2, p0, Lcom/facebook/feed/logging/waterfall/VpvWaterfallLogger;->A05:LX/YoH;

    const-wide v0, 0x8100670030062aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/feed/logging/waterfall/VpvWaterfallLogger;->A00:Z

    const-wide v0, 0x810067002f0629L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    return-void
.end method
