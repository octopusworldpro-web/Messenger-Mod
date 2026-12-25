.class public final LX/ZEe;
.super LX/aHo;
.source ""


# instance fields
.field public A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

.field public A01:Lcom/facebook/payments/model/PaymentItemType;

.field public final A02:LX/atq;

.field public final A03:LX/aqa;

.field public final A04:LX/4yD;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/4yD;

    invoke-direct {v2}, LX/4yD;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x34091

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aqa;

    new-instance v0, LX/atq;

    invoke-direct {v0}, LX/atq;-><init>()V

    iput-object v1, p0, LX/ZEe;->A03:LX/aqa;

    iput-object v0, p0, LX/ZEe;->A02:LX/atq;

    iput-object v2, p0, LX/ZEe;->A04:LX/4yD;

    return-void
.end method
