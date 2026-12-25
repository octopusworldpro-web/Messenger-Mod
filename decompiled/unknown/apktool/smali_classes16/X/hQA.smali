.class public final LX/hQA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0A:I

.field public static final A0B:LX/guu;

.field public static final A0C:Ljava/lang/Object;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:I

.field public final A05:I

.field public final A06:J

.field public final A07:LX/flr;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/guu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hQA;->A0B:LX/guu;

    sput-object v0, LX/hQA;->A0C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LX/flr;Ljava/lang/String;FFFFIJZ)V
    .locals 3

    sget-object v2, LX/hQA;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget v1, LX/hQA;->A0A:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/hQA;->A0A:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/hQA;->A08:Ljava/lang/String;

    iput p3, p0, LX/hQA;->A01:F

    iput p4, p0, LX/hQA;->A00:F

    iput p5, p0, LX/hQA;->A03:F

    iput p6, p0, LX/hQA;->A02:F

    iput-object p1, p0, LX/hQA;->A07:LX/flr;

    iput-wide p8, p0, LX/hQA;->A06:J

    iput p7, p0, LX/hQA;->A05:I

    iput-boolean p10, p0, LX/hQA;->A09:Z

    iput v1, p0, LX/hQA;->A04:I

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hQA;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hQA;->A08:Ljava/lang/String;

    check-cast p1, LX/hQA;

    iget-object v0, p1, LX/hQA;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hQA;->A01:F

    iget v0, p1, LX/hQA;->A01:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hQA;->A00:F

    iget v0, p1, LX/hQA;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hQA;->A03:F

    iget v0, p1, LX/hQA;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/hQA;->A02:F

    iget v0, p1, LX/hQA;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/hQA;->A07:LX/flr;

    iget-object v0, p1, LX/hQA;->A07:LX/flr;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/hQA;->A06:J

    iget-wide v2, p1, LX/hQA;->A06:J

    sget-wide v0, LX/hck;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget v1, p0, LX/hQA;->A05:I

    iget v0, p1, LX/hQA;->A05:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hQA;->A09:Z

    iget-boolean v0, p1, LX/hQA;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, LX/hQA;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/hQA;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/hQA;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/hQA;->A03:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/hQA;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/hQA;->A07:LX/flr;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v4

    iget-wide v2, p0, LX/hQA;->A06:J

    sget-wide v0, LX/hck;->A01:J

    invoke-static {v2, v3, v4}, LX/Dw2;->A06(JI)I

    move-result v1

    iget v0, p0, LX/hQA;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/hQA;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
