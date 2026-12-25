.class public final LX/Ol9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PR9;


# instance fields
.field public A00:I

.field public A01:LX/O3N;

.field public A02:LX/OSY;

.field public A03:LX/Yid;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Set;

.field public A07:Z


# direct methods
.method public static final A00(LX/O3N;LX/OSY;LX/Yid;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Set;IZ)LX/Ol9;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p5, p4, p2}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Ol9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Ol9;->A02:LX/OSY;

    iput p6, v1, LX/Ol9;->A00:I

    iput-object p0, v1, LX/Ol9;->A01:LX/O3N;

    iput-object p3, v1, LX/Ol9;->A04:Ljava/lang/Long;

    iput-boolean p7, v1, LX/Ol9;->A07:Z

    iput-object p5, v1, LX/Ol9;->A06:Ljava/util/Set;

    iput-object p4, v1, LX/Ol9;->A05:Ljava/util/Map;

    iput-object p2, v1, LX/Ol9;->A03:LX/Yid;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Ol9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Ol9;

    iget-object v1, p0, LX/Ol9;->A02:LX/OSY;

    iget-object v0, p1, LX/Ol9;->A02:LX/OSY;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Ol9;->A00:I

    iget v0, p1, LX/Ol9;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Ol9;->A01:LX/O3N;

    iget-object v0, p1, LX/Ol9;->A01:LX/O3N;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ol9;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/Ol9;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Ol9;->A07:Z

    iget-boolean v0, p1, LX/Ol9;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Ol9;->A06:Ljava/util/Set;

    iget-object v0, p1, LX/Ol9;->A06:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ol9;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/Ol9;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ol9;->A03:LX/Yid;

    iget-object v0, p1, LX/Ol9;->A03:LX/Yid;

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

    iget-object v0, p0, LX/Ol9;->A02:LX/OSY;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/Ol9;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Ol9;->A01:LX/O3N;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Ol9;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Ol9;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Ol9;->A06:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Ol9;->A05:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Ol9;->A03:LX/Yid;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
