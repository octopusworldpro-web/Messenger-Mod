.class public final LX/22y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/22y;->A00:LX/13X;

    const v0, 0x40012

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, LX/22y;->A01:Ljava/lang/Boolean;

    const v0, 0x28019

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KI;

    invoke-interface {v0}, LX/4KI;->C3R()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/0PJ;->A0O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/22y;->A02:Ljava/lang/String;

    return-void
.end method

.method private A00(Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;II)Landroid/net/Uri;
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2, p4}, Lcom/facebook/user/profilepic/PicSquare;->A00(I)Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    move-result-object v2

    mul-int/lit8 v0, p4, 0x19

    div-int/lit8 v0, v0, 0x64

    sub-int v0, p4, v0

    invoke-virtual {p2, v0}, Lcom/facebook/user/profilepic/PicSquare;->A00(I)Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    move-result-object v3

    iget v0, v3, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->size:I

    sub-int v0, p4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, v2, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->size:I

    sub-int v0, p4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_0

    move-object v2, v3

    :cond_0
    const-class v4, LX/22y;

    iget-object v0, v2, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->url:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->isAbsolute()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Invalid PicSquareUri:"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v2, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->url:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const-string/jumbo v0, "|user="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, p1}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    :cond_1
    const-string/jumbo v0, "|tw="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|th="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/facebook/user/profilepic/PicSquare;->mPicSquareUrlsWithSizes:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    const-string/jumbo v0, "|url_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->size:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->url:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/22y;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_3
    return-object v1

    :cond_4
    return-object v5
.end method

.method public static A01(LX/2uU;)Landroid/net/Uri;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget p0, p0, LX/2uU;->A00:I

    if-eqz p0, :cond_0

    const/16 v0, 0x2b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2uU;II)Landroid/net/Uri;
    .locals 3

    if-nez p2, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v2, p2, LX/2uU;->A02:Lcom/facebook/user/model/UserKey;

    if-eqz v2, :cond_1

    const v0, 0x14009

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    iget-object v0, v0, LX/230;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    invoke-direct {p0, v2, v0, p3, p4}, LX/22y;->A00(Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;II)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0Bh;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p2, LX/2uU;->A03:Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {p0, v2, v0, p3, p4}, LX/22y;->A00(Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;II)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2uU;II)Landroid/net/Uri;
    .locals 4

    if-eqz p2, :cond_8

    iget-object v0, p2, LX/2uU;->A04:LX/2uT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x0

    if-eq v2, v0, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    iget-object v1, p2, LX/2uU;->A01:Landroid/net/Uri;

    return-object v1

    :cond_0
    iget-object v2, p2, LX/2uU;->A02:Lcom/facebook/user/model/UserKey;

    const v0, 0x14009

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-virtual {v0, v2}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    invoke-direct {p0, v2, v0, p3, p4}, LX/22y;->A00(Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;II)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p2, LX/2uU;->A03:Lcom/facebook/user/profilepic/PicSquare;

    if-eqz v0, :cond_8

    invoke-direct {p0, v2, v0, p3, p4}, LX/22y;->A00(Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;II)Landroid/net/Uri;

    move-result-object v1

    return-object v1

    :cond_2
    iget-object v2, p2, LX/2uU;->A02:Lcom/facebook/user/model/UserKey;

    const v0, 0x14009

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    if-eqz v2, :cond_4

    iget-object v0, v0, LX/230;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/User;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    invoke-direct {p0, v2, v0, p3, p4}, LX/22y;->A00(Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;II)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0Bh;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    const-string v1, ""

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p2, LX/2uU;->A00:I

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    invoke-static {p2}, LX/22y;->A01(LX/2uU;)Landroid/net/Uri;

    move-result-object v1

    return-object v1

    :cond_5
    iget-object v1, v2, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    if-ne v1, v0, :cond_4

    iget-object v1, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    const-string v0, "0"

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v1, p3, p4}, LX/22y;->A04(Ljava/lang/String;II)Landroid/net/Uri;

    move-result-object v1

    return-object v1

    :cond_7
    iget-object v1, p2, LX/2uU;->A03:Lcom/facebook/user/profilepic/PicSquare;

    iget-object v0, p2, LX/2uU;->A02:Lcom/facebook/user/model/UserKey;

    invoke-direct {p0, v0, v1, p3, p4}, LX/22y;->A00(Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;II)Landroid/net/Uri;

    move-result-object v1

    return-object v1

    :cond_8
    const/4 v1, 0x0

    return-object v1
.end method

.method public A04(Ljava/lang/String;II)Landroid/net/Uri;
    .locals 5

    const/16 v0, 0x80

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v0, p0, LX/22y;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/picture?type=square&width="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&height="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/22y;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v3, "&access_token="

    if-eqz v0, :cond_0

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JoI;

    invoke-interface {v2}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "257931075544071|a19fbd5886d2081430fe02ba9e10ca7d"

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/22y;

    iget-object v1, p0, LX/22y;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/22y;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/22y;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/22y;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, LX/22y;->A01:Ljava/lang/Boolean;

    iget-object v0, p0, LX/22y;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
