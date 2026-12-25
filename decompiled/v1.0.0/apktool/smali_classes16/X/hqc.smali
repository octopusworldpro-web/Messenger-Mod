.class public final LX/hqc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihA;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/hqc;->A01:I

    iput p2, p0, LX/hqc;->A00:I

    return-void
.end method


# virtual methods
.method public ADB(LX/hRm;)V
    .locals 4

    iget v1, p0, LX/hqc;->A01:I

    iget-object v0, p1, LX/hRm;->A04:LX/gsT;

    invoke-virtual {v0}, LX/gsT;->A00()I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v1, v2, v3}, LX/1IJ;->A04(III)I

    move-result v1

    iget v0, p0, LX/hqc;->A00:I

    invoke-static {v0, v2, v3}, LX/1IJ;->A04(III)I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1, v0}, LX/hRm;->A04(II)V

    return-void

    :cond_0
    invoke-virtual {p1, v0, v1}, LX/hRm;->A04(II)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hqc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hqc;->A01:I

    check-cast p1, LX/hqc;

    iget v0, p1, LX/hqc;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hqc;->A00:I

    iget v0, p1, LX/hqc;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/hqc;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/hqc;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v3, "SetSelectionCommand(start="

    iget v2, p0, LX/hqc;->A01:I

    const-string v1, ", end="

    iget v0, p0, LX/hqc;->A00:I

    invoke-static {v2, v0, v3, v1}, LX/fap;->A0s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
