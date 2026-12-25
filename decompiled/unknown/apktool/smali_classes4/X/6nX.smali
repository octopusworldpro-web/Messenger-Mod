.class public final LX/6nX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fo;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:I

.field public A02:LX/6qU;

.field public A03:LX/6rQ;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/0T4;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6nX;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/6nX;->A08:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/6nX;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/6nX;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, p0, LX/6nX;->A01:I

    const/16 v0, 0x12

    new-instance v2, LX/Arh;

    invoke-direct {v2, p0, v0}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/6nX;->A06:LX/0T4;

    return-void
.end method

.method private final A00(LX/6qU;I)LX/6rQ;
    .locals 5

    iget-object v1, p0, LX/6nX;->A07:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/6nX;->A02:LX/6qU;

    if-ne v0, p1, :cond_1

    iget v0, p0, LX/6nX;->A01:I

    if-ne v0, p2, :cond_1

    iget-object v1, p0, LX/6nX;->A03:LX/6rQ;

    return-object v1

    :cond_1
    iget-object v0, p0, LX/6nX;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p0, LX/6nX;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1, p2}, LX/6qU;->CVl(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1, p2}, LX/6qU;->CxZ(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, p2}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, p1, v3, p2}, LX/6nX;->ESy(LX/6qU;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1, p2}, LX/6qU;->D12(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, LX/6nX;->ESy(LX/6qU;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_7

    const-string/jumbo v0, "video/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-interface {p1, p2}, LX/6qU;->CVZ(I)I

    move-result v0

    if-gtz v0, :cond_3

    invoke-interface {p1, p2}, LX/6qU;->CGc(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1, p2}, LX/6qU;->CFv(I)I

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1, p2}, LX/6qU;->C24(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const/4 v0, 0x1

    :goto_2
    if-eqz v1, :cond_4

    if-nez v0, :cond_4

    invoke-interface {p1, p2}, LX/6qU;->D17(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-interface {p1, p2}, LX/6qU;->D0Z(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    const v0, 0xc116

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6qZ;

    iget-object v0, p0, LX/6nX;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1, p2}, LX/6qZ;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;I)LX/6rQ;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/6rQ;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v1, v4

    :cond_5
    iput-object p1, p0, LX/6nX;->A02:LX/6qU;

    iput p2, p0, LX/6nX;->A01:I

    iput-object v1, p0, LX/6nX;->A03:LX/6rQ;

    return-object v1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v1, 0x1

    goto :goto_1

    :cond_8
    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/6nX;->A00:Ljava/lang/Boolean;

    goto/16 :goto_0
.end method


# virtual methods
.method public CaP(LX/6qU;I)Ljava/lang/String;
    .locals 2

    invoke-interface {p1, p2}, LX/6qU;->D12(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1, p2}, LX/6nX;->ESy(LX/6qU;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, LX/6qU;->CxZ(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public Cw4(LX/6qU;I)Ljava/lang/String;
    .locals 4

    const v0, 0xc116

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6qZ;

    invoke-interface {p1, p2}, LX/6qU;->D12(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, LX/6nX;->ESy(LX/6qU;Ljava/lang/String;I)Z

    move-result v2

    iget-object v0, p0, LX/6nX;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v3, v0, p1, p2}, LX/6qZ;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;I)LX/6rQ;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, v0, LX/6rQ;->A01:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v3, v0, p1, p2}, LX/6qZ;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;I)LX/6rQ;

    move-result-object v0

    goto :goto_0
.end method

.method public Cw6(LX/6qU;I)Ljava/lang/String;
    .locals 4

    const v0, 0xc116

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6qZ;

    invoke-interface {p1, p2}, LX/6qU;->D12(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, LX/6nX;->ESy(LX/6qU;Ljava/lang/String;I)Z

    move-result v1

    iget-object v0, p0, LX/6nX;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v2, v0, p1, p2}, LX/6qZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;I)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v2, p0, LX/6nX;->A08:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/Ts3;->A02:LX/Ts3;

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v3

    :cond_2
    invoke-virtual {v2, v0, p1, p2}, LX/6qZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;I)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0
.end method

.method public DhX(LX/6qU;I)Ljava/lang/String;
    .locals 4

    const v0, 0xc116

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6qZ;

    iget-object v0, p0, LX/6nX;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1, p2}, LX/6qZ;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;I)LX/6rQ;

    move-result-object v3

    iget-object v0, p0, LX/6nX;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/6rQ;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, v3, LX/6rQ;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-direct {p0, p1, p2}, LX/6nX;->A00(LX/6qU;I)LX/6rQ;

    move-result-object v3

    :cond_2
    if-nez v3, :cond_0

    return-object v2
.end method

.method public Dha(LX/6qU;I)Ljava/lang/String;
    .locals 4

    const v0, 0xc116

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6qZ;

    iget-object v0, p0, LX/6nX;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1, p2}, LX/6qZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;I)Landroid/net/Uri;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/6nX;->A08:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/Ts3;->A03:LX/Ts3;

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-direct {p0, p1, p2}, LX/6nX;->A00(LX/6qU;I)LX/6rQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/6rQ;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v3
.end method

.method public ESy(LX/6qU;Ljava/lang/String;I)Z
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1, p3}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string/jumbo v0, "image/webp"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const-string/jumbo v0, "image/gif"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "image/webp"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "video/mp4"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v2, 0x1

    return v2
.end method

.method public G3q(LX/6qU;Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    invoke-interface {p1, p3}, LX/6qU;->Cm4(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string/jumbo v0, "file:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6nX;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Fg;

    invoke-interface {v0, v1, p2}, LX/8Fg;->AYd(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/6nX;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Fg;

    invoke-interface {v0, v1}, LX/8Fg;->BLs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method
