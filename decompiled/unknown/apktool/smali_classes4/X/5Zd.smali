.class public final LX/5Zd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Yz;


# instance fields
.field public final A00:LX/4Bt;

.field public final A01:LX/5Zc;

.field public final A02:LX/5Ze;


# direct methods
.method public constructor <init>(LX/5Zc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5Zd;->A01:LX/5Zc;

    new-instance v0, LX/5Ze;

    invoke-direct {v0, p1}, LX/5Ze;-><init>(LX/5Zc;)V

    iput-object v0, p0, LX/5Zd;->A02:LX/5Ze;

    sget-object v0, LX/5Zf;->A02:LX/5Zf;

    iput-object v0, p0, LX/5Zd;->A00:LX/4Bt;

    return-void
.end method


# virtual methods
.method public ACi(LX/1UW;LX/1Wa;)V
    .locals 4

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/5Zd;->A01:LX/5Zc;

    new-instance v3, LX/5Zr;

    invoke-direct {v3, v0}, LX/5Zr;-><init>(LX/5Zc;)V

    iput-boolean v1, p1, LX/1UW;->A0B:Z

    iget-object v2, p1, LX/1UW;->A07:LX/2LN;

    if-nez v2, :cond_0

    new-instance v2, LX/2LN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v2, LX/2LN;->A03:I

    iput-object v2, p1, LX/1UW;->A07:LX/2LN;

    :cond_0
    iget v1, v2, LX/2LN;->A04:I

    const/high16 v0, 0x100000

    or-int/2addr v1, v0

    iput v1, v2, LX/2LN;->A04:I

    iget-object v0, v2, LX/2LN;->A0I:LX/5Zr;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/5Zr;->A00(LX/5Zr;)LX/5Zr;

    move-result-object v3

    :cond_1
    iput-object v3, v2, LX/2LN;->A0I:LX/5Zr;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/5Zd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/5Zd;

    iget-object v1, p0, LX/5Zd;->A01:LX/5Zc;

    iget-object v0, p1, LX/5Zd;->A01:LX/5Zc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/5Zd;->A01:LX/5Zc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/5Zd;->A01:LX/5Zc;

    const-string v0, "TransitionStyleItem(spec="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
