.class public final LX/Njg;
.super LX/Nzn;
.source ""


# instance fields
.field public final A00:LX/OMm;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/OMm;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Njg;->A00:LX/OMm;

    iput-object p2, p0, LX/Njg;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Njg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Njg;

    iget-object v1, p0, LX/Njg;->A00:LX/OMm;

    iget-object v0, p1, LX/Njg;->A00:LX/OMm;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Njg;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/Njg;->A01:Ljava/lang/String;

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

    iget-object v0, p0, LX/Njg;->A00:LX/OMm;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Njg;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/Njg;->A00:LX/OMm;

    iget-object v2, p0, LX/Njg;->A01:Ljava/lang/String;

    const-string v0, "LatexEntity(latex="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", key="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
