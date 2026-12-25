.class public final Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:J

.field public static final A07:J


# instance fields
.field public A00:LX/SYQ;

.field public A01:Ljava/util/List;

.field public A02:LX/4aF;

.field public A03:LX/DxS;

.field public A04:LX/Glm;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1e

    invoke-static {v0}, LX/30B;->A00(I)J

    move-result-wide v0

    sput-wide v0, Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;->A06:J

    const/16 v0, 0x78

    invoke-static {v0}, LX/30B;->A00(I)J

    move-result-wide v0

    sput-wide v0, Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;->A07:J

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;LX/OI2;Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;LX/OEB;LX/4I3;LX/8Oi;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x1a

    instance-of v0, p4, LX/PDX;

    if-eqz v0, :cond_7

    move-object v5, p4

    check-cast v5, LX/PDX;

    iget v0, v5, LX/PDX;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v5, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDX;->A00:I

    :goto_0
    iget-object v1, v5, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDX;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-ne v0, v7, :cond_8

    iget-object p1, v5, LX/PDX;->A04:Ljava/lang/Object;

    check-cast p1, LX/OI2;

    iget-object p5, v5, LX/PDX;->A02:Ljava/lang/Object;

    check-cast p5, LX/3F6;

    iget-object p0, v5, LX/PDX;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/STI;

    invoke-virtual {p1}, LX/OI2;->A00()V

    if-nez v1, :cond_1

    invoke-interface {p5, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p2, Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;->A00:LX/SYQ;

    sget-object v0, LX/Rrw;->A00:LX/Rrw;

    invoke-interface {v1, v0, p0}, LX/SYQ;->FXY(LX/STI;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;)V

    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    iget-object v0, p2, Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;->A00:LX/SYQ;

    invoke-interface {v0, v1, p0}, LX/SYQ;->FXY(LX/STI;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-wide v0, Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;->A06:J

    const/16 v2, 0x5a

    invoke-static {p5, v4, v2}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v2

    invoke-static {p0, p5, p3, p1, v5}, LX/PDX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/PDX;)V

    iput v3, v5, LX/PDX;->A00:I

    invoke-static {v5, v2, v0, v1}, LX/2fQ;->A03(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    iget-object p1, v5, LX/PDX;->A04:Ljava/lang/Object;

    check-cast p1, LX/OI2;

    iget-object p3, v5, LX/PDX;->A03:Ljava/lang/Object;

    check-cast p3, LX/OEB;

    iget-object p5, v5, LX/PDX;->A02:Ljava/lang/Object;

    check-cast p5, LX/3F6;

    iget-object p0, v5, LX/PDX;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/STI;

    if-eqz v1, :cond_5

    iget-object v0, p2, Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;->A00:LX/SYQ;

    invoke-interface {v0, v1, p0}, LX/SYQ;->FXY(LX/STI;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;)V

    invoke-virtual {p1}, LX/OI2;->A00()V

    goto :goto_1

    :cond_5
    iput-boolean v3, p3, LX/OEB;->A00:Z

    iget-object v0, p2, Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;->A00:LX/SYQ;

    invoke-interface {v0, p0}, LX/SYQ;->FXa(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;)V

    iget-boolean v0, p2, Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;->A05:Z

    if-nez v0, :cond_6

    invoke-virtual {p1}, LX/OI2;->A00()V

    :cond_6
    sget-wide v2, Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;->A07:J

    sget-wide v0, Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;->A06:J

    invoke-static {v2, v3, v0, v1}, LX/30C;->A07(JJ)J

    move-result-wide v0

    const/16 v2, 0x59

    invoke-static {p5, v4, v2}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v2

    invoke-static {p0, p5, v4, p1, v5}, LX/PDX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/PDX;)V

    iput-object v4, v5, LX/PDX;->A05:Ljava/lang/Object;

    iput v7, v5, LX/PDX;->A00:I

    invoke-static {v5, v2, v0, v1}, LX/2fQ;->A03(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_7
    invoke-static {p2, p4, v3}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v5

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
