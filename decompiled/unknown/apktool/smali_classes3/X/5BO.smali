.class public final LX/5BO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/DCR;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/DCR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/5BO;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/5BO;->A01:LX/DCR;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/5BO;->A06:Z

    iput-object p2, p0, LX/5BO;->A02:Ljava/lang/Integer;

    iput-object p5, p0, LX/5BO;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/5BO;->A03:Ljava/lang/Integer;

    iput p6, p0, LX/5BO;->A00:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/5BO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/5BO;

    iget-object v1, p0, LX/5BO;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/5BO;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5BO;->A01:LX/DCR;

    iget-object v0, p1, LX/5BO;->A01:LX/DCR;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5BO;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/5BO;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5BO;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/5BO;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/5BO;->A00:I

    iget v0, p1, LX/5BO;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/5BO;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/5BO;->A01:LX/DCR;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    const/16 v0, 0x4d5

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v2, v0, 0x1f

    const/16 v0, 0x4cf

    add-int/2addr v2, v0

    iget-object v0, p0, LX/5BO;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/5BO;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/5BO;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, LX/5BO;->A00:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
