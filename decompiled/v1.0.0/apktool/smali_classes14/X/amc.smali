.class public final LX/amc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0, v0}, LX/amc;-><init>(IIZZ)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/amc;->A01:I

    iput p2, p0, LX/amc;->A00:I

    iput-boolean p3, p0, LX/amc;->A02:Z

    iput-boolean p4, p0, LX/amc;->A03:Z

    return-void
.end method


# virtual methods
.method public final A00()LX/aqK;
    .locals 6

    iget v2, p0, LX/amc;->A01:I

    if-gtz v2, :cond_0

    const-string v1, "0"

    :goto_0
    const-string v0, "description_len_bucket"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    iget v0, p0, LX/amc;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "attachments_count"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "had_text"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-boolean v0, p0, LX/amc;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "did_edit_screenshot"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-boolean v0, p0, LX/amc;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "did_record_video"

    invoke-static {v0, v1, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/aqK;

    invoke-direct {v0, v5, v4, v1}, LX/aqK;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :cond_0
    const/16 v0, 0x14

    if-ge v2, v0, :cond_1

    const-string v1, "1-19"

    goto :goto_0

    :cond_1
    const/16 v0, 0x64

    if-ge v2, v0, :cond_2

    const-string v1, "20-99"

    goto :goto_0

    :cond_2
    const-string v1, "100+"

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/amc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/amc;

    iget v1, p0, LX/amc;->A01:I

    iget v0, p1, LX/amc;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/amc;->A00:I

    iget v0, p1, LX/amc;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/amc;->A02:Z

    iget-boolean v0, p1, LX/amc;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/amc;->A03:Z

    iget-boolean v0, p1, LX/amc;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/amc;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/amc;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/amc;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/amc;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
