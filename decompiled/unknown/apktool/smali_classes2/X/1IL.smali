.class public final LX/1IL;
.super LX/3EC;
.source ""

# interfaces
.implements LX/4Il;


# static fields
.field public static final A00:LX/1IL;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    sput-object v0, LX/1IL;->A00:LX/1IL;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, LX/3EC;-><init>(III)V

    return-void
.end method


# virtual methods
.method public A00(I)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/3EC;->A00:I

    if-gt v0, p1, :cond_0

    iget v0, p0, LX/3EC;->A01:I

    if-gt p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic BoR()Ljava/lang/Comparable;
    .locals 1

    iget v0, p0, LX/3EC;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic DTv()Ljava/lang/Comparable;
    .locals 1

    iget v0, p0, LX/3EC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1IL;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/3EC;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/3EC;

    invoke-virtual {v0}, LX/3EC;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget v1, p0, LX/3EC;->A00:I

    check-cast p1, LX/3EC;

    iget v0, p1, LX/3EC;->A00:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/3EC;->A01:I

    iget v0, p1, LX/3EC;->A01:I

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, LX/3EC;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    return v1

    :cond_0
    iget v0, p0, LX/3EC;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/3EC;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public isEmpty()Z
    .locals 2

    iget v1, p0, LX/3EC;->A00:I

    iget v0, p0, LX/3EC;->A01:I

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v2, p0, LX/3EC;->A00:I

    const-string v1, ".."

    iget v0, p0, LX/3EC;->A01:I

    invoke-static {v2, v0, v1}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
