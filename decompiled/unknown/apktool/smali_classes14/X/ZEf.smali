.class public final LX/ZEf;
.super LX/aHo;
.source ""


# instance fields
.field public A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

.field public A01:Lcom/facebook/payments/model/PaymentItemType;

.field public final A02:LX/atq;

.field public final A03:LX/am9;

.field public final A04:LX/ZEn;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x34097

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ZEn;

    new-instance v2, LX/atq;

    invoke-direct {v2}, LX/atq;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x340a7

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/am9;

    iput-object v0, p0, LX/ZEf;->A03:LX/am9;

    iput-object v3, p0, LX/ZEf;->A04:LX/ZEn;

    iput-object v2, p0, LX/ZEf;->A02:LX/atq;

    return-void
.end method
