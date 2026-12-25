.class public final LX/CTL;
.super LX/CxC;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/CTL;->A01:I

    iput p3, p0, LX/CTL;->A00:I

    iput-object p1, p0, LX/CTL;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/CTL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/CTL;

    iget v1, p0, LX/CTL;->A01:I

    iget v0, p1, LX/CTL;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/CTL;->A00:I

    iget v0, p1, LX/CTL;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/CTL;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/CTL;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget v1, p0, LX/CTL;->A01:I

    mul-int/lit8 v2, v1, 0x1f

    iget v1, p0, LX/CTL;->A00:I

    add-int/2addr v2, v1

    mul-int/lit8 v3, v2, 0x1f

    iget-object v1, p0, LX/CTL;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const/16 v1, 0x2bd

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1, v2, v3}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "FileMissing"

    goto :goto_0
.end method
