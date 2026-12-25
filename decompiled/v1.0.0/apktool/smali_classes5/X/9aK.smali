.class public final LX/9aK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/9aK;

.field public static final A08:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final A00:J

.field public final A01:LX/1pt;

.field public final A02:LX/234;

.field public final A03:LX/BFa;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v1, 0x0

    sget-object v6, LX/fay;->A00:LX/fay;

    const-wide/16 v7, 0x0

    new-instance v0, LX/9aK;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v8}, LX/9aK;-><init>(LX/1pt;LX/234;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    sput-object v0, LX/9aK;->A07:LX/9aK;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/9aK;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(LX/1pt;LX/234;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/9aK;->A06:Ljava/util/List;

    iput-object p4, p0, LX/9aK;->A04:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/9aK;->A01:LX/1pt;

    iput-object p5, p0, LX/9aK;->A05:Ljava/lang/Integer;

    iput-object p2, p0, LX/9aK;->A02:LX/234;

    iput-object p3, p0, LX/9aK;->A03:LX/BFa;

    iput-wide p7, p0, LX/9aK;->A00:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/9aK;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/9aK;

    iget-object v1, p0, LX/9aK;->A06:Ljava/util/List;

    iget-object v0, p1, LX/9aK;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9aK;->A04:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/9aK;->A04:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9aK;->A01:LX/1pt;

    iget-object v0, p1, LX/9aK;->A01:LX/1pt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9aK;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/9aK;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9aK;->A02:LX/234;

    iget-object v0, p1, LX/9aK;->A02:LX/234;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9aK;->A03:LX/BFa;

    iget-object v0, p1, LX/9aK;->A03:LX/BFa;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/9aK;->A00:J

    iget-wide v1, p1, LX/9aK;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/9aK;->A06:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/9aK;->A04:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9aK;->A01:LX/1pt;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9aK;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9aK;->A02:LX/234;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9aK;->A03:LX/BFa;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/9aK;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
