.class public final LX/JHL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PaymentsSyncPushHandler"


# instance fields
.field public A00:LX/IzM;

.field public final A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

.field public final A02:LX/J0T;

.field public final A03:LX/J0U;

.field public final A04:LX/5gG;

.field public final A05:LX/5gD;

.field public final A06:LX/Ist;

.field public final A07:LX/J4y;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c4d2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/J4y;

    const v0, 0x1c4da

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ist;

    invoke-static {}, LX/Gq1;->A0O()Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v4

    const v0, 0xc55a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5gG;

    const v0, 0x1c4e1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J0T;

    const v0, 0xc559

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5gD;

    const v0, 0x1c4de

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0U;

    iput-object v6, p0, LX/JHL;->A07:LX/J4y;

    iput-object v5, p0, LX/JHL;->A06:LX/Ist;

    iput-object v4, p0, LX/JHL;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    iput-object v3, p0, LX/JHL;->A04:LX/5gG;

    iput-object v2, p0, LX/JHL;->A02:LX/J0T;

    iput-object v1, p0, LX/JHL;->A05:LX/5gD;

    iput-object v0, p0, LX/JHL;->A03:LX/J0U;

    return-void
.end method
