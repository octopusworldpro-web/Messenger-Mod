.class public final LX/WWO;
.super LX/WoC;
.source ""


# instance fields
.field public final A00:LX/L5b;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0}, LX/WWO;-><init>(LX/L5b;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    throw v0
.end method

.method public constructor <init>(LX/L5b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/WWO;->A00:LX/L5b;

    iput-object p2, p0, LX/WWO;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/WWO;->A01:Ljava/lang/String;

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const-string v0, "Header must have category or customSectionId"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/WWO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/WWO;

    iget-object v1, p0, LX/WWO;->A00:LX/L5b;

    iget-object v0, p1, LX/WWO;->A00:LX/L5b;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/WWO;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/WWO;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/WWO;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/WWO;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/WWO;->A00:LX/L5b;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/WWO;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/WWO;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
