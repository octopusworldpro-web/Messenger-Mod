.class public final LX/UWb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/UWb;


# instance fields
.field public A00:J

.field public A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-wide/16 v4, 0x3e8

    const-wide/16 v2, 0x5dc

    new-instance v1, LX/UWb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/UWb;->A00:J

    iput-wide v2, v1, LX/UWb;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/UWb;->A02:LX/UWb;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-wide/16 v2, 0x3e8

    const-wide/16 v0, 0x5dc

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, p0, LX/UWb;->A00:J

    iput-wide v0, p0, LX/UWb;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UWb;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UWb;

    iget-wide v3, p0, LX/UWb;->A00:J

    iget-wide v1, p1, LX/UWb;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/UWb;->A01:J

    iget-wide v1, p1, LX/UWb;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-wide v1, p0, LX/UWb;->A00:J

    long-to-int v0, v1

    mul-int/lit8 v3, v0, 0x1f

    iget-wide v1, p0, LX/UWb;->A01:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    return v3
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v3, p0, LX/UWb;->A00:J

    iget-wide v5, p0, LX/UWb;->A01:J

    const-string v0, "CloseFriendsFeedHuntAndPeckTuning(collapseDelayMs="

    const-string v1, ", navigationDeadlineMs="

    const-string v2, ")"

    invoke-static/range {v0 .. v6}, LX/0PJ;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
