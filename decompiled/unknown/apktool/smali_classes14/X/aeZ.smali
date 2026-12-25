.class public final LX/aeZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/aGw;

.field public final A01:Ljava/lang/Double;

.field public final A02:Ljava/lang/Double;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/Set;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/aGw;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZZ)V
    .locals 1

    invoke-static {p10}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {p9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/aeZ;->A00:LX/aGw;

    iput-object p4, p0, LX/aeZ;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/aeZ;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/aeZ;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/aeZ;->A01:Ljava/lang/Double;

    iput-object p3, p0, LX/aeZ;->A02:Ljava/lang/Double;

    iput-object p7, p0, LX/aeZ;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/aeZ;->A05:Ljava/lang/String;

    iput-boolean p11, p0, LX/aeZ;->A0B:Z

    iput-boolean p12, p0, LX/aeZ;->A0A:Z

    iput-object p10, p0, LX/aeZ;->A09:Ljava/util/Set;

    iput-object p9, p0, LX/aeZ;->A08:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/aeZ;
    .locals 2

    iget-object v0, p0, LX/aeZ;->A00:LX/aGw;

    iget-object v0, v0, LX/aGw;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LX/aeZ;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aeZ;

    invoke-virtual {v0, p1}, LX/aeZ;->A00(Ljava/lang/String;)LX/aeZ;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/aeZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/aeZ;

    iget-object v1, p0, LX/aeZ;->A00:LX/aGw;

    iget-object v0, p1, LX/aeZ;->A00:LX/aGw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aeZ;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/aeZ;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aeZ;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/aeZ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aeZ;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/aeZ;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aeZ;->A01:Ljava/lang/Double;

    iget-object v0, p1, LX/aeZ;->A01:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aeZ;->A02:Ljava/lang/Double;

    iget-object v0, p1, LX/aeZ;->A02:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aeZ;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/aeZ;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aeZ;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/aeZ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/aeZ;->A0B:Z

    iget-boolean v0, p1, LX/aeZ;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/aeZ;->A0A:Z

    iget-boolean v0, p1, LX/aeZ;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/aeZ;->A09:Ljava/util/Set;

    iget-object v0, p1, LX/aeZ;->A09:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aeZ;->A08:Ljava/util/List;

    iget-object v0, p1, LX/aeZ;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/aeZ;->A00:LX/aGw;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/aeZ;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/aeZ;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/aeZ;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/aeZ;->A01:Ljava/lang/Double;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/aeZ;->A02:Ljava/lang/Double;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/aeZ;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/aeZ;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/aeZ;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/aeZ;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/aeZ;->A09:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/aeZ;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
