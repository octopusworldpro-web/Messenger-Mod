.class public final LX/Uxf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cQ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic C4l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ERi(LX/4cQ;)Z
    .locals 1

    invoke-static {p1, p0}, LX/19y;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public Ee9(LX/1YC;J)LX/1YE;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/lWs;->A00:LX/lWs;

    iget-object v0, p1, LX/1YC;->A00:LX/2aU;

    iget-object v0, v0, LX/2aU;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/lWs;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {p2, p3}, LX/2aN;->A01(J)I

    move-result v0

    invoke-static {v0, v2}, LX/Sfx;->A0d(II)LX/1YE;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Eog(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A00(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public synthetic Eok(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A01(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/19y;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
