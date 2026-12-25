.class public final LX/adB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/alu;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    sget-object v4, LX/faw;->A00:LX/faw;

    const/4 v3, 0x0

    sget-object v2, LX/ZsW;->A02:LX/ZsW;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/alu;

    invoke-direct {v0, v2, v1}, LX/alu;-><init>(LX/ZsW;Ljava/lang/Integer;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/adB;->A03:Ljava/util/Map;

    iput-boolean v3, p0, LX/adB;->A06:Z

    iput-boolean v3, p0, LX/adB;->A07:Z

    iput-object v4, p0, LX/adB;->A04:Ljava/util/Map;

    iput-object v5, p0, LX/adB;->A02:Ljava/lang/String;

    iput-object v5, p0, LX/adB;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/adB;->A00:LX/alu;

    iput-boolean v3, p0, LX/adB;->A05:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/adB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/adB;

    iget-object v1, p0, LX/adB;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/adB;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/adB;->A06:Z

    iget-boolean v0, p1, LX/adB;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/adB;->A07:Z

    iget-boolean v0, p1, LX/adB;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/adB;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/adB;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/adB;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/adB;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/adB;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/adB;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/adB;->A00:LX/alu;

    iget-object v0, p1, LX/adB;->A00:LX/alu;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/adB;->A05:Z

    iget-boolean v0, p1, LX/adB;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/adB;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/adB;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/adB;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/adB;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/adB;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/adB;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/adB;->A00:LX/alu;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/adB;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
