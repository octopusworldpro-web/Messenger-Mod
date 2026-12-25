.class public final LX/dsO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Dsm;

.field public A01:LX/OFH;

.field public A02:LX/SYg;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x5

    new-instance v2, LX/ekI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/ekI;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/967;->A00:LX/967;

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/dsO;->A02:LX/SYg;

    iput-object v1, p0, LX/dsO;->A00:LX/Dsm;

    iput-boolean v0, p0, LX/dsO;->A03:Z

    iput-object v3, p0, LX/dsO;->A01:LX/OFH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/dsO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/dsO;

    iget-object v1, p0, LX/dsO;->A02:LX/SYg;

    iget-object v0, p1, LX/dsO;->A02:LX/SYg;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/dsO;->A00:LX/Dsm;

    iget-object v0, p1, LX/dsO;->A00:LX/Dsm;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/dsO;->A03:Z

    iget-boolean v0, p1, LX/dsO;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/dsO;->A01:LX/OFH;

    iget-object v0, p1, LX/dsO;->A01:LX/OFH;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/dsO;->A02:LX/SYg;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {}, LX/2mD;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/dsO;->A00:LX/Dsm;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/dsO;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/dsO;->A01:LX/OFH;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A00(II)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method
