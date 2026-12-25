.class public final LX/cTj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/cTj;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/cTj;

    invoke-direct {v0}, LX/cTj;-><init>()V

    sput-object v0, LX/cTj;->A02:LX/cTj;

    const/4 v1, 0x0

    new-instance v0, LX/cTj;

    invoke-direct {v0, v1, v1}, LX/cTj;-><init>(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, -0x1

    .line 268435460
    iput v0, p0, LX/cTj;->A01:I

    .line 268435461
    .line 268435462
    iput v0, p0, LX/cTj;->A00:I

    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    if-gez p1, :cond_0

    if-eq p1, v0, :cond_0

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iput p1, p0, LX/cTj;->A01:I

    iput p2, p0, LX/cTj;->A00:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/cTj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/cTj;

    iget v1, p1, LX/cTj;->A01:I

    iget v0, p0, LX/cTj;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/cTj;->A00:I

    iget v0, p0, LX/cTj;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v1, p0, LX/cTj;->A01:I

    iget v0, p0, LX/cTj;->A00:I

    xor-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v4, p0, LX/cTj;->A01:I

    iget v3, p0, LX/cTj;->A00:I

    const-string v2, "PlayPosition{startFromPosition="

    const-string v1, ", lastStartPosition="

    const-string/jumbo v0, "}"

    invoke-static {v2, v1, v0, v4, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
