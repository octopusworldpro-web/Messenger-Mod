.class public final LX/FNZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/FM7;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:LX/j43;

.field public A04:LX/j43;

.field public A05:LX/j43;

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/ibV;->A01:LX/ibV;

    const/4 v1, 0x0

    new-instance v0, LX/FM7;

    invoke-direct {v0, v2, v2, v2}, LX/FM7;-><init>(LX/j43;LX/j43;LX/j43;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/FNZ;->A01:Ljava/lang/Integer;

    iput-object v2, p0, LX/FNZ;->A05:LX/j43;

    iput-object v4, p0, LX/FNZ;->A02:Ljava/lang/String;

    iput-object v2, p0, LX/FNZ;->A04:LX/j43;

    iput-boolean v1, p0, LX/FNZ;->A07:Z

    iput-object v0, p0, LX/FNZ;->A00:LX/FM7;

    iput-object v2, p0, LX/FNZ;->A03:LX/j43;

    iput-boolean v1, p0, LX/FNZ;->A06:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/FM7;Ljava/lang/Integer;Ljava/lang/String;LX/j43;LX/j43;LX/j43;ZZ)LX/FNZ;
    .locals 2

    invoke-static {p1, p3, p4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/FNZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/FNZ;->A01:Ljava/lang/Integer;

    iput-object p3, v1, LX/FNZ;->A05:LX/j43;

    iput-object p2, v1, LX/FNZ;->A02:Ljava/lang/String;

    iput-object p4, v1, LX/FNZ;->A04:LX/j43;

    iput-boolean p6, v1, LX/FNZ;->A07:Z

    iput-object p0, v1, LX/FNZ;->A00:LX/FM7;

    iput-object p5, v1, LX/FNZ;->A03:LX/j43;

    iput-boolean p7, v1, LX/FNZ;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FNZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FNZ;

    iget-object v1, p0, LX/FNZ;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/FNZ;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FNZ;->A05:LX/j43;

    iget-object v0, p1, LX/FNZ;->A05:LX/j43;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNZ;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/FNZ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNZ;->A04:LX/j43;

    iget-object v0, p1, LX/FNZ;->A04:LX/j43;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FNZ;->A07:Z

    iget-boolean v0, p1, LX/FNZ;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FNZ;->A00:LX/FM7;

    iget-object v0, p1, LX/FNZ;->A00:LX/FM7;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNZ;->A03:LX/j43;

    iget-object v0, p1, LX/FNZ;->A03:LX/j43;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FNZ;->A06:Z

    iget-boolean v0, p1, LX/FNZ;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/FNZ;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/Ecc;->A00(Ljava/lang/Integer;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/FNZ;->A05:LX/j43;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FNZ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FNZ;->A04:LX/j43;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/FNZ;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FNZ;->A00:LX/FM7;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FNZ;->A03:LX/j43;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/FNZ;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
