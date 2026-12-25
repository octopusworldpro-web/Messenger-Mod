.class public final LX/flp;
.super LX/gpN;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:J

.field public A08:LX/ioY;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:[F

.field public final A0G:Ljava/util/List;

.field public final A0H:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/flp;->A0G:Ljava/util/List;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/flp;->A0E:Z

    sget-wide v0, LX/hck;->A06:J

    iput-wide v0, p0, LX/flp;->A07:J

    sget-object v0, LX/gzg;->A00:Ljava/util/List;

    iput-object v0, p0, LX/flp;->A0A:Ljava/util/List;

    iput-boolean v2, p0, LX/flp;->A0C:Z

    const/4 v1, 0x0

    new-instance v0, LX/VUM;

    invoke-direct {v0, p0, v1}, LX/VUM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/flp;->A0H:Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    iput-object v0, p0, LX/flp;->A09:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/flp;->A03:F

    iput v0, p0, LX/flp;->A04:F

    iput-boolean v2, p0, LX/flp;->A0D:Z

    return-void
.end method

.method private final A00(J)V
    .locals 6

    iget-boolean v0, p0, LX/flp;->A0E:Z

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x10

    cmp-long v0, p1, v4

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/flp;->A07:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    sget-object v0, LX/gzg;->A00:Ljava/util/List;

    invoke-static {v2, v3}, LX/hck;->A03(J)F

    move-result v1

    invoke-static {p1, p2}, LX/hck;->A03(J)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-static {v2, v3}, LX/hck;->A02(J)F

    move-result v1

    invoke-static {p1, p2}, LX/hck;->A02(J)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-static {v2, v3}, LX/hck;->A01(J)F

    move-result v1

    invoke-static {p1, p2}, LX/hck;->A01(J)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/flp;->A0E:Z

    sget-wide p1, LX/hck;->A06:J

    :cond_2
    iput-wide p1, p0, LX/flp;->A07:J

    return-void
.end method

.method private final A01(LX/FWK;)V
    .locals 2

    iget-boolean v0, p0, LX/flp;->A0E:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/flL;

    if-eqz v0, :cond_1

    check-cast p1, LX/flL;

    iget-wide v0, p1, LX/flL;->A00:J

    invoke-direct {p0, v0, v1}, LX/flp;->A00(J)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/flp;->A0E:Z

    sget-wide v0, LX/hck;->A06:J

    iput-wide v0, p0, LX/flp;->A07:J

    return-void
.end method

.method public static final A02(LX/flp;LX/gpN;)V
    .locals 2

    instance-of v0, p1, LX/flo;

    if-eqz v0, :cond_1

    check-cast p1, LX/flo;

    iget-object v0, p1, LX/flo;->A09:LX/FWK;

    invoke-direct {p0, v0}, LX/flp;->A01(LX/FWK;)V

    iget-object v0, p1, LX/flo;->A0A:LX/FWK;

    invoke-direct {p0, v0}, LX/flp;->A01(LX/FWK;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/flp;

    if-eqz v0, :cond_0

    check-cast p1, LX/flp;

    iget-boolean v0, p1, LX/flp;->A0E:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/flp;->A0E:Z

    if-eqz v0, :cond_2

    iget-wide v0, p1, LX/flp;->A07:J

    invoke-direct {p0, v0, v1}, LX/flp;->A00(J)V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/flp;->A0E:Z

    sget-wide v0, LX/hck;->A06:J

    iput-wide v0, p0, LX/flp;->A07:J

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 6

    const-string v0, "VGroup: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v0, p0, LX/flp;->A09:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LX/flp;->A0G:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "\t"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v1}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, "\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
