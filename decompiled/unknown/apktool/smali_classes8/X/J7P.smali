.class public final LX/J7P;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/service/model/NewMessageResult;

.field public A02:Ljava/lang/Exception;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;


# direct methods
.method public static A00(Ljava/lang/Exception;I)LX/J7P;
    .locals 4

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/J7P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/J7P;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/J7P;->A03:Ljava/lang/Integer;

    iput p1, v1, LX/J7P;->A00:I

    iput-object p0, v1, LX/J7P;->A02:Ljava/lang/Exception;

    iput-object v0, v1, LX/J7P;->A01:Lcom/facebook/messaging/service/model/NewMessageResult;

    iput-object v0, v1, LX/J7P;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Ljava/lang/Integer;Ljava/lang/String;I)LX/J7P;
    .locals 3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/J7P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/J7P;->A04:Ljava/lang/Integer;

    iput-object p0, v1, LX/J7P;->A03:Ljava/lang/Integer;

    iput p2, v1, LX/J7P;->A00:I

    iput-object v0, v1, LX/J7P;->A02:Ljava/lang/Exception;

    iput-object v0, v1, LX/J7P;->A01:Lcom/facebook/messaging/service/model/NewMessageResult;

    iput-object p1, v1, LX/J7P;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A02()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/J7P;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget-object v1, p0, LX/J7P;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string v1, "Failed to send via MQTT (%1$s)"

    iget-object v0, p0, LX/J7P;->A02:Ljava/lang/Exception;

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/0PC;->A0B:Ljava/lang/Integer;

    invoke-static {v1}, LX/IsU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/J7P;->A05:Ljava/lang/String;

    const-string v0, "%s %s"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
