.class public final LX/Ruy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, LX/Ruy;->$t:I

    iput p1, p0, LX/Ruy;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/Ruy;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget v1, p0, LX/Ruy;->A00:I

    const-string v0, "thread_fbid"

    invoke-static {v1, v0, v2}, LX/RX4;->A04(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/RX4;->A02(I)V

    return-void

    :cond_0
    const-string v2, "null"

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    iget v3, p0, LX/Ruy;->A00:I

    if-lez v0, :cond_2

    const-string v2, "thread_fbid"

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/RX4;->A03(ILjava/lang/String;J)V

    invoke-static {v3}, LX/RX4;->A02(I)V

    return-void

    :cond_2
    invoke-static {v3}, LX/RX4;->A00(I)V

    return-void
.end method
