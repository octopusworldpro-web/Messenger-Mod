.class public final LX/hF9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/hF9;


# instance fields
.field public A00:J

.field public A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v4

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v2

    new-instance v1, LX/hF9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/hF9;->A00:J

    iput-wide v2, v1, LX/hF9;->A01:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/hF9;->A02:LX/hF9;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/hF9;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/hF9;->A00:J

    check-cast p1, LX/hF9;

    iget-wide v1, p1, LX/hF9;->A00:J

    sget-object v0, LX/hbN;->A02:[LX/hEg;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/hF9;->A01:J

    iget-wide v1, p1, LX/hF9;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-wide v1, p0, LX/hF9;->A00:J

    sget-object v0, LX/hbN;->A02:[LX/hEg;

    invoke-static {v1, v2}, LX/002;->A01(J)I

    move-result v2

    iget-wide v0, p0, LX/hF9;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "TextIndent(firstLine="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p0, LX/hF9;->A00:J

    invoke-static {v0, v1}, LX/hbN;->A02(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", restLine="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/hF9;->A01:J

    invoke-static {v0, v1}, LX/hbN;->A02(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
