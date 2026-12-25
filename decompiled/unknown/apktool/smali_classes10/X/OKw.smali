.class public final LX/OKw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:[B

.field public A0G:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/OKw;->A0C:Z

    iput-boolean v0, p0, LX/OKw;->A08:Z

    iput-boolean v0, p0, LX/OKw;->A0B:Z

    iput-boolean v0, p0, LX/OKw;->A0E:Z

    iput-boolean v0, p0, LX/OKw;->A0D:Z

    iput-boolean v0, p0, LX/OKw;->A09:Z

    iput-boolean v0, p0, LX/OKw;->A0A:Z

    iput-object v1, p0, LX/OKw;->A03:Ljava/lang/Integer;

    iput-object v1, p0, LX/OKw;->A04:Ljava/lang/Integer;

    iput-object v1, p0, LX/OKw;->A00:Ljava/lang/Boolean;

    iput-object v1, p0, LX/OKw;->A01:Ljava/lang/Boolean;

    iput-object v1, p0, LX/OKw;->A02:Ljava/lang/Boolean;

    iput-object v1, p0, LX/OKw;->A07:Ljava/lang/String;

    iput-object v1, p0, LX/OKw;->A06:Ljava/lang/String;

    iput-object v1, p0, LX/OKw;->A0G:[B

    iput-object v1, p0, LX/OKw;->A0F:[B

    iput-object v1, p0, LX/OKw;->A05:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OKw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OKw;

    iget-boolean v1, p0, LX/OKw;->A0C:Z

    iget-boolean v0, p1, LX/OKw;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OKw;->A08:Z

    iget-boolean v0, p1, LX/OKw;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OKw;->A0B:Z

    iget-boolean v0, p1, LX/OKw;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OKw;->A0E:Z

    iget-boolean v0, p1, LX/OKw;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OKw;->A0D:Z

    iget-boolean v0, p1, LX/OKw;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OKw;->A09:Z

    iget-boolean v0, p1, LX/OKw;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OKw;->A0A:Z

    iget-boolean v0, p1, LX/OKw;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OKw;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/OKw;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKw;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/OKw;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKw;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/OKw;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKw;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/OKw;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKw;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/OKw;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKw;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/OKw;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKw;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/OKw;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKw;->A0G:[B

    iget-object v0, p1, LX/OKw;->A0G:[B

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKw;->A0F:[B

    iget-object v0, p1, LX/OKw;->A0F:[B

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKw;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/OKw;->A05:Ljava/lang/Integer;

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

    iget-boolean v0, p0, LX/OKw;->A0C:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/OKw;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OKw;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OKw;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OKw;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OKw;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OKw;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    invoke-static {}, LX/2mD;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKw;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKw;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKw;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKw;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKw;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKw;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKw;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKw;->A0G:[B

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKw;->A0F:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKw;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    goto :goto_0
.end method
