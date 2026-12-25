.class public final LX/OMa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Nnb;

.field public A02:LX/Ns0;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/Nnb;LX/Ns0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/OMa;->A02:LX/Ns0;

    iput-object p3, p0, LX/OMa;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/OMa;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/OMa;->A05:Ljava/lang/String;

    iput p7, p0, LX/OMa;->A00:I

    iput-object p1, p0, LX/OMa;->A01:LX/Nnb;

    iput-object v0, p0, LX/OMa;->A03:Ljava/lang/Integer;

    iput-object p6, p0, LX/OMa;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OMa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OMa;

    iget-object v1, p0, LX/OMa;->A02:LX/Ns0;

    iget-object v0, p1, LX/OMa;->A02:LX/Ns0;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMa;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/OMa;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMa;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/OMa;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMa;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/OMa;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/OMa;->A00:I

    iget v0, p1, LX/OMa;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMa;->A01:LX/Nnb;

    iget-object v0, p1, LX/OMa;->A01:LX/Nnb;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMa;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/OMa;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMa;->A07:Ljava/util/List;

    iget-object v0, p1, LX/OMa;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, LX/OMa;->A02:LX/Ns0;

    invoke-static {v1}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/OMa;->A04:Ljava/lang/String;

    invoke-static {v1, v2}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/OMa;->A06:Ljava/lang/String;

    invoke-static {v1, v2}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v3

    iget-object v2, p0, LX/OMa;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget v2, p0, LX/OMa;->A00:I

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget-object v2, p0, LX/OMa;->A01:LX/Nnb;

    invoke-static {v2, v3}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/OMa;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_1

    const-string v1, "H_SCROLL"

    :goto_0
    invoke-static {v1, v2}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    add-int/2addr v3, v1

    mul-int/lit8 v2, v3, 0x1f

    iget-object v1, p0, LX/OMa;->A07:Ljava/util/List;

    invoke-static {v1, v2}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v1

    return v1

    :cond_1
    const-string v1, "V_SCROLL"

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/OMa;->A02:LX/Ns0;

    iget-object v8, p0, LX/OMa;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/OMa;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/OMa;->A05:Ljava/lang/String;

    iget v5, p0, LX/OMa;->A00:I

    iget-object v4, p0, LX/OMa;->A01:LX/Nnb;

    iget-object v3, p0, LX/OMa;->A03:Ljava/lang/Integer;

    iget-object v2, p0, LX/OMa;->A07:Ljava/util/List;

    const-string v0, "ImagineCanvasHeader(type="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", imageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-static {v0, v7, v6, v1}, LX/MnG;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", maxSelections="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", suggestionLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sectionLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "H_SCROLL"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomsheetItems="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "V_SCROLL"

    goto :goto_0

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method
