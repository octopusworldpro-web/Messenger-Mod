.class public final LX/StK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cQ;


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/StK;->A00:I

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
    .locals 4

    iget v3, p0, LX/StK;->A00:I

    invoke-static {p2, p3}, LX/2aN;->A03(J)I

    move-result v1

    invoke-static {p2, p3}, LX/2aN;->A01(J)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/1IJ;->A04(III)I

    move-result v2

    invoke-static {p2, p3}, LX/2aN;->A02(J)I

    move-result v1

    invoke-static {p2, p3}, LX/2aN;->A00(J)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/1IJ;->A04(III)I

    move-result v0

    invoke-static {v2, v0}, LX/Sfx;->A0d(II)LX/1YE;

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
