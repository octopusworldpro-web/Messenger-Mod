.class public final LX/amz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/amz;


# instance fields
.field public A00:D

.field public A01:D


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/16 v2, 0x0

    new-instance v1, LX/amz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/amz;->A00:D

    iput-wide v2, v1, LX/amz;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/amz;->A02:LX/amz;

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/amz;->A00:D

    iput-wide p3, p0, LX/amz;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/aHl;)LX/amz;
    .locals 8

    iget-wide v4, p1, LX/aHl;->A00:D

    iget-wide v0, p0, LX/amz;->A00:D

    mul-double/2addr v4, v0

    iget-wide v2, p1, LX/aHl;->A02:D

    iget-wide v6, p0, LX/amz;->A01:D

    mul-double/2addr v2, v6

    add-double/2addr v4, v2

    iget-wide v2, p1, LX/aHl;->A04:D

    add-double/2addr v4, v2

    iget-wide v2, p1, LX/aHl;->A01:D

    mul-double/2addr v2, v0

    iget-wide v0, p1, LX/aHl;->A03:D

    mul-double/2addr v0, v6

    add-double/2addr v2, v0

    iget-wide v0, p1, LX/aHl;->A05:D

    add-double/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/amz;

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/amz;->A00:D

    check-cast p1, LX/amz;

    iget-wide v1, p1, LX/amz;->A00:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/amz;->A01:D

    iget-wide v1, p1, LX/amz;->A01:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-wide v0, p0, LX/amz;->A00:D

    const-wide/16 v3, 0x0

    add-double/2addr v0, v3

    invoke-static {v0, v1}, LX/anb;->A00(D)I

    move-result v2

    iget-wide v0, p0, LX/amz;->A01:D

    add-double/2addr v0, v3

    invoke-static {v0, v1, v2}, LX/anb;->A02(DI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v3, p0, LX/amz;->A00:D

    iget-wide v5, p0, LX/amz;->A01:D

    const-string v0, "("

    const-string v1, ", "

    const-string v2, ")"

    invoke-static/range {v0 .. v6}, LX/0PJ;->A0r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
