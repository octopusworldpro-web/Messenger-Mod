.class public final LX/hkm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igB;


# instance fields
.field public final A00:J

.field public final A01:LX/iqL;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/iqL;Ljava/lang/Integer;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hkm;->A01:LX/iqL;

    iput-object p2, p0, LX/hkm;->A02:Ljava/lang/Integer;

    iput-wide p3, p0, LX/hkm;->A00:J

    return-void
.end method


# virtual methods
.method public Gog(LX/Ggk;)LX/inv;
    .locals 7

    iget-object v0, p0, LX/hkm;->A01:LX/iqL;

    invoke-interface {v0, p1}, LX/iqL;->Goh(LX/Ggk;)LX/iqP;

    move-result-object v2

    iget-object v0, p0, LX/hkm;->A02:Ljava/lang/Integer;

    iget-wide v4, p0, LX/hkm;->A00:J

    new-instance v6, LX/hl4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/hl4;->A02:LX/iqP;

    iput-object v0, v6, LX/hl4;->A03:Ljava/lang/Integer;

    invoke-interface {v2}, LX/iqP;->Bh4()I

    move-result v1

    invoke-interface {v2}, LX/iqP;->Bkx()I

    move-result v0

    add-int/2addr v1, v0

    int-to-long v2, v1

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iput-wide v2, v6, LX/hl4;->A00:J

    mul-long/2addr v4, v0

    iput-wide v4, v6, LX/hl4;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LX/hkm;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hkm;

    iget-object v1, p1, LX/hkm;->A01:LX/iqL;

    iget-object v0, p0, LX/hkm;->A01:LX/iqL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/hkm;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/hkm;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p1, LX/hkm;->A00:J

    iget-wide v1, p0, LX/hkm;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/hkm;->A01:LX/iqL;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/hkm;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "Reverse"

    :goto_0
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v2

    iget-wide v0, p0, LX/hkm;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "Restart"

    goto :goto_0
.end method
