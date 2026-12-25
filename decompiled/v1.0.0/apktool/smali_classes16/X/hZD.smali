.class public final LX/hZD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/hC4;

.field public A07:LX/ilC;

.field public A08:LX/imc;

.field public A09:LX/Dxi;

.field public A0A:LX/ih9;

.field public A0B:LX/irY;

.field public A0C:LX/gVU;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z

.field public A0G:I

.field public A0H:I

.field public A0I:J


# direct methods
.method public constructor <init>(LX/Dxi;LX/ih9;Ljava/lang/String;IIIZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/hZD;->A0D:Ljava/lang/String;

    iput-object p1, p0, LX/hZD;->A09:LX/Dxi;

    iput-object p2, p0, LX/hZD;->A0A:LX/ih9;

    iput p4, p0, LX/hZD;->A02:I

    iput-boolean p7, p0, LX/hZD;->A0F:Z

    iput p5, p0, LX/hZD;->A00:I

    iput p6, p0, LX/hZD;->A01:I

    sget-wide v0, LX/gzQ;->A00:J

    iput-wide v0, p0, LX/hZD;->A0I:J

    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    iput-wide v1, p0, LX/hZD;->A04:J

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, LX/FYn;->A06(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LX/hZD;->A05:J

    const/4 v0, -0x1

    iput v0, p0, LX/hZD;->A0H:I

    iput v0, p0, LX/hZD;->A0G:I

    return-void
.end method

.method public static final A00(LX/hZD;LX/gVU;J)LX/hqJ;
    .locals 4

    invoke-static {p0, p1}, LX/hZD;->A01(LX/hZD;LX/gVU;)LX/imc;

    move-result-object v3

    iget-boolean v2, p0, LX/hZD;->A0F:Z

    iget v1, p0, LX/hZD;->A02:I

    invoke-interface {v3}, LX/imc;->CRJ()F

    move-result v0

    invoke-static {v0, v1, p2, p3, v2}, LX/guK;->A00(FIJZ)J

    move-result-wide p2

    iget-boolean v0, p0, LX/hZD;->A0F:Z

    iget p1, p0, LX/hZD;->A02:I

    iget p0, p0, LX/hZD;->A00:I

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
    check-cast v3, LX/hqL;

    new-instance v2, LX/hqJ;

    invoke-direct/range {v2 .. v7}, LX/hqJ;-><init>(LX/hqL;IIJ)V

    return-object v2

    :cond_2
    if-ge p0, v1, :cond_1

    goto :goto_0
.end method

.method public static final A01(LX/hZD;LX/gVU;)LX/imc;
    .locals 8

    iget-object v1, p0, LX/hZD;->A08:LX/imc;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/hZD;->A0C:LX/gVU;

    if-ne p1, v0, :cond_0

    invoke-interface {v1}, LX/imc;->C5N()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/hZD;->A0C:LX/gVU;

    iget-object v5, p0, LX/hZD;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/hZD;->A09:LX/Dxi;

    invoke-static {v0, p1}, LX/gvJ;->A00(LX/Dxi;LX/gVU;)LX/Dxi;

    move-result-object v2

    sget-object v6, LX/fay;->A00:LX/fay;

    iget-object v4, p0, LX/hZD;->A0B:LX/irY;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, p0, LX/hZD;->A0A:LX/ih9;

    new-instance v1, LX/hqL;

    move-object v7, v6

    invoke-direct/range {v1 .. v7}, LX/hqL;-><init>(LX/Dxi;LX/ih9;LX/irY;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_1
    iput-object v1, p0, LX/hZD;->A08:LX/imc;

    return-object v1
.end method

.method public static final A02(LX/hZD;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/hZD;->A07:LX/ilC;

    iput-object v0, p0, LX/hZD;->A08:LX/imc;

    iput-object v0, p0, LX/hZD;->A0C:LX/gVU;

    const/4 v0, -0x1

    iput v0, p0, LX/hZD;->A0H:I

    iput v0, p0, LX/hZD;->A0G:I

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v3}, LX/FYn;->A06(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LX/hZD;->A05:J

    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    iput-wide v1, p0, LX/hZD;->A04:J

    iput-boolean v3, p0, LX/hZD;->A0E:Z

    return-void
.end method


# virtual methods
.method public final A03(LX/gVU;I)I
    .locals 6

    iget v1, p0, LX/hZD;->A0H:I

    iget v3, p0, LX/hZD;->A0G:I

    if-ne p2, v1, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v3

    :cond_0
    invoke-static {p2}, LX/FYn;->A03(I)J

    move-result-wide v1

    iget v3, p0, LX/hZD;->A01:I

    const/4 v0, 0x1

    if-le v3, v0, :cond_1

    iget-object v5, p0, LX/hZD;->A09:LX/Dxi;

    iget-object v4, p0, LX/hZD;->A06:LX/hC4;

    iget-object v3, p0, LX/hZD;->A0B:LX/irY;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hZD;->A0A:LX/ih9;

    invoke-static {v4, v5, v0, v3, p1}, LX/hC4;->A00(LX/hC4;LX/Dxi;LX/ih9;LX/irY;LX/gVU;)LX/hC4;

    move-result-object v3

    iput-object v3, p0, LX/hZD;->A06:LX/hC4;

    iget v0, p0, LX/hZD;->A01:I

    invoke-virtual {v3, v1, v2, v0}, LX/hC4;->A01(JI)J

    move-result-wide v1

    :cond_1
    invoke-static {p0, p1, v1, v2}, LX/hZD;->A00(LX/hZD;LX/gVU;J)LX/hqJ;

    move-result-object v0

    invoke-virtual {v0}, LX/hqJ;->C6N()F

    move-result v0

    invoke-static {v0}, LX/gu5;->A00(F)I

    move-result v3

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-ge v3, v0, :cond_2

    move v3, v0

    :cond_2
    iput p2, p0, LX/hZD;->A0H:I

    iput v3, p0, LX/hZD;->A0G:I

    return v3
.end method

.method public final A04(LX/irY;)V
    .locals 5

    iget-object v2, p0, LX/hZD;->A0B:LX/irY;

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

    iput-object p1, p0, LX/hZD;->A0B:LX/irY;

    iput-wide v3, p0, LX/hZD;->A0I:J

    return-void

    :cond_0
    sget-wide v3, LX/gzQ;->A00:J

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v1, p0, LX/hZD;->A0I:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, LX/hZD;->A0B:LX/irY;

    iput-wide v3, p0, LX/hZD;->A0I:J

    const-wide/16 v3, 0x1

    iget-wide v1, p0, LX/hZD;->A03:J

    const/4 v0, 0x2

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    iput-wide v3, p0, LX/hZD;->A03:J

    invoke-static {p0}, LX/hZD;->A02(LX/hZD;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    const-string v0, "ParagraphLayoutCache(paragraph="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v0, p0, LX/hZD;->A07:LX/ilC;

    if-eqz v0, :cond_0

    const-string v0, "<paragraph>"

    :goto_0
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastDensity="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, LX/hZD;->A0I:J

    sget-wide v0, LX/gzQ;->A00:J

    const-string v4, "InlineDensity(density="

    invoke-static {v5, v6}, LX/Dw2;->A02(J)F

    move-result v3

    const-string v2, ", fontScale="

    invoke-static {v5, v6}, LX/Dw2;->A01(J)F

    move-result v1

    const/16 v0, 0x29

    invoke-static {v4, v2, v0, v3, v1}, LX/0PJ;->A0f(Ljava/lang/String;Ljava/lang/String;CFF)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", history="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/hZD;->A03:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", constraints=$)"

    invoke-static {v0, v7}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "null"

    goto :goto_0
.end method
