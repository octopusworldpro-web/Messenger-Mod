.class public final LX/IxH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/IxH;

.field public static final A03:LX/IxH;


# instance fields
.field public A00:Lcom/facebook/payments/p2p/model/PaymentCard;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/IxH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/IxH;->A00:Lcom/facebook/payments/p2p/model/PaymentCard;

    iput-object v0, v1, LX/IxH;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/IxH;->A02:LX/IxH;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/IxH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/IxH;->A00:Lcom/facebook/payments/p2p/model/PaymentCard;

    iput-object v0, v1, LX/IxH;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/IxH;->A03:LX/IxH;

    return-void
.end method
