.class public final LX/2uU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/net/Uri;

.field public final A02:Lcom/facebook/user/model/UserKey;

.field public final A03:Lcom/facebook/user/profilepic/PicSquare;

.field public final A04:LX/2uT;

.field public final A05:LX/4xJ;

.field public final A06:LX/22u;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/2uT;LX/4xJ;LX/22u;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/2uU;->A04:LX/2uT;

    iput-object p2, p0, LX/2uU;->A02:Lcom/facebook/user/model/UserKey;

    iput-object p3, p0, LX/2uU;->A03:Lcom/facebook/user/profilepic/PicSquare;

    iput-object p6, p0, LX/2uU;->A06:LX/22u;

    iput-object p7, p0, LX/2uU;->A07:Ljava/lang/String;

    iput p8, p0, LX/2uU;->A00:I

    iput-object p1, p0, LX/2uU;->A01:Landroid/net/Uri;

    iput-object p5, p0, LX/2uU;->A05:LX/4xJ;

    iput-boolean p9, p0, LX/2uU;->A08:Z

    return-void
.end method

.method public static A00(Landroid/net/Uri;)LX/2uU;
    .locals 9

    const/4 v2, 0x0

    sget-object v4, LX/2uT;->A04:LX/2uT;

    const/4 v8, 0x0

    new-instance v0, LX/2uU;

    move-object v1, p0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move p0, v8

    invoke-direct/range {v0 .. v9}, LX/2uU;-><init>(Landroid/net/Uri;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/2uT;LX/4xJ;LX/22u;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public static A01(Landroid/net/Uri;LX/22u;)LX/2uU;
    .locals 9

    const/4 v2, 0x0

    sget-object v4, LX/2uT;->A04:LX/2uT;

    const/4 v8, 0x0

    new-instance v0, LX/2uU;

    move-object v1, p0

    move-object v6, p1

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    move p0, v8

    invoke-direct/range {v0 .. v9}, LX/2uU;-><init>(Landroid/net/Uri;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/2uT;LX/4xJ;LX/22u;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public static A02(Lcom/facebook/user/model/User;LX/22u;)LX/2uU;
    .locals 8

    invoke-virtual {p0}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    iget-object v2, p0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v4, LX/2uT;->A03:LX/2uT;

    move-object v3, v0

    :goto_0
    const/4 p0, 0x0

    new-instance v0, LX/2uU;

    move-object v6, p1

    move-object v5, v1

    move-object v7, v1

    move p1, p0

    invoke-direct/range {v0 .. v9}, LX/2uU;-><init>(Landroid/net/Uri;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/2uT;LX/4xJ;LX/22u;Ljava/lang/String;IZ)V

    return-object v0

    :cond_0
    sget-object v4, LX/2uT;->A02:LX/2uT;

    goto :goto_0
.end method

.method public static A03(Lcom/facebook/user/model/UserKey;)LX/2uU;
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    sget-object v4, LX/2uT;->A02:LX/2uT;

    const/4 v8, 0x0

    new-instance v0, LX/2uU;

    move-object v2, p0

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move p0, v8

    invoke-direct/range {v0 .. v9}, LX/2uU;-><init>(Landroid/net/Uri;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/2uT;LX/4xJ;LX/22u;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public static A04(Lcom/facebook/user/model/UserKey;)LX/2uU;
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    sget-object v4, LX/2uT;->A02:LX/2uT;

    sget-object v6, LX/22u;->A0V:LX/22u;

    const/4 v8, 0x0

    new-instance v0, LX/2uU;

    move-object v2, p0

    move-object v3, v1

    move-object v5, v1

    move-object v7, v1

    move p0, v8

    invoke-direct/range {v0 .. v9}, LX/2uU;-><init>(Landroid/net/Uri;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/2uT;LX/4xJ;LX/22u;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public static A05(Lcom/facebook/user/model/UserKey;LX/22u;)LX/2uU;
    .locals 9

    const/4 v1, 0x0

    sget-object v4, LX/2uT;->A02:LX/2uT;

    const/4 v8, 0x0

    new-instance v0, LX/2uU;

    move-object v2, p0

    move-object v6, p1

    move-object v3, v1

    move-object v5, v1

    move-object v7, v1

    move p0, v8

    invoke-direct/range {v0 .. v9}, LX/2uU;-><init>(Landroid/net/Uri;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/2uT;LX/4xJ;LX/22u;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public static A06(Lcom/facebook/user/profilepic/PicSquare;)LX/2uU;
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    sget-object v4, LX/2uT;->A01:LX/2uT;

    const/4 v8, 0x0

    new-instance v0, LX/2uU;

    move-object v3, p0

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move p0, v8

    invoke-direct/range {v0 .. v9}, LX/2uU;-><init>(Landroid/net/Uri;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/2uT;LX/4xJ;LX/22u;Ljava/lang/String;IZ)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/2uU;

    iget-object v1, p0, LX/2uU;->A04:LX/2uT;

    iget-object v0, p1, LX/2uU;->A04:LX/2uT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2uU;->A03:Lcom/facebook/user/profilepic/PicSquare;

    iget-object v0, p1, LX/2uU;->A03:Lcom/facebook/user/profilepic/PicSquare;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2uU;->A02:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, LX/2uU;->A02:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2uU;->A06:LX/22u;

    iget-object v0, p1, LX/2uU;->A06:LX/22u;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2uU;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/2uU;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2uU;->A01:Landroid/net/Uri;

    iget-object v0, p1, LX/2uU;->A01:Landroid/net/Uri;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2uU;->A05:LX/4xJ;

    iget-object v0, p1, LX/2uU;->A05:LX/4xJ;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/2uU;->A08:Z

    iget-boolean v0, p1, LX/2uU;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 10

    iget-object v1, p0, LX/2uU;->A04:LX/2uT;

    iget-object v2, p0, LX/2uU;->A03:Lcom/facebook/user/profilepic/PicSquare;

    iget-object v3, p0, LX/2uU;->A02:Lcom/facebook/user/model/UserKey;

    iget-object v4, p0, LX/2uU;->A06:LX/22u;

    const/4 v5, 0x0

    iget-object v6, p0, LX/2uU;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/2uU;->A01:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-boolean v0, p0, LX/2uU;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
