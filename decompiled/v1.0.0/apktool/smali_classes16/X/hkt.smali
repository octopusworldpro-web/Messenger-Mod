.class public final LX/hkt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iqL;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/GjU;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/16 v2, 0x12c

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    sget-object v0, LX/EgB;->A00:LX/GjU;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, v2, v1}, LX/hkt;-><init>(LX/GjU;II)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/GjU;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/hkt;->A01:I

    iput p3, p0, LX/hkt;->A00:I

    iput-object p1, p0, LX/hkt;->A02:LX/GjU;

    return-void
.end method


# virtual methods
.method public bridge synthetic Gog(LX/Ggk;)LX/inv;
    .locals 4

    iget v3, p0, LX/hkt;->A01:I

    iget v2, p0, LX/hkt;->A00:I

    iget-object v1, p0, LX/hkt;->A02:LX/GjU;

    new-instance v0, LX/hl8;

    invoke-direct {v0, v1, v3, v2}, LX/hl8;-><init>(LX/GjU;II)V

    return-object v0
.end method

.method public bridge synthetic Goh(LX/Ggk;)LX/iqP;
    .locals 4

    iget v3, p0, LX/hkt;->A01:I

    iget v2, p0, LX/hkt;->A00:I

    iget-object v1, p0, LX/hkt;->A02:LX/GjU;

    new-instance v0, LX/hl8;

    invoke-direct {v0, v1, v3, v2}, LX/hl8;-><init>(LX/GjU;II)V

    return-object v0
.end method

.method public bridge synthetic Goi(LX/Ggk;)LX/iqQ;
    .locals 4

    iget v3, p0, LX/hkt;->A01:I

    iget v2, p0, LX/hkt;->A00:I

    iget-object v1, p0, LX/hkt;->A02:LX/GjU;

    new-instance v0, LX/hl8;

    invoke-direct {v0, v1, v3, v2}, LX/hl8;-><init>(LX/GjU;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/hkt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hkt;

    iget v1, p1, LX/hkt;->A01:I

    iget v0, p0, LX/hkt;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/hkt;->A00:I

    iget v0, p0, LX/hkt;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/hkt;->A02:LX/GjU;

    iget-object v0, p0, LX/hkt;->A02:LX/GjU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/hkt;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/hkt;->A02:LX/GjU;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/hkt;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
