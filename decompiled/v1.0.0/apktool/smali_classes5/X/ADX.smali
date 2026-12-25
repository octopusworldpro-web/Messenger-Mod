.class public final LX/ADX;
.super LX/cNJ;
.source ""


# instance fields
.field public final A00:LX/7QI;

.field public final A01:LX/ADY;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/fQK;LX/fSj;LX/7QI;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, LX/cNJ;-><init>(LX/fQK;)V

    iput-object p3, p0, LX/ADX;->A00:LX/7QI;

    iput-object p4, p0, LX/ADX;->A02:Ljava/lang/String;

    instance-of v0, p2, LX/ADY;

    if-eqz v0, :cond_0

    check-cast p2, LX/ADY;

    :goto_0
    iput-object p2, p0, LX/ADX;->A01:LX/ADY;

    return-void

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public EKx(LX/Auy;)V
    .locals 3

    iget-object v2, p0, LX/ADX;->A00:LX/7QI;

    iget-object v1, p0, LX/ADX;->A02:Ljava/lang/String;

    new-instance v0, LX/cTF;

    invoke-direct {v0, p1, v2, v1}, LX/cTF;-><init>(LX/Auy;LX/7QI;Ljava/lang/String;)V

    invoke-super {p0, v0}, LX/cNJ;->EKx(LX/Auy;)V

    return-void
.end method

.method public G04(LX/fT6;LX/AD7;)I
    .locals 3

    iget-object v2, p0, LX/ADX;->A01:LX/ADY;

    if-eqz v2, :cond_0

    instance-of v0, p1, LX/ADN;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/ADN;

    iget-object v1, v0, LX/ADN;->A04:LX/fIq;

    instance-of v0, v1, LX/fT5;

    if-eqz v0, :cond_0

    check-cast v1, LX/fT5;

    invoke-interface {v1}, LX/fT5;->Dp8()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/ADY;->A01:Landroid/net/Uri;

    :cond_0
    iget-object v0, p0, LX/cNJ;->A00:LX/fQK;

    invoke-interface {v0, p1, p2}, LX/fQK;->G04(LX/fT6;LX/AD7;)I

    move-result v0

    return v0
.end method
