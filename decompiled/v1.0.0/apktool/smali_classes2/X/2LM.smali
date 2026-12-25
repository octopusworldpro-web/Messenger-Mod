.class public final LX/2LM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Yz;


# instance fields
.field public final A00:I

.field public final A01:LX/2LK;


# direct methods
.method public constructor <init>(LX/2LK;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2LM;->A01:LX/2LK;

    iput p2, p0, LX/2LM;->A00:I

    return-void
.end method


# virtual methods
.method public ACi(LX/1UW;LX/1Wa;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v3, p0, LX/2LM;->A00:I

    invoke-static {p1}, LX/1UW;->A01(LX/1UW;)LX/2LN;

    move-result-object v2

    iget v1, v2, LX/2LN;->A04:I

    const/high16 v0, 0x80000

    or-int/2addr v1, v0

    iput v1, v2, LX/2LN;->A04:I

    iput v3, v2, LX/2LN;->A05:I

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/2LM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/2LM;

    iget-object v1, p0, LX/2LM;->A01:LX/2LK;

    iget-object v0, p1, LX/2LM;->A01:LX/2LK;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/2LM;->A00:I

    iget v0, p1, LX/2LM;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/2LM;->A01:LX/2LK;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/2LM;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/2LM;->A01:LX/2LK;

    iget v2, p0, LX/2LM;->A00:I

    const-string v0, "IntStyleItem(field="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
