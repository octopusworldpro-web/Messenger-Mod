.class public final LX/91R;
.super LX/Pll;
.source ""


# instance fields
.field public final A00:LX/BRq;


# direct methods
.method public constructor <init>(LX/SZr;LX/BRq;)V
    .locals 2

    invoke-direct {p0, p1}, LX/Pll;-><init>(LX/SZr;)V

    iput-object p2, p0, LX/91R;->A00:LX/BRq;

    invoke-interface {p1}, LX/SZr;->D3h()LX/4xJ;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/91J;

    if-nez v0, :cond_0

    const-string v0, "baseData.getProfilePicUriProvider() must return an ImmediateProfilePicUriProvider or null, not "

    invoke-static {v1, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public CwB()Lcom/facebook/user/profilepic/PicSquare;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic D3h()LX/4xJ;
    .locals 1

    iget-object v0, p0, LX/Pll;->A00:LX/SZr;

    invoke-interface {v0}, LX/SZr;->D3h()LX/4xJ;

    move-result-object v0

    return-object v0
.end method

.method public DpC(II)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/91R;->A00:LX/BRq;

    invoke-interface {v0, p0}, LX/BRq;->DpD(LX/Sfj;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/91R;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Pll;->A00:LX/SZr;

    check-cast p1, LX/91R;

    iget-object v0, p1, LX/Pll;->A00:LX/SZr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/91R;->A00:LX/BRq;

    iget-object v0, p1, LX/91R;->A00:LX/BRq;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Pll;->A00:LX/SZr;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/91R;->A00:LX/BRq;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
