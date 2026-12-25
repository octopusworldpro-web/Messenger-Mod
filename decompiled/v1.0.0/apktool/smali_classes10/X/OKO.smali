.class public final LX/OKO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/NuN;

.field public final A01:Ljava/lang/CharSequence;

.field public final A02:Ljava/lang/CharSequence;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/NuN;Ljava/lang/CharSequence;ZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/OKO;->A03:Z

    iput-object p2, p0, LX/OKO;->A01:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/OKO;->A00:LX/NuN;

    iput-boolean p4, p0, LX/OKO;->A04:Z

    if-nez p3, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    iput-object p2, p0, LX/OKO;->A02:Ljava/lang/CharSequence;

    return-void

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OKO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OKO;

    iget-boolean v1, p0, LX/OKO;->A03:Z

    iget-boolean v0, p1, LX/OKO;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OKO;->A01:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/OKO;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKO;->A00:LX/NuN;

    iget-object v0, p1, LX/OKO;->A00:LX/NuN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OKO;->A04:Z

    iget-boolean v0, p1, LX/OKO;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/OKO;->A03:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-object v0, p0, LX/OKO;->A01:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OKO;->A00:LX/NuN;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/OKO;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
