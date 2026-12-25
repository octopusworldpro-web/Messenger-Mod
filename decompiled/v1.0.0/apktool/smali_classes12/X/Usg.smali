.class public final LX/Usg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vcy;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/hFg;

.field public A02:LX/UNR;


# virtual methods
.method public Ad2()LX/2Lz;
    .locals 2

    const/16 v1, 0x8

    new-instance v0, LX/VRU;

    invoke-direct {v0, p0, v1}, LX/VRU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    return-object v0
.end method

.method public Ag0()I
    .locals 1

    const v0, 0x7f144e4f

    return v0
.end method

.method public EKW()LX/1pt;
    .locals 1

    sget-object v0, LX/1pt;->A3L:LX/1pt;

    return-object v0
.end method

.method public GgG()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/Usg;->A01:LX/hFg;

    iget-object v0, v0, LX/hFg;->A01:LX/gsj;

    iget v0, v0, LX/gsj;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/Usg;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v6, 0x0

    move v5, v4

    invoke-static/range {v1 .. v6}, LX/0KN;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
