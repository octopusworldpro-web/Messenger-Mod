.class public interface abstract LX/PkX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4aG;


# direct methods
.method public static A00(LX/PkX;LX/1Bg;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, LX/PkX;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    invoke-interface {p0}, LX/PkX;->ByT()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/1Bg;->A0w:Ljava/lang/String;

    invoke-interface {p0}, LX/PkX;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/1Bg;->A0v:Ljava/lang/String;

    new-instance v0, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v0, p2, v1, v1}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    iput-object v0, p1, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    sget-object v0, LX/1Bk;->A03:LX/1Bk;

    iput-object v0, p1, LX/1Bg;->A0P:LX/1Bk;

    invoke-interface {p0}, LX/PkX;->CXz()LX/Pbs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Pbs;->EWl()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public abstract ByT()Ljava/lang/String;
.end method

.method public abstract CXz()LX/Pbs;
.end method

.method public abstract D5A()LX/Pbt;
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getName()Ljava/lang/String;
.end method
