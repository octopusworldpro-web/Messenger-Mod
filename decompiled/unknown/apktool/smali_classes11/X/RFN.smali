.class public final LX/RFN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/DxS;

.field public A07:LX/3F6;

.field public A08:LX/3F6;

.field public A09:Z


# direct methods
.method public static final A00(LX/RFN;)V
    .locals 3

    iget v0, p0, LX/RFN;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/RFN;->A00:I

    iget-object v0, p0, LX/RFN;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/RFN;->A08:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, LX/RFN;->A08:LX/3F6;

    iget-object v1, p0, LX/RFN;->A06:LX/DxS;

    const/16 v0, 0xb

    invoke-static {p0, v2, v0}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/RFN;->A08:LX/3F6;

    return-void
.end method
