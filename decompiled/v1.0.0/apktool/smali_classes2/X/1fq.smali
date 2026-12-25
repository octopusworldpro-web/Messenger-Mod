.class public final LX/1fq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    const-wide v0, 0x8101e90003147eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/1fq;->A02:Z

    sget-object v5, LX/0s4;->A05:LX/0s4;

    const/4 v2, 0x0

    if-eq v4, v5, :cond_0

    sget-object v0, LX/0s4;->A03:LX/0s4;

    if-eq v4, v0, :cond_0

    const-wide v0, 0x8101e90005147fL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v4, v0, :cond_6

    const-wide v0, 0x8101e900141488L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1fq;->A03:Z

    const-wide v0, 0x8101e900061480L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/1fq;->A00:Z

    if-eq v4, v5, :cond_1

    sget-object v0, LX/0s4;->A03:LX/0s4;

    if-eq v4, v0, :cond_1

    const-wide v0, 0x8101e900071481L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v4, v0, :cond_5

    const-wide v0, 0x8101e900151489L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/1fq;->A01:Z

    if-eq v4, v5, :cond_3

    sget-object v0, LX/0s4;->A03:LX/0s4;

    if-eq v4, v0, :cond_3

    const-wide v0, 0x8101e900091482L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0s4;->A0A:LX/0s4;

    if-ne v4, v0, :cond_2

    const-wide v0, 0x208101e9000d1484L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v4, v0, :cond_4

    const-wide v0, 0x8101e900131487L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    iput-boolean v2, p0, LX/1fq;->A04:Z

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method
