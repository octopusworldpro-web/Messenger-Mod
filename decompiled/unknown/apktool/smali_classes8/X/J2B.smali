.class public final LX/J2B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Npb;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/j43;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/Npb;Ljava/lang/String;LX/j43;ZZZZZ)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/J2B;->A04:Z

    iput-boolean p5, p0, LX/J2B;->A05:Z

    iput-object p2, p0, LX/J2B;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/J2B;->A02:LX/j43;

    iput-boolean p6, p0, LX/J2B;->A07:Z

    iput-boolean p7, p0, LX/J2B;->A03:Z

    iput-object p1, p0, LX/J2B;->A00:LX/Npb;

    iput-boolean p8, p0, LX/J2B;->A06:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/J2B;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/J2B;

    iget-boolean v1, p0, LX/J2B;->A04:Z

    iget-boolean v0, p1, LX/J2B;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/J2B;->A05:Z

    iget-boolean v0, p1, LX/J2B;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/J2B;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/J2B;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/J2B;->A02:LX/j43;

    iget-object v0, p1, LX/J2B;->A02:LX/j43;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/J2B;->A07:Z

    iget-boolean v0, p1, LX/J2B;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/J2B;->A03:Z

    iget-boolean v0, p1, LX/J2B;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/J2B;->A00:LX/Npb;

    iget-object v0, p1, LX/J2B;->A00:LX/Npb;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/J2B;->A06:Z

    iget-boolean v0, p1, LX/J2B;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/J2B;->A04:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/J2B;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/J2B;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/J2B;->A02:LX/j43;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/J2B;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/J2B;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/J2B;->A00:LX/Npb;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/J2B;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
