.class public final LX/Xs8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Yz;


# instance fields
.field public final A00:I

.field public final A01:LX/4Bt;


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/Xs8;->A00:I

    sget-object v0, LX/WnW;->A02:LX/WnW;

    iput-object v0, p0, LX/Xs8;->A01:LX/4Bt;

    return-void
.end method


# virtual methods
.method public ACi(LX/1UW;LX/1Wa;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v0, p0, LX/Xs8;->A00:I

    iput v0, p1, LX/1UW;->A00:I

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Xs8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Xs8;

    iget v1, p0, LX/Xs8;->A00:I

    iget v0, p1, LX/Xs8;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/Xs8;->A00:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v4, p0, LX/Xs8;->A00:I

    const-string v3, "AndroidStyleItem(defStyleAttr="

    const/4 v2, 0x0

    const-string v1, ", defStyleRes="

    const-string v0, ")"

    invoke-static {v3, v1, v0, v2, v4}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
