.class public final LX/XGY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:Z

.field public final A02:LX/YoH;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XGY;->A00:LX/13X;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    iput-object v3, p0, LX/XGY;->A02:LX/YoH;

    iget-object v0, p0, LX/XGY;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x10100120002014aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/XGY;->A01:Z

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/VmY;->A03(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XGY;->A03:LX/0T4;

    const-wide v0, 0x8102b1003b1935L

    invoke-static {v3, v0, v1}, LX/Vlm;->A1T(Ljava/lang/Object;J)V

    return-void
.end method
