.class public final LX/haC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/Wyk;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Z

.field public A03:Z

.field public final A04:I

.field public final A05:Landroid/os/Handler;

.field public final A06:LX/hAF;

.field public final A07:Ljava/lang/Runnable;

.field public final A08:Ljava/lang/Runnable;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/16 v1, 0x14

    new-instance v0, LX/gCJ;

    invoke-direct {v0, v1, v2, v3}, LX/gCJ;-><init>(JLjava/lang/Integer;)V

    sput-object v0, LX/haC;->A0A:LX/Wyk;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Handler;LX/hAF;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/haC;->A05:Landroid/os/Handler;

    iput-object p2, p0, LX/haC;->A06:LX/hAF;

    iput v0, p0, LX/haC;->A04:I

    iput-object p3, p0, LX/haC;->A09:Lkotlin/jvm/functions/Function0;

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    iput-wide v0, p0, LX/haC;->A00:J

    new-instance v0, LX/iCY;

    invoke-direct {v0, p0}, LX/iCY;-><init>(LX/haC;)V

    iput-object v0, p0, LX/haC;->A07:Ljava/lang/Runnable;

    new-instance v0, LX/iCZ;

    invoke-direct {v0, p0}, LX/iCZ;-><init>(LX/haC;)V

    iput-object v0, p0, LX/haC;->A08:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(IZ)LX/Wyk;
    .locals 2

    const/16 v0, 0x1d

    if-lt p0, v0, :cond_1

    if-eqz p1, :cond_0

    sget-object p1, LX/gCM;->A00:LX/gCM;

    return-object p1

    :cond_0
    sget-object p1, LX/gCN;->A00:LX/gCN;

    return-object p1

    :cond_1
    if-eqz p1, :cond_2

    const/16 v0, 0xf0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-wide/16 v0, 0x12

    :goto_0
    new-instance p1, LX/gCJ;

    invoke-direct {p1, v0, v1, p0}, LX/gCJ;-><init>(JLjava/lang/Integer;)V

    return-object p1

    :cond_2
    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-wide/16 v0, 0x8

    goto :goto_0
.end method

.method public static final A01(LX/haC;LX/Wyk;)V
    .locals 12

    iget-object v0, p0, LX/haC;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-wide v0, p0, LX/haC;->A00:J

    sub-long v3, v6, v0

    const-wide/16 v1, 0x32

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iput-wide v6, p0, LX/haC;->A00:J

    const/4 v8, 0x0

    instance-of v0, p1, LX/gCL;

    if-eqz v0, :cond_1

    const-wide/16 v2, 0xaa

    :goto_0
    iget-object v0, p0, LX/haC;->A06:LX/hAF;

    invoke-virtual {v0, p1, v2, v3, v8}, LX/hAF;->A00(LX/Wyk;JZ)V

    iget-boolean v0, p0, LX/haC;->A03:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0xa

    add-long/2addr v2, v0

    add-long/2addr v6, v2

    iget-wide v4, p0, LX/haC;->A01:J

    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    iput-wide v6, p0, LX/haC;->A01:J

    iget-object v1, p0, LX/haC;->A05:Landroid/os/Handler;

    iget-object v0, p0, LX/haC;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/Ayx;

    const-wide/16 v10, 0xa

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/Ayx;

    iget-object v9, v0, LX/Ayx;->A01:[J

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v5, v9

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_3

    aget-wide v0, v9, v4

    add-long/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/gCJ;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/gCJ;

    iget-wide v2, v0, LX/gCJ;->A00:J

    :cond_3
    add-long/2addr v2, v10

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/gCM;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/gCK;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/gCN;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    const-wide/16 v2, 0x23

    goto :goto_0
.end method

.method public static final A02(LX/haC;)Z
    .locals 3

    iget-object v1, p0, LX/haC;->A05:Landroid/os/Handler;

    iget-object v0, p0, LX/haC;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/haC;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v2, p0, LX/haC;->A02:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/haC;->A03:Z

    iput-boolean v0, p0, LX/haC;->A02:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/haC;->A01:J

    return v2
.end method
