.class public final LX/RNc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p0, LX/RNc;->A00:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/RFt;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/RFt;->A0H:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/QkC;->A08:LX/QkC;

    iput-object v0, p0, LX/RFt;->A0B:LX/QkC;

    const-string v1, ""

    iput-object v1, p0, LX/RFt;->A0R:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/RFt;->A0F:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

    invoke-direct {v0}, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;-><init>()V

    iput-object v0, p0, LX/RFt;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

    new-instance v0, LX/RNc;

    invoke-direct {v0}, LX/RNc;-><init>()V

    iput-object v0, p0, LX/RFt;->A09:LX/RNc;

    iput-object v1, p0, LX/RFt;->A0L:Ljava/lang/String;

    return-object v1
.end method
