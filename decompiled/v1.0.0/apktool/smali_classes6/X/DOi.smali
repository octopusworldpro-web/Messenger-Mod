.class public final LX/DOi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:LX/Ygw;

.field public final A06:LX/9LS;

.field public final A07:LX/Vb4;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/DIl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/DIl;->A07:LX/Vb4;

    iput-object v0, p0, LX/DOi;->A07:LX/Vb4;

    iget v0, p1, LX/DIl;->A00:I

    iput v0, p0, LX/DOi;->A00:I

    iget v0, p1, LX/DIl;->A01:I

    iput v0, p0, LX/DOi;->A01:I

    iget v0, p1, LX/DIl;->A02:I

    iput v0, p0, LX/DOi;->A02:I

    iget v0, p1, LX/DIl;->A03:I

    iput v0, p0, LX/DOi;->A03:I

    iget-object v1, p1, LX/DIl;->A05:LX/Ygw;

    const-string v0, "listener"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/DOi;->A05:LX/Ygw;

    iget-boolean v0, p1, LX/DIl;->A09:Z

    iput-boolean v0, p0, LX/DOi;->A09:Z

    iget-object v1, p1, LX/DIl;->A08:Ljava/lang/String;

    const-string v0, "title"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/DOi;->A08:Ljava/lang/String;

    iget v0, p1, LX/DIl;->A04:I

    iput v0, p0, LX/DOi;->A04:I

    iget-object v1, p1, LX/DIl;->A06:LX/9LS;

    const-string v0, "type"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/DOi;->A06:LX/9LS;

    return-void
.end method

.method public static A00(LX/1pt;LX/235;LX/DIl;)LX/DOi;
    .locals 0

    invoke-virtual {p1, p0}, LX/235;->A07(LX/1pt;)I

    move-result p0

    iput p0, p2, LX/DIl;->A03:I

    new-instance p0, LX/DOi;

    invoke-direct {p0, p2}, LX/DOi;-><init>(LX/DIl;)V

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DOi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DOi;

    iget-object v1, p0, LX/DOi;->A07:LX/Vb4;

    iget-object v0, p1, LX/DOi;->A07:LX/Vb4;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/DOi;->A00:I

    iget v0, p1, LX/DOi;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/DOi;->A01:I

    iget v0, p1, LX/DOi;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/DOi;->A02:I

    iget v0, p1, LX/DOi;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/DOi;->A03:I

    iget v0, p1, LX/DOi;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DOi;->A05:LX/Ygw;

    iget-object v0, p1, LX/DOi;->A05:LX/Ygw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/DOi;->A09:Z

    iget-boolean v0, p1, LX/DOi;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DOi;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/DOi;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/DOi;->A04:I

    iget v0, p1, LX/DOi;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DOi;->A06:LX/9LS;

    iget-object v0, p1, LX/DOi;->A06:LX/9LS;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/DOi;->A07:LX/Vb4;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, LX/DOi;->A00:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/DOi;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, LX/DOi;->A02:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, LX/DOi;->A03:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/DOi;->A05:LX/Ygw;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/DOi;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/DOi;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/DOi;->A04:I

    mul-int/lit8 v2, v1, 0x1f

    add-int/2addr v2, v0

    iget-object v0, p0, LX/DOi;->A06:LX/9LS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
