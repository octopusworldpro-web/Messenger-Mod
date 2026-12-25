.class public final LX/Bty;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Bty;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/Bty;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/Bty;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/Bty;->A00:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/Bty;->A04:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_9

    instance-of v0, p1, LX/Bty;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/Bty;

    iget-object v1, p0, LX/Bty;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/Bty;->A03:Ljava/lang/String;

    if-nez v1, :cond_8

    if-nez v0, :cond_4

    :cond_0
    iget-object v1, p0, LX/Bty;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/Bty;->A02:Ljava/lang/String;

    if-nez v1, :cond_7

    if-nez v0, :cond_4

    :cond_1
    iget-object v1, p0, LX/Bty;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/Bty;->A01:Ljava/lang/String;

    if-nez v1, :cond_6

    if-nez v0, :cond_4

    :cond_2
    iget-object v1, p0, LX/Bty;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/Bty;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_5

    if-nez v0, :cond_4

    :cond_3
    iget-boolean v1, p0, LX/Bty;->A04:Z

    iget-boolean v0, p1, LX/Bty;->A04:Z

    if-eq v1, v0, :cond_9

    :cond_4
    return v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_9
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/Bty;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/Bty;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Bty;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Bty;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/Bty;->A04:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    return v2
.end method
