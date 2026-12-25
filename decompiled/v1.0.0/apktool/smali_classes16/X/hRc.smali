.class public final LX/hRc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:LX/hC4;

.field public A08:LX/iA3;

.field public A09:LX/hqK;

.field public A0A:LX/hSJ;

.field public A0B:LX/Dxi;

.field public A0C:LX/ih9;

.field public A0D:LX/irY;

.field public A0E:Ljava/util/List;

.field public A0F:Z

.field public A0G:LX/gVU;


# direct methods
.method public static final A00(LX/hRc;LX/gVU;J)LX/hc3;
    .locals 4

    invoke-static {p0, p1}, LX/hRc;->A01(LX/hRc;LX/gVU;)LX/hqK;

    move-result-object v3

    iget-boolean v2, p0, LX/hRc;->A0F:Z

    iget v1, p0, LX/hRc;->A04:I

    invoke-virtual {v3}, LX/hqK;->CRJ()F

    move-result v0

    invoke-static {v0, v1, p2, p3, v2}, LX/guK;->A00(FIJZ)J

    move-result-wide p2

    iget-boolean v0, p0, LX/hRc;->A0F:Z

    iget p1, p0, LX/hRc;->A04:I

    iget p0, p0, LX/hRc;->A02:I

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    :cond_0
    :goto_0
    const/4 p0, 0x1

    :cond_1
    new-instance v2, LX/hc3;

    invoke-direct/range {v2 .. v7}, LX/hc3;-><init>(LX/hqK;IIJ)V

    return-object v2

    :cond_2
    if-ge p0, v1, :cond_1

    goto :goto_0
.end method

.method public static final A01(LX/hRc;LX/gVU;)LX/hqK;
    .locals 7

    iget-object v1, p0, LX/hRc;->A09:LX/hqK;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/hRc;->A0G:LX/gVU;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, LX/hqK;->C5N()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iput-object p1, p0, LX/hRc;->A0G:LX/gVU;

    iget-object v2, p0, LX/hRc;->A08:LX/iA3;

    iget-object v0, p0, LX/hRc;->A0B:LX/Dxi;

    invoke-static {v0, p1}, LX/gvJ;->A00(LX/Dxi;LX/gVU;)LX/Dxi;

    move-result-object v3

    iget-object v5, p0, LX/hRc;->A0D:LX/irY;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, p0, LX/hRc;->A0C:LX/ih9;

    iget-object v6, p0, LX/hRc;->A0E:Ljava/util/List;

    if-nez v6, :cond_1

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_1
    new-instance v1, LX/hqK;

    invoke-direct/range {v1 .. v6}, LX/hqK;-><init>(LX/iA3;LX/Dxi;LX/ih9;LX/irY;Ljava/util/List;)V

    :cond_2
    iput-object v1, p0, LX/hRc;->A09:LX/hqK;

    return-object v1
.end method


# virtual methods
.method public final A02(LX/gVU;I)I
    .locals 6

    iget v1, p0, LX/hRc;->A01:I

    iget v3, p0, LX/hRc;->A00:I

    if-ne p2, v1, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v3

    :cond_0
    invoke-static {p2}, LX/FYn;->A03(I)J

    move-result-wide v1

    iget v3, p0, LX/hRc;->A03:I

    const/4 v0, 0x1

    if-le v3, v0, :cond_1

    iget-object v5, p0, LX/hRc;->A07:LX/hC4;

    iget-object v4, p0, LX/hRc;->A0B:LX/Dxi;

    iget-object v3, p0, LX/hRc;->A0D:LX/irY;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hRc;->A0C:LX/ih9;

    invoke-static {v5, v4, v0, v3, p1}, LX/hC4;->A00(LX/hC4;LX/Dxi;LX/ih9;LX/irY;LX/gVU;)LX/hC4;

    move-result-object v3

    iput-object v3, p0, LX/hRc;->A07:LX/hC4;

    iget v0, p0, LX/hRc;->A03:I

    invoke-virtual {v3, v1, v2, v0}, LX/hC4;->A01(JI)J

    move-result-wide v1

    :cond_1
    invoke-static {p0, p1, v1, v2}, LX/hRc;->A00(LX/hRc;LX/gVU;J)LX/hc3;

    move-result-object v0

    iget v0, v0, LX/hc3;->A00:F

    invoke-static {v0}, LX/gu5;->A00(F)I

    move-result v3

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-ge v3, v0, :cond_2

    move v3, v0

    :cond_2
    iput p2, p0, LX/hRc;->A01:I

    iput v3, p0, LX/hRc;->A00:I

    return v3
