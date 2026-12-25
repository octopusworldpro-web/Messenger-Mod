.class public final LX/dzA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/dzA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/dzA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/dzA;->A00:LX/dzA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;Ljava/lang/String;I)Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;
    .locals 12

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;->A00:I

    if-ne v0, v6, :cond_0

    iget v0, p1, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;->A01:I

    if-ne v0, p3, :cond_0

    iget-object v3, p1, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-gt v6, v1, :cond_0

    const/16 v0, 0x11

    if-ge v1, v0, :cond_0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x4000

    if-gt v1, v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v0, v7, 0x1

    new-array v5, v0, [Z

    const/4 v2, 0x0

    :goto_0
    aput-boolean v6, v5, v2

    if-ge v2, v7, :cond_2

    invoke-virtual {p2, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const v0, 0xd800

    if-gt v0, v1, :cond_1

    const v0, 0xe000

    if-ge v1, v0, :cond_1

    :cond_0
    return-object v11

    :cond_1
    invoke-virtual {p2, v2, v6}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v2

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;

    iget v2, v9, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;->A01:I

    iget v1, v9, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;->A00:I

    if-lt v2, v8, :cond_0

    if-ltz v2, :cond_0

    if-lez v1, :cond_0

    if-gt v2, v7, :cond_0

    sub-int v0, v7, v2

    if-gt v1, v0, :cond_0

    add-int v8, v2, v1

    aget-boolean v0, v5, v2

    if-eqz v0, :cond_0

    aget-boolean v0, v5, v8

    if-eqz v0, :cond_0

    iget-object v4, v9, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;->A04:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    const/16 v0, 0x50

    if-gt v3, v0, :cond_0

    const/4 v2, 0x0

    :cond_4
    invoke-virtual {v4, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const v0, 0xd800

    if-gt v0, v1, :cond_5

    const v0, 0xe000

    if-ge v1, v0, :cond_5

    return-object v11

    :cond_5
    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v2

    if-lt v2, v3, :cond_4

    iget-object v4, v9, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;->A03:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x3

    if-ne v3, v0, :cond_0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x41

    if-gt v0, v1, :cond_0

    const/16 v0, 0x5b

    if-ge v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_3

    goto :goto_1

    :cond_6
    return-object p1
.end method
