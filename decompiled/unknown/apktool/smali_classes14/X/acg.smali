.class public final LX/acg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/aAE;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/aAE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/aAE;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/aAE;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/aAE;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/acg;->A00:LX/aAE;

    iput-boolean v1, p0, LX/acg;->A03:Z

    iput-object v0, p0, LX/acg;->A02:Ljava/util/List;

    iput-object v0, p0, LX/acg;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/acg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/acg;

    iget-object v1, p0, LX/acg;->A00:LX/aAE;

    iget-object v0, p1, LX/acg;->A00:LX/aAE;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/acg;->A03:Z

    iget-boolean v0, p1, LX/acg;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/acg;->A02:Ljava/util/List;

    iget-object v0, p1, LX/acg;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/acg;->A01:Ljava/util/List;

    iget-object v0, p1, LX/acg;->A01:Ljava/util/List;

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

    iget-object v0, p0, LX/acg;->A00:LX/aAE;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/2mD;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/acg;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/acg;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/acg;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
