.class public final LX/OSn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/PQs;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v2, ""

    sget-object v1, LX/Oj2;->A00:LX/Oj2;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/OSn;->A02:Ljava/lang/Integer;

    iput-object v2, p0, LX/OSn;->A04:Ljava/lang/String;

    iput-object v1, p0, LX/OSn;->A01:LX/PQs;

    iput v0, p0, LX/OSn;->A00:I

    iput-object v4, p0, LX/OSn;->A03:Ljava/lang/String;

    iput-boolean v0, p0, LX/OSn;->A05:Z

    iput-boolean v0, p0, LX/OSn;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/PQs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)LX/OSn;
    .locals 2

    invoke-static {p1, p2, p0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/OSn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/OSn;->A02:Ljava/lang/Integer;

    iput-object p2, v1, LX/OSn;->A04:Ljava/lang/String;

    iput-object p0, v1, LX/OSn;->A01:LX/PQs;

    iput p4, v1, LX/OSn;->A00:I

    iput-object p3, v1, LX/OSn;->A03:Ljava/lang/String;

    iput-boolean p5, v1, LX/OSn;->A05:Z

    iput-boolean p6, v1, LX/OSn;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OSn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OSn;

    iget-object v1, p0, LX/OSn;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/OSn;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OSn;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/OSn;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OSn;->A01:LX/PQs;

    iget-object v0, p1, LX/OSn;->A01:LX/PQs;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/OSn;->A00:I

    iget v0, p1, LX/OSn;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OSn;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/OSn;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OSn;->A05:Z

    iget-boolean v0, p1, LX/OSn;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OSn;->A06:Z

    iget-boolean v0, p1, LX/OSn;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OSn;->A02:Ljava/lang/Integer;

    const v1, 0xfd81

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OSn;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OSn;->A01:LX/PQs;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/OSn;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OSn;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OSn;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OSn;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
