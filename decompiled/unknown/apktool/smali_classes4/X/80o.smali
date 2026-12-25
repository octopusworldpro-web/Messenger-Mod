.class public final LX/80o;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/5Xc;

.field public final A02:LX/5Xc;

.field public final A03:LX/Zrf;

.field public final A04:LX/5Xh;

.field public final A05:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/5Xc;LX/5Xc;LX/Zrf;LX/5Xh;Ljava/lang/Long;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, LX/80o;->A00:I

    iput-object p1, p0, LX/80o;->A02:LX/5Xc;

    iput-object p4, p0, LX/80o;->A04:LX/5Xh;

    iput-object p2, p0, LX/80o;->A01:LX/5Xc;

    iput-object p5, p0, LX/80o;->A05:Ljava/lang/Long;

    iput-object p3, p0, LX/80o;->A03:LX/Zrf;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/80o;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/80o;

    iget v1, p0, LX/80o;->A00:I

    iget v0, p1, LX/80o;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/80o;->A02:LX/5Xc;

    iget-object v0, p1, LX/80o;->A02:LX/5Xc;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/80o;->A04:LX/5Xh;

    iget-object v0, p1, LX/80o;->A04:LX/5Xh;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/80o;->A01:LX/5Xc;

    iget-object v0, p1, LX/80o;->A01:LX/5Xc;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/80o;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/80o;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/80o;->A03:LX/Zrf;

    iget-object v0, p1, LX/80o;->A03:LX/Zrf;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/80o;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/80o;->A02:LX/5Xc;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/80o;->A04:LX/5Xh;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/80o;->A01:LX/5Xc;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/80o;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/80o;->A03:LX/Zrf;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
