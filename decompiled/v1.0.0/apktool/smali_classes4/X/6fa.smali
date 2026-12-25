.class public final LX/6fa;
.super LX/7XY;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/BUv;

.field public final A02:LX/13Y;

.field public final A03:LX/2yr;

.field public final A04:LX/2yr;

.field public final A05:LX/2yr;

.field public final A06:LX/2yr;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/0T4;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v2, v2, v0}, LX/7XY;-><init>(LX/BUv;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6fa;->A08:LX/13X;

    const/16 v1, 0x46ec

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6fa;->A07:LX/13X;

    const/16 v1, 0x471b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6fa;->A02:LX/13Y;

    sget-object v1, LX/6fc;->A01:LX/2yq;

    new-instance v0, LX/2yr;

    invoke-direct {v0, v1, v2}, LX/2yr;-><init>(LX/2yq;LX/2yt;)V

    iput-object v0, p0, LX/6fa;->A04:LX/2yr;

    sget-object v1, LX/6fc;->A02:LX/2yq;

    new-instance v0, LX/2yr;

    invoke-direct {v0, v1, v2}, LX/2yr;-><init>(LX/2yq;LX/2yt;)V

    iput-object v0, p0, LX/6fa;->A05:LX/2yr;

    sget-object v1, LX/6fc;->A03:LX/2yq;

    new-instance v0, LX/2yr;

    invoke-direct {v0, v1, v2}, LX/2yr;-><init>(LX/2yq;LX/2yt;)V

    iput-object v0, p0, LX/6fa;->A06:LX/2yr;

    sget-object v1, LX/6fc;->A00:LX/2yq;

    new-instance v0, LX/2yr;

    invoke-direct {v0, v1, v2}, LX/2yr;-><init>(LX/2yq;LX/2yt;)V

    iput-object v0, p0, LX/6fa;->A03:LX/2yr;

    const/4 v0, 0x4

    new-instance v1, LX/ArW;

    invoke-direct {v1, p0, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v2, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/6fa;->A09:LX/0T4;

    iget-object v0, p0, LX/6fa;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x810493000b254bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/6fa;->A0F:Z

    iget-object v0, p0, LX/6fa;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x810493002e2558L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/6fa;->A0G:Z

    iget-object v0, p0, LX/6fa;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x810493003b255dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/6fa;->A0D:Z

    iget-object v0, p0, LX/6fa;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x82049300430dacL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/6fa;->A00:J

    iget-object v0, p0, LX/6fa;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81049300472565L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/6fa;->A0E:Z

    iget-object v0, p0, LX/6fa;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81049300442562L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/6fa;->A0C:Z

    iget-object v0, p0, LX/6fa;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81049300452563L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/6fa;->A0B:Z

    iget-object v0, p0, LX/6fa;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x810493004c256aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/6fa;->A0A:Z

    new-instance v0, LX/6fd;

    invoke-direct {v0, p0}, LX/6fd;-><init>(LX/6fa;)V

    iput-object v0, p0, LX/6fa;->A01:LX/BUv;

    return-void
.end method
