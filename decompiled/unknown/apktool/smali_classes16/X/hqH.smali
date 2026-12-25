.class public final LX/hqH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ieI;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:LX/hEy;

.field public final A06:LX/hQx;

.field public final A07:LX/hF9;

.field public final A08:LX/hFA;


# direct methods
.method public constructor <init>(LX/hEy;LX/hQx;LX/hF9;LX/hFA;IIIIJ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/hqH;->A02:I

    iput p6, p0, LX/hqH;->A03:I

    iput-wide p9, p0, LX/hqH;->A04:J

    iput-object p3, p0, LX/hqH;->A07:LX/hF9;

    iput-object p1, p0, LX/hqH;->A05:LX/hEy;

    iput-object p2, p0, LX/hqH;->A06:LX/hQx;

    iput p7, p0, LX/hqH;->A01:I

    iput p8, p0, LX/hqH;->A00:I

    iput-object p4, p0, LX/hqH;->A08:LX/hFA;

    sget-wide v1, LX/hbN;->A01:J

    cmp-long v0, p9, v1

    if-eqz v0, :cond_0

    invoke-static {p9, p10}, LX/Dw2;->A01(J)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    const-string v0, "lineHeight can\'t be negative ("

    invoke-static {v0, v1}, LX/0PJ;->A0U(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static A00(LX/hqH;Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineHeightStyle="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hqH;->A06:LX/hQx;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineBreak="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hqH;->A01:I

    invoke-static {v0}, LX/hEb;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hyphens="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LX/hqH;->A00:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string v0, "Hyphens.None"

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textMotion="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string v0, "Hyphens.Auto"

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    if-ne p0, v0, :cond_2

    const-string v0, "Hyphens.Unspecified"

    goto :goto_0

    :cond_2
    const-string v0, "Invalid"

    goto :goto_0
.end method

.method public static A01(LX/hqH;Ljava/lang/StringBuilder;)V
    .locals 2

    iget v0, p0, LX/hqH;->A02:I

    invoke-static {v0}, LX/hQg;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x542

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hqH;->A03:I

    invoke-static {v0}, LX/hEd;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineHeight="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/hqH;->A04:J

    invoke-static {v0, v1}, LX/hbN;->A02(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textIndent="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hqH;->A07:LX/hF9;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x11c

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final A02(LX/hqH;)LX/hqH;
    .locals 11

    move-object v0, p0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget v5, p1, LX/hqH;->A02:I

    iget v6, p1, LX/hqH;->A03:I

    iget-wide v9, p1, LX/hqH;->A04:J

    iget-object v3, p1, LX/hqH;->A07:LX/hF9;

    iget-object v1, p1, LX/hqH;->A05:LX/hEy;

    iget-object v2, p1, LX/hqH;->A06:LX/hQx;

    iget v7, p1, LX/hqH;->A01:I

    iget v8, p1, LX/hqH;->A00:I

    iget-object v4, p1, LX/hqH;->A08:LX/hFA;

    invoke-static/range {v0 .. v10}, LX/hK6;->A00(LX/hqH;LX/hEy;LX/hQx;LX/hF9;LX/hFA;IIIIJ)LX/hqH;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hqH;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hqH;->A02:I

    check-cast p1, LX/hqH;

    iget v0, p1, LX/hqH;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hqH;->A03:I

    iget v0, p1, LX/hqH;->A03:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/hqH;->A04:J

    iget-wide v1, p1, LX/hqH;->A04:J

    sget-object v0, LX/hbN;->A02:[LX/hEg;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/hqH;->A07:LX/hF9;

    iget-object v0, p1, LX/hqH;->A07:LX/hF9;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hqH;->A05:LX/hEy;

    iget-object v0, p1, LX/hqH;->A05:LX/hEy;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hqH;->A06:LX/hQx;

    iget-object v0, p1, LX/hqH;->A06:LX/hQx;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hqH;->A01:I

    iget v0, p1, LX/hqH;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hqH;->A00:I

    iget v0, p1, LX/hqH;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hqH;->A08:LX/hFA;

    iget-object v0, p1, LX/hqH;->A08:LX/hFA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, LX/hqH;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/hqH;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-wide v1, p0, LX/hqH;->A04:J

    sget-object v0, LX/hbN;->A02:[LX/hEg;

    invoke-static {v1, v2, v3}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, LX/hqH;->A07:LX/hF9;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hqH;->A05:LX/hEy;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hqH;->A06:LX/hQx;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/hqH;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/hqH;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hqH;->A08:LX/hFA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ParagraphStyle(textAlign="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0, v1}, LX/hqH;->A01(LX/hqH;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/hqH;->A05:LX/hEy;

    invoke-static {p0, v0, v1}, LX/hqH;->A00(LX/hqH;Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/hqH;->A08:LX/hFA;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
