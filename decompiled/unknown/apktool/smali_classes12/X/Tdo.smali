.class public final LX/Tdo;
.super LX/Uak;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/U5E;

.field public final A02:LX/OUE;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/List;

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/U5E;LX/OUE;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V
    .locals 0

    invoke-static {p5, p6, p7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/Tdo;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/Tdo;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/Tdo;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/Tdo;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/Tdo;->A04:Ljava/lang/Long;

    iput-object p11, p0, LX/Tdo;->A0B:Ljava/util/List;

    iput-boolean p13, p0, LX/Tdo;->A0C:Z

    iput p12, p0, LX/Tdo;->A00:I

    iput-object p9, p0, LX/Tdo;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/Tdo;->A01:LX/U5E;

    iput-boolean p14, p0, LX/Tdo;->A0D:Z

    iput-object p3, p0, LX/Tdo;->A03:Ljava/lang/Boolean;

    iput-object p2, p0, LX/Tdo;->A02:LX/OUE;

    iput-object p10, p0, LX/Tdo;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Tdo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Tdo;

    iget-object v1, p0, LX/Tdo;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/Tdo;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Tdo;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/Tdo;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Tdo;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/Tdo;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Tdo;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/Tdo;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Tdo;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/Tdo;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Tdo;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/Tdo;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Tdo;->A0C:Z

    iget-boolean v0, p1, LX/Tdo;->A0C:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Tdo;->A00:I

    iget v0, p1, LX/Tdo;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Tdo;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/Tdo;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Tdo;->A01:LX/U5E;

    iget-object v0, p1, LX/Tdo;->A01:LX/U5E;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Tdo;->A0D:Z

    iget-boolean v0, p1, LX/Tdo;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Tdo;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/Tdo;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Tdo;->A02:LX/OUE;

    iget-object v0, p1, LX/Tdo;->A02:LX/OUE;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Tdo;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/Tdo;->A07:Ljava/lang/String;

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

    iget-object v0, p0, LX/Tdo;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/Tdo;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/Tdo;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/Tdo;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Tdo;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Tdo;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/Tdo;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/Tdo;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Tdo;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Tdo;->A01:LX/U5E;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Tdo;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Tdo;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Tdo;->A02:LX/OUE;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Tdo;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
