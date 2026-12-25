.class public final LX/UYh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/UQ6;


# instance fields
.field public A00:LX/UQ6;

.field public A01:LX/OFa;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z

.field public volatile A0B:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x2710

    new-instance v0, LX/UQ6;

    invoke-direct {v0, v2, v2, v2, v1}, LX/UQ6;-><init>(IIZI)V

    sput-object v0, LX/UYh;->A0C:LX/UQ6;

    return-void
.end method

.method public static final A00(LX/UYh;LX/UQ6;)V
    .locals 1

    iget-object v0, p0, LX/UYh;->A00:LX/UQ6;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/UYh;->A00:LX/UQ6;

    iget-object v0, p0, LX/UYh;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/UYh;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, LX/UYh;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ERu;

    if-eqz v2, :cond_3

    iget v4, v2, LX/ERu;->A00:I

    const/4 v1, 0x0

    if-ge v4, v1, :cond_0

    const/4 v4, 0x0

    :cond_0
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    if-ge v0, v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-lez v4, :cond_2

    if-le v0, v4, :cond_2

    move v0, v4

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    const/16 v3, 0x2710

    new-instance v2, LX/UQ6;

    invoke-direct {v2, v0, v4, v1, v3}, LX/UQ6;-><init>(IIZI)V

    invoke-static {p0, v2}, LX/UYh;->A00(LX/UYh;LX/UQ6;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v1, v2, LX/ERu;->A02:Z

    goto :goto_1

    :cond_5
    iget v0, v2, LX/ERu;->A01:I

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 5

    iget-wide v2, p0, LX/UYh;->A0B:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/UYh;->A0B:J

    iget-object v0, p0, LX/UYh;->A01:LX/OFa;

    const/4 v2, 0x0

    iput-object v2, v0, LX/OFa;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/OFa;->A01:Landroid/os/Handler;

    iget-object v0, v0, LX/OFa;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/UYh;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/UYh;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/UYh;->A0A:Z

    iget-object v0, p0, LX/UYh;->A00:LX/UQ6;

    iget v3, v0, LX/UQ6;->A01:I

    iget v2, v0, LX/UQ6;->A00:I

    iget v1, v0, LX/UQ6;->A02:I

    new-instance v0, LX/UQ6;

    invoke-direct {v0, v3, v2, v4, v1}, LX/UQ6;-><init>(IIZI)V

    invoke-static {p0, v0}, LX/UYh;->A00(LX/UYh;LX/UQ6;)V

    return-void
.end method
