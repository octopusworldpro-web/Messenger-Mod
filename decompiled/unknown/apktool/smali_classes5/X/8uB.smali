.class public final LX/8uB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0xf

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v0, v1}, LX/8uB;-><init>(Ljava/lang/Integer;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;I)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v2

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8uB;->A02:Ljava/lang/Integer;

    iput v2, p0, LX/8uB;->A01:I

    iput v1, p0, LX/8uB;->A00:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/8uB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/8uB;

    iget-object v1, p0, LX/8uB;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/8uB;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/8uB;->A01:I

    iget v0, p1, LX/8uB;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8uB;->A00:I

    iget v0, p1, LX/8uB;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v1, p0, LX/8uB;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "CENTER"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/lit8 v2, v1, 0x1f

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v2, v1}, LX/1A0;->A01(IF)I

    move-result v2

    iget v1, p0, LX/8uB;->A01:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/8uB;->A00:I

    add-int/2addr v2, v1

    return v2

    :cond_0
    const-string v1, "END"

    goto :goto_0
.end method
