.class public final LX/BuQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/BuQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/BuQ;

    invoke-direct {v0}, LX/BuQ;-><init>()V

    sput-object v0, LX/BuQ;->A00:LX/BuQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;

    check-cast p2, Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;

    iget-wide v3, p1, Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;->A00:J

    iget-wide v1, p2, Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    sget-object v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0T:Ljava/util/Comparator;

    iget-object v1, p1, Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;->A01:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, p2, Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;->A01:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-interface {v2, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
