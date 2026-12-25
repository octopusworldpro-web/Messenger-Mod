.class public final LX/XHu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/YSP;

.field public A02:LX/XL0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/XHu;LX/XL0;Z)V
    .locals 4

    iget-object v2, p1, LX/XL0;->A02:LX/WzT;

    if-eqz v2, :cond_5

    iget v1, v2, LX/WzT;->A00:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_4

    iget-boolean v0, v2, LX/WzT;->A01:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    sget-object v0, LX/XYk;->A01:LX/WbN;

    :goto_0
    sget-object v1, LX/WbO;->A00:LX/WbO;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1, v0}, LX/XL0;->A00(LX/WoS;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/XSO;->A04:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/XHu;->A00:J

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/XYk;->A00:LX/WbN;

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    sget-object v0, LX/XYk;->A03:LX/WbN;

    goto :goto_0

    :cond_3
    sget-object v0, LX/XYk;->A02:LX/WbN;

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    sget-object v0, LX/WbP;->A00:LX/WbP;

    goto :goto_0

    :cond_5
    sget-object v0, LX/WbO;->A00:LX/WbO;

    goto :goto_0
.end method
