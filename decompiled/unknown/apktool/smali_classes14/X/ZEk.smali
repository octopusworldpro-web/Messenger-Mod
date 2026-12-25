.class public final LX/ZEk;
.super LX/aHo;
.source ""


# instance fields
.field public A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

.field public A01:Lcom/facebook/payments/model/PaymentItemType;

.field public A02:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A03:Ljava/lang/String;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/atq;

.field public final A06:LX/6y8;

.field public final A07:LX/6y7;

.field public final A08:LX/6yA;

.field public final A09:LX/apd;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;

.field public final A0D:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ZEk;->A0D:LX/13X;

    new-instance v0, LX/atq;

    invoke-direct {v0}, LX/atq;-><init>()V

    iput-object v0, p0, LX/ZEk;->A05:LX/atq;

    invoke-static {}, LX/Vln;->A0V()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ZEk;->A0C:LX/13X;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/ZEk;->A04:Landroid/content/Context;

    const v0, 0xc257

    invoke-static {v1, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6y7;

    iput-object v0, p0, LX/ZEk;->A07:LX/6y7;

    new-instance v0, LX/6yA;

    invoke-direct {v0, v1}, LX/6yA;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/ZEk;->A08:LX/6yA;

    const v0, 0xc258

    invoke-static {v1, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6y8;

    iput-object v0, p0, LX/ZEk;->A06:LX/6y8;

    const v0, 0x34095

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ZEk;->A0A:LX/13X;

    new-instance v0, LX/apd;

    invoke-direct {v0}, LX/apd;-><init>()V

    iput-object v0, p0, LX/ZEk;->A09:LX/apd;

    const v0, 0x34091

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/ZEk;->A0B:LX/13X;

    return-void
.end method
