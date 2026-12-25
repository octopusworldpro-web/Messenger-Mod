.class public final LX/SQC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJ)V
    .locals 1

    iput p7, p0, LX/SQC;->$t:I

    iput-object p5, p0, LX/SQC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/SQC;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/SQC;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/SQC;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/SQC;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/SQC;->A05:Ljava/lang/Object;

    iput-wide p8, p0, LX/SQC;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/SQC;->$t:I

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/SQC;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/SQC;->A01:Ljava/lang/Object;

    check-cast v0, LX/YrP;

    invoke-virtual {v0}, LX/YrP;->A03()V

    iget-object v0, p0, LX/SQC;->A06:Ljava/lang/Object;

    check-cast v0, LX/97s;

    iget-object v4, v0, LX/97s;->A0G:LX/PUU;

    iget-object v0, p0, LX/SQC;->A04:Ljava/lang/Object;

    check-cast v0, LX/Sa7;

    check-cast v0, LX/5na;

    iget-object v3, v0, LX/Plt;->A0A:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-wide v0, p0, LX/SQC;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v0, p0, LX/SQC;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJX;

    iget-object v0, v0, LX/DJX;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4, v3, v2}, LX/PUU;->FtG(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/SQC;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p0, LX/SQC;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/SQC;->A02:Ljava/lang/Object;

    check-cast v0, LX/KuW;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/KuW;->A0F()V

    :cond_4
    iget-object v4, p0, LX/SQC;->A06:Ljava/lang/Object;

    check-cast v4, LX/6yS;

    iget-object v0, v4, LX/6yS;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v2, p0, LX/SQC;->A04:Ljava/lang/Object;

    check-cast v2, LX/Xqs;

    iget-object v5, p0, LX/SQC;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/SQC;->A05:Ljava/lang/Object;

    check-cast v3, LX/Mey;

    iget-wide v6, p0, LX/SQC;->A00:J

    new-instance v1, LX/MVA;

    invoke-direct/range {v1 .. v8}, LX/MVA;-><init>(LX/Xqs;LX/Mey;LX/6yS;Lkotlin/jvm/functions/Function1;JZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v1, "MDCore send_photo group result handling failed"

    const-string v0, "SdkImageMessageSendBinder"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/SQC;->A01:Ljava/lang/Object;

    check-cast v0, LX/YrP;

    invoke-virtual {v0}, LX/YrP;->A02()V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
