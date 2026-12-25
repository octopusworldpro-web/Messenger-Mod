.class public final LX/jei;
.super LX/3c2;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:LX/kcZ;

.field public A06:LX/kcZ;

.field public A07:LX/2aU;

.field public A08:[I

.field public final A09:I


# direct methods
.method public constructor <init>(LX/2aU;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/jei;->A09:I

    sget-object v0, LX/kcZ;->A04:LX/kcZ;

    iput-object v0, p0, LX/jei;->A06:LX/kcZ;

    iput-object v0, p0, LX/jei;->A05:LX/kcZ;

    iput-object p1, p0, LX/jei;->A07:LX/2aU;

    sget-wide v0, LX/2at;->A01:J

    iput-wide v0, p0, LX/jei;->A04:J

    return-void
.end method


# virtual methods
.method public A01()I
    .locals 1

    iget-object v0, p0, LX/jei;->A05:LX/kcZ;

    iget v0, v0, LX/kcZ;->A00:I

    return v0
.end method

.method public A02()I
    .locals 1

    iget-object v0, p0, LX/jei;->A05:LX/kcZ;

    iget v0, v0, LX/kcZ;->A01:I

    return v0
.end method

.method public A03()I
    .locals 1

    iget-object v0, p0, LX/jei;->A05:LX/kcZ;

    iget v0, v0, LX/kcZ;->A02:I

    return v0
.end method

.method public A04()I
    .locals 1

    iget-object v0, p0, LX/jei;->A05:LX/kcZ;

    iget v0, v0, LX/kcZ;->A03:I

    return v0
.end method

.method public A05()I
    .locals 1

    iget v0, p0, LX/jei;->A00:I

    return v0
.end method

.method public A06()I
    .locals 1

    iget v0, p0, LX/jei;->A09:I

    return v0
.end method

.method public A07()I
    .locals 1

    iget-object v0, p0, LX/jei;->A06:LX/kcZ;

    iget v0, v0, LX/kcZ;->A00:I

    return v0
.end method

.method public A08()I
    .locals 1

    iget-object v0, p0, LX/jei;->A06:LX/kcZ;

    iget v0, v0, LX/kcZ;->A01:I

    return v0
.end method

.method public A09()I
    .locals 1

    iget-object v0, p0, LX/jei;->A06:LX/kcZ;

    iget v0, v0, LX/kcZ;->A02:I

    return v0
.end method

.method public A0A()I
    .locals 1

    iget-object v0, p0, LX/jei;->A06:LX/kcZ;

    iget v0, v0, LX/kcZ;->A03:I

    return v0
.end method

.method public A0B()I
    .locals 1

    iget v0, p0, LX/jei;->A03:I

    return v0
.end method

.method public A0C(I)I
    .locals 1

    const-string v0, "A leaf has no child "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0D(I)I
    .locals 1

    const-string v0, "A leaf has no child "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0E()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/jei;->A07:LX/2aU;

    return-void
.end method
