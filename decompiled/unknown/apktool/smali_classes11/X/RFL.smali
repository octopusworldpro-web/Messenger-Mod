.class public final LX/RFL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/util/Set;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/Qxl;


# direct methods
.method public static final A00(LX/RFL;LX/Qxl;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/RFL;->A08:LX/Qxl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/RFL;->A08:LX/Qxl;

    iget-wide v5, p0, LX/RFL;->A01:J

    const-wide v3, 0x7fffffffffffffffL

    const-wide/16 v1, 0x1

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    add-long/2addr v1, v5

    :cond_0
    iput-wide v1, p0, LX/RFL;->A01:J

    :cond_1
    return-void
.end method
