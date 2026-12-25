.class public final LX/hqG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ieI;


# static fields
.field public static final A06:J

.field public static final A07:LX/hqG;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/igx;

.field public A05:LX/hHh;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-wide v1, 0x200000000L

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, LX/FYV;->A05(FJ)J

    move-result-wide v0

    sput-wide v0, LX/hqG;->A06:J

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    invoke-static {v0, v1}, LX/FYV;->A02(D)J

    move-result-wide v6

    invoke-static {v0, v1}, LX/FYV;->A02(D)J

    move-result-wide v4

    sget-object v3, LX/hof;->A00:LX/hof;

    sget-object v2, LX/fle;->A00:LX/fle;

    const/high16 v0, 0x7fc00000    # Float.NaN

    new-instance v1, LX/hqG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/hqG;->A04:LX/igx;

    iput-wide v6, v1, LX/hqG;->A03:J

    iput-wide v6, v1, LX/hqG;->A01:J

    iput-wide v4, v1, LX/hqG;->A02:J

    iput v0, v1, LX/hqG;->A00:F

    iput-object v2, v1, LX/hqG;->A05:LX/hHh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/hqG;->A07:LX/hqG;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/hqG;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hqG;->A04:LX/igx;

    check-cast p1, LX/hqG;

    iget-object v0, p1, LX/hqG;->A04:LX/igx;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/hqG;->A03:J

    iget-wide v1, p1, LX/hqG;->A03:J

    sget-object v0, LX/hbN;->A02:[LX/hEg;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/hqG;->A01:J

    iget-wide v1, p1, LX/hqG;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/hqG;->A02:J

    iget-wide v1, p1, LX/hqG;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hqG;->A00:F

    iget v0, p1, LX/hqG;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/hqG;->A05:LX/hHh;

    iget-object v0, p1, LX/hqG;->A05:LX/hHh;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, LX/hqG;->A04:LX/igx;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-wide v1, p0, LX/hqG;->A03:J

    sget-object v0, LX/hbN;->A02:[LX/hEg;

    invoke-static {v1, v2, v3}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/hqG;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/hqG;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/hqG;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/hqG;->A05:LX/hHh;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "Bullet(shape="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/hqG;->A04:LX/igx;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size=("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/hqG;->A03:J

    invoke-static {v0, v1}, LX/hbN;->A02(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    iget-wide v0, p0, LX/hqG;->A01:J

    invoke-static {v0, v1}, LX/hbN;->A02(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "), padding="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/hqG;->A02:J

    invoke-static {v0, v1}, LX/hbN;->A02(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", brush="

    invoke-static {v2, v0}, LX/far;->A1G(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", alpha="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hqG;->A00:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x115

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hqG;->A05:LX/hHh;

    invoke-static {v0, v2}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
