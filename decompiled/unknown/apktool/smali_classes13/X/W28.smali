.class public final LX/W28;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfD;


# instance fields
.field public final A00:LX/YfD;

.field public final A01:Ljava/lang/Object;

.field public final A02:I


# direct methods
.method public constructor <init>(LX/YfD;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/W28;->A00:LX/YfD;

    iput-object p2, p0, LX/W28;->A01:Ljava/lang/Object;

    invoke-interface {p1}, LX/YfD;->DK5()I

    move-result v0

    iput v0, p0, LX/W28;->A02:I

    return-void
.end method


# virtual methods
.method public bridge Czg()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DK5()I
    .locals 1

    iget v0, p0, LX/W28;->A02:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/W28;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/W28;

    iget-object v1, p0, LX/W28;->A00:LX/YfD;

    iget-object v0, p1, LX/W28;->A00:LX/YfD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/W28;->A01:Ljava/lang/Object;

    iget-object v0, p1, LX/W28;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/W28;->A00:LX/YfD;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/W28;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/W28;->A00:LX/YfD;

    iget-object v2, p0, LX/W28;->A01:Ljava/lang/Object;

    const-string v0, "ConfigWithLayoutData(config="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", layoutData="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
