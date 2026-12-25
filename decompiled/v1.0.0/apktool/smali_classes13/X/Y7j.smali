.class public final LX/Y7j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/Y7j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y7j;

    invoke-direct {v0}, LX/Y7j;-><init>()V

    sput-object v0, LX/Y7j;->A00:LX/Y7j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/Jnt;

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/Ylj;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/Ylj;->CWn()LX/Yli;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Yli;->Cpx()LX/Ynj;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/Ylj;->CWn()LX/Yli;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Yli;->Cpx()LX/Ynj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Ynj;->EcT()Z

    move-result v4

    invoke-interface {v0}, LX/Ynj;->EWv()Z

    move-result v3

    invoke-interface {v0}, LX/Ynj;->Ctf()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/Ynj;->EOL()Z

    move-result v0

    :cond_0
    new-instance v1, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A02:Z

    iput-boolean v3, v1, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A03:Z

    iput-boolean v4, v1, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A04:Z

    iput-object v2, v1, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