.end method

.method public final A03(LX/iA3;LX/Dxi;LX/ih9;Ljava/util/List;IIIZ)V
    .locals 5

    iput-object p1, p0, LX/hRc;->A08:LX/iA3;

    iget-object v0, p0, LX/hRc;->A0B:LX/Dxi;

    invoke-virtual {p2, v0}, LX/Dxi;->A0Y(LX/Dxi;)Z

    move-result v0

    iput-object p2, p0, LX/hRc;->A0B:LX/Dxi;

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/hRc;->A05:J

    const/4 v2, 0x2

    shl-long/2addr v0, v2

    iput-wide v0, p0, LX/hRc;->A05:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/hRc;->A09:LX/hqK;

    iput-object v0, p0, LX/hRc;->A0A:LX/hSJ;

    const/4 v0, -0x1

    iput v0, p0, LX/hRc;->A00:I

    iput v0, p0, LX/hRc;->A01:I

    :cond_0
    iput-object p3, p0, LX/hRc;->A0C:LX/ih9;

    iput p5, p0, LX/hRc;->A04:I

    iput-boolean p8, p0, LX/hRc;->A0F:Z

    iput p6, p0, LX/hRc;->A02:I

    iput p7, p0, LX/hRc;->A03:I

    iput-object p4, p0, LX/hRc;->A0E:Ljava/util/List;

    const-wide/16 v3, 0x2

    iget-wide v1, p0, LX/hRc;->A05:J

    const/4 v0, 0x2

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    iput-wide v3, p0, LX/hRc;->A05:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/hRc;->A09:LX/hqK;

    iput-object v0, p0, LX/hRc;->A0A:LX/hSJ;

    const/4 v0, -0x1

    iput v0, p0, LX/hRc;->A00:I

    iput v0, p0, LX/hRc;->A01:I

    return-void
.end method

.method public final A04(LX/irY;)V
    .locals 5

    iget-object v2, p0, LX/hRc;->A0D:LX/irY;

    if-eqz p1, :cond_0

    sget-wide v0, LX/gzQ;->A00:J

    invoke-interface {p1}, LX/irY;->Bhb()F

    move-result v1

    invoke-interface {p1}, LX/Glu;->BzJ()F

    move-result v0

    invoke-static {v1, v0}, LX/faq;->A0J(FF)J

    move-result-wide v3

    :goto_0
    if-nez v2, :cond_1

    iput-object p1, p0, LX/hRc;->A0D:LX/irY;

    iput-wide v3, p0, LX/hRc;->A06:J

    return-void

    :cond_0
    sget-wide v3, LX/gzQ;->A00:J

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v1, p0, LX/hRc;->A06:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, LX/hRc;->A0D:LX/irY;

    iput-wide v3, p0, LX/hRc;->A06:J

    const-wide/16 v3, 0x1

    iget-wide v1, p0, LX/hRc;->A05:J

    const/4 v0, 0x2

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    iput-wide v3, p0, LX/hRc;->A05:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/hRc;->A09:LX/hqK;

    iput-object v0, p0, LX/hRc;->A0A:LX/hSJ;

    const/4 v0, -0x1

    iput v0, p0, LX/hRc;->A00:I

    iput v0, p0, LX/hRc;->A01:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    const-string v0, "MultiParagraphLayoutCache(textLayoutResult="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v1, p0, LX/hRc;->A0A:LX/hSJ;

    const-string/jumbo v0, "null"

    if-eqz v1, :cond_1

    const-string v1, "<TextLayoutResult>"

    :goto_0
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastDensity="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, LX/hRc;->A06:J

    sget-wide v1, LX/gzQ;->A00:J

    const-string v8, "InlineDensity(density="

    invoke-static {v6, v7}, LX/Dw2;->A02(J)F

    move-result v4

    const-string v2, ", fontScale="

    invoke-static {v6, v7}, LX/Dw2;->A01(J)F

    move-result v1

    const/16 v3, 0x29

    invoke-static {v8, v2, v3, v4, v1}, LX/0PJ;->A0f(Ljava/lang/String;Ljava/lang/String;CFF)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", history="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LX/hRc;->A05:J

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", constraints="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/hRc;->A0A:LX/hSJ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/hSJ;->A04:LX/hG4;

    iget-wide v1, v0, LX/hG4;->A02:J

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    :cond_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5, v3}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method
