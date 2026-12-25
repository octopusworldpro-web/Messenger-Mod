.class public final LX/ZEj;
.super LX/aHo;
.source ""


# instance fields
.field public A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

.field public A01:Lcom/facebook/payments/model/PaymentItemType;

.field public final A02:LX/atq;

.field public final A03:LX/6y7;

.field public final A04:LX/6yA;

.field public final A05:LX/am9;

.field public final A06:LX/aqa;

.field public final A07:LX/apd;

.field public final A08:LX/4yD;

.field public final A09:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/4yD;

    invoke-direct {v9}, LX/4yD;-><init>()V

    const v1, 0xc257

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6y7;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v7, LX/6yA;

    invoke-direct {v7, v0}, LX/6yA;-><init>(Landroid/content/Context;)V

    new-instance v6, LX/apd;

    invoke-direct {v6}, LX/apd;-><init>()V

    new-instance v5, LX/atq;

    invoke-direct {v5}, LX/atq;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x34091

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aqa;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x340a7

    invoke-static {v1, v4, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/am9;

    iput-object v0, p0, LX/ZEj;->A05:LX/am9;

    iput-object v8, p0, LX/ZEj;->A03:LX/6y7;

    iput-object v7, p0, LX/ZEj;->A04:LX/6yA;

    iput-object v6, p0, LX/ZEj;->A07:LX/apd;

    iput-object v5, p0, LX/ZEj;->A02:LX/atq;

    iput-object v9, p0, LX/ZEj;->A08:LX/4yD;

    iput-object v3, p0, LX/ZEj;->A06:LX/aqa;

    iput-object v2, p0, LX/ZEj;->A09:Ljava/util/concurrent/Executor;

    return-void
.end method
