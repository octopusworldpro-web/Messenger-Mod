.class public final LX/W3O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/Vmz;

.field public final A02:LX/c4N;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/Vmz;LX/c4N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/W3O;->A01:LX/Vmz;

    iput-object p3, p0, LX/W3O;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/W3O;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/W3O;->A02:LX/c4N;

    iput-boolean p7, p0, LX/W3O;->A06:Z

    iput-object p5, p0, LX/W3O;->A03:Ljava/lang/String;

    iput p6, p0, LX/W3O;->A00:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/W3O;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/W3O;

    iget-object v1, p0, LX/W3O;->A01:LX/Vmz;

    iget-object v0, p1, LX/W3O;->A01:LX/Vmz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/W3O;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/W3O;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/W3O;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/W3O;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/W3O;->A02:LX/c4N;

    iget-object v0, p1, LX/W3O;->A02:LX/c4N;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/W3O;->A06:Z

    iget-boolean v0, p1, LX/W3O;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/W3O;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/W3O;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/W3O;->A00:I

    iget v0, p1, LX/W3O;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/W3O;->A01:LX/Vmz;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/W3O;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/W3O;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/W3O;->A02:LX/c4N;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/W3O;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/W3O;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/W3O;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
