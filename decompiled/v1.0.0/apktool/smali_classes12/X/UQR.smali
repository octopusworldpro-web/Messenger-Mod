.class public final LX/UQR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/gr9;

.field public final A03:LX/gtH;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/gr9;LX/gtH;Ljava/lang/String;II)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/UQR;->A03:LX/gtH;

    iput-object p1, p0, LX/UQR;->A02:LX/gr9;

    iput p4, p0, LX/UQR;->A00:I

    iput p5, p0, LX/UQR;->A01:I

    iput-object p3, p0, LX/UQR;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/UQR;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQR;->A03:LX/gtH;

    check-cast p1, LX/UQR;

    iget-object v0, p1, LX/UQR;->A03:LX/gtH;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQR;->A02:LX/gr9;

    iget-object v0, p1, LX/UQR;->A02:LX/gr9;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/UQR;->A00:I

    iget v0, p1, LX/UQR;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/UQR;->A01:I

    iget v0, p1, LX/UQR;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UQR;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/UQR;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/UQR;->A03:LX/gtH;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/UQR;->A02:LX/gr9;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/UQR;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/UQR;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/UQR;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
