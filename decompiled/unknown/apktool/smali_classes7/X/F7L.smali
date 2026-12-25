.class public final LX/F7L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/hGw;

.field public final A02:LX/hGw;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/hGw;LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/F7L;->A00:I

    iput-object p4, p0, LX/F7L;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/F7L;->A02:LX/hGw;

    iput-object p2, p0, LX/F7L;->A01:LX/hGw;

    iput-boolean p6, p0, LX/F7L;->A06:Z

    iput-boolean p7, p0, LX/F7L;->A08:Z

    iput-boolean p8, p0, LX/F7L;->A05:Z

    iput-boolean p9, p0, LX/F7L;->A07:Z

    iput-object p3, p0, LX/F7L;->A03:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/F7L;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/F7L;

    iget v1, p0, LX/F7L;->A00:I

    iget v0, p1, LX/F7L;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/F7L;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/F7L;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F7L;->A02:LX/hGw;

    iget-object v0, p1, LX/F7L;->A02:LX/hGw;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F7L;->A01:LX/hGw;

    iget-object v0, p1, LX/F7L;->A01:LX/hGw;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/F7L;->A06:Z

    iget-boolean v0, p1, LX/F7L;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/F7L;->A08:Z

    iget-boolean v0, p1, LX/F7L;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/F7L;->A05:Z

    iget-boolean v0, p1, LX/F7L;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/F7L;->A07:Z

    iget-boolean v0, p1, LX/F7L;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/F7L;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/F7L;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/F7L;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/F7L;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/F7L;->A02:LX/hGw;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/F7L;->A01:LX/hGw;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/F7L;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/F7L;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/F7L;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/F7L;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/F7L;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
