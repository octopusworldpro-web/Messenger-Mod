.class public final LX/AtW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SSy;


# instance fields
.field public final A00:Ljava/util/ArrayList;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/AtW;->A02:Z

    iput-boolean p3, p0, LX/AtW;->A01:Z

    iput-object p1, p0, LX/AtW;->A00:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/AtW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/AtW;

    iget-boolean v1, p0, LX/AtW;->A02:Z

    iget-boolean v0, p1, LX/AtW;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/AtW;->A01:Z

    iget-boolean v0, p1, LX/AtW;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/AtW;->A00:Ljava/util/ArrayList;

    iget-object v0, p1, LX/AtW;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/AtW;->A02:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/AtW;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/AtW;->A00:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-boolean v1, p0, LX/AtW;->A02:Z

    iget-boolean v3, p0, LX/AtW;->A01:Z

    iget-object v2, p0, LX/AtW;->A00:Ljava/util/ArrayList;

    const-string v0, "EffectBarViewState(showEffectBar="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isLandscape="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", buttons="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
