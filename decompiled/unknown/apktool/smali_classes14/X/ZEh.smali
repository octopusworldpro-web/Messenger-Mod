.class public final LX/ZEh;
.super LX/aHo;
.source ""


# instance fields
.field public A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

.field public A01:Lcom/facebook/payments/model/PaymentItemType;

.field public final A02:LX/atq;

.field public final A03:LX/aqa;

.field public final A04:LX/apd;

.field public final A05:LX/4yD;

.field public final A06:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 5

    new-instance v4, LX/apd;

    invoke-direct {v4}, LX/apd;-><init>()V

    new-instance v3, LX/atq;

    invoke-direct {v3}, LX/atq;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x34091

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aqa;

    new-instance v1, LX/4yD;

    invoke-direct {v1}, LX/4yD;-><init>()V

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/ZEh;->A04:LX/apd;

    iput-object v3, p0, LX/ZEh;->A02:LX/atq;

    iput-object v2, p0, LX/ZEh;->A03:LX/aqa;

    iput-object v1, p0, LX/ZEh;->A05:LX/4yD;

    iput-object v0, p0, LX/ZEh;->A06:Ljava/util/concurrent/Executor;

    return-void
.end method
