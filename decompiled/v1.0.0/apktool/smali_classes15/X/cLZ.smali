.class public final LX/cLZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, LX/cLZ;->$t:I

    iput-object p1, p0, LX/cLZ;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/cLZ;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/cLZ;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cLZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/9NF;

    iget-object v0, v0, LX/9NF;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SZn;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/cLZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-interface {v2, v1, v0}, LX/SZn;->AaI(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/AIG;

    iget-object v0, p1, LX/AIG;->A01:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, LX/AIG;->A00:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/cLZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/AIE;

    iget-object v0, v0, LX/AIE;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010442000c3aeaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/cLZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/AIE;

    iget-object v0, v0, LX/AIE;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/28N;

    iget-wide v0, p0, LX/cLZ;->A00:J

    invoke-virtual {v2, v0, v1, v4}, LX/28N;->A0I(JZ)V

    return-void

    :cond_1
    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :pswitch_1
    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    if-eqz p1, :cond_0

    iget-wide v2, p0, LX/cLZ;->A00:J

    const-string v1, "[async] Creating user context for "

    const-string v0, " with mailbox. Ignored if account session completed first."

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "OrcaRsysUtils"

    invoke-static {v0, v4, v1}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/cLZ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CompletableFuture;

    invoke-static {v2, v3, p1}, Lcom/facebook/rsys/cryptocontextfactory/gen/CryptoContextFactory$CProxy;->createContextHolder(JLcom/facebook/msys/mca/Mailbox;)Lcom/facebook/rsys/crypto/gen/CryptoContextHolder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    iget-wide v1, p0, LX/cLZ;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    iget-object v2, p0, LX/cLZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    if-eqz v5, :cond_3

    sget-object v1, LX/dAP;->A03:LX/dAP;

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v1, LX/dAP;->A04:LX/dAP;

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/cLZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    sget-object v1, LX/dAP;->A02:LX/dAP;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
