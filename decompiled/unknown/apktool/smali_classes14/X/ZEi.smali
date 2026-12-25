.class public final LX/ZEi;
.super LX/aHo;
.source ""


# instance fields
.field public A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

.field public A01:Lcom/facebook/payments/model/PaymentItemType;

.field public final A02:LX/atq;

.field public final A03:LX/aqa;

.field public final A04:LX/4yD;

.field public final A05:LX/13X;

.field public final A06:LX/apd;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ZEi;->A05:LX/13X;

    new-instance v4, LX/4yD;

    invoke-direct {v4}, LX/4yD;-><init>()V

    new-instance v3, LX/apd;

    invoke-direct {v3}, LX/apd;-><init>()V

    new-instance v2, LX/atq;

    invoke-direct {v2}, LX/atq;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x34091

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aqa;

    iput-object v3, p0, LX/ZEi;->A06:LX/apd;

    iput-object v2, p0, LX/ZEi;->A02:LX/atq;

    iput-object v0, p0, LX/ZEi;->A03:LX/aqa;

    iput-object v4, p0, LX/ZEi;->A04:LX/4yD;

    return-void
.end method
