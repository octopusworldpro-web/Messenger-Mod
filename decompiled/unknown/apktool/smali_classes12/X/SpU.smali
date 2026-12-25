.class public final LX/SpU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/7v9;

.field public final A01:LX/7vA;

.field public final A02:LX/7vB;

.field public final A03:LX/SpV;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(LX/7vA;)V
    .locals 4

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/7vB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/7v9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/SpU;->A04:Ljava/lang/Integer;

    iput-object v2, p0, LX/SpU;->A05:Ljava/lang/Integer;

    iput-object p1, p0, LX/SpU;->A01:LX/7vA;

    iput-object v1, p0, LX/SpU;->A02:LX/7vB;

    iput-object v0, p0, LX/SpU;->A00:LX/7v9;

    sget-object v0, LX/SpV;->A02:LX/SpV;

    iput-object v0, p0, LX/SpU;->A03:LX/SpV;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/SpU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/SpU;

    iget-object v1, p0, LX/SpU;->A01:LX/7vA;

    iget-object v0, p1, LX/SpU;->A01:LX/7vA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SpU;->A02:LX/7vB;

    iget-object v0, p1, LX/SpU;->A02:LX/7vB;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SpU;->A00:LX/7v9;

    iget-object v0, p1, LX/SpU;->A00:LX/7v9;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    .locals 4

    const v0, 0x9511

    invoke-static {}, LX/2mD;->A00()I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/SpU;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "Vista"

    :goto_0
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v2

    iget-object v0, p0, LX/SpU;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "Vista"

    :goto_1
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/SpU;->A01:LX/7vA;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/SpU;->A02:LX/7vB;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/SpU;->A00:LX/7v9;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    const v0, 0x14cdd

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x4cf

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    return v0

    :cond_0
    const-string v0, "ViewPoint"

    goto :goto_1

    :cond_1
    const-string v0, "ViewPoint"

    goto :goto_0
.end method
