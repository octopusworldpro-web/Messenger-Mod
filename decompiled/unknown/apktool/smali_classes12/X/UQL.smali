.class public final LX/UQL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/U5w;

.field public final A01:Ljava/lang/Integer;

.field public final A02:LX/j43;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/U5w;Ljava/lang/Integer;LX/j43;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/UQL;->A03:Z

    iput-object p3, p0, LX/UQL;->A02:LX/j43;

    iput-boolean p5, p0, LX/UQL;->A04:Z

    iput-object p1, p0, LX/UQL;->A00:LX/U5w;

    iput-object p2, p0, LX/UQL;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UQL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UQL;

    iget-boolean v1, p0, LX/UQL;->A03:Z

    iget-boolean v0, p1, LX/UQL;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UQL;->A02:LX/j43;

    iget-object v0, p1, LX/UQL;->A02:LX/j43;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/UQL;->A04:Z

    iget-boolean v0, p1, LX/UQL;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UQL;->A00:LX/U5w;

    iget-object v0, p1, LX/UQL;->A00:LX/U5w;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQL;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/UQL;->A01:Ljava/lang/Integer;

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

    iget-boolean v0, p0, LX/UQL;->A03:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-object v0, p0, LX/UQL;->A02:LX/j43;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/UQL;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/UQL;->A00:LX/U5w;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/UQL;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
