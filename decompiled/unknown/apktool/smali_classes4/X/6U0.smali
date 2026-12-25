.class public final LX/6U0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6U0;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/6U0;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/6U0;->A01:Ljava/lang/String;

    iput-boolean p11, p0, LX/6U0;->A0D:Z

    iput-boolean p12, p0, LX/6U0;->A0E:Z

    iput-boolean p13, p0, LX/6U0;->A0B:Z

    iput-object p4, p0, LX/6U0;->A08:Ljava/lang/String;

    iput-boolean p14, p0, LX/6U0;->A0C:Z

    iput-object p5, p0, LX/6U0;->A02:Ljava/lang/String;

    iput-boolean p15, p0, LX/6U0;->A0A:Z

    iput-object p6, p0, LX/6U0;->A00:Ljava/lang/String;

    iput-object p7, p0, LX/6U0;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/6U0;->A03:Ljava/lang/String;

    iput-object p9, p0, LX/6U0;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/6U0;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_a

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/6U0;

    iget-boolean v1, p0, LX/6U0;->A0D:Z

    iget-boolean v0, p1, LX/6U0;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6U0;->A0E:Z

    iget-boolean v0, p1, LX/6U0;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6U0;->A0B:Z

    iget-boolean v0, p1, LX/6U0;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6U0;->A0C:Z

    iget-boolean v0, p1, LX/6U0;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6U0;->A0A:Z

    iget-boolean v0, p1, LX/6U0;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/6U0;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/6U0;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6U0;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/6U0;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6U0;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/6U0;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/6U0;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/6U0;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/6U0;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/6U0;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/6U0;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/6U0;->A07:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/6U0;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/6U0;->A06:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-nez v0, :cond_0

    :cond_a
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/6U0;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/6U0;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/6U0;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/6U0;->A0D:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/6U0;->A0E:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/6U0;->A0B:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/6U0;->A0C:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/6U0;->A0A:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6U0;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6U0;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6U0;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6U0;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string/jumbo v4, "{name="

    iget-object v3, p0, LX/6U0;->A05:Ljava/lang/String;

    const-string v2, ";sqlType="

    iget-object v1, p0, LX/6U0;->A09:Ljava/lang/String;

    const-string/jumbo v0, "}"

    invoke-static {v4, v3, v2, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
