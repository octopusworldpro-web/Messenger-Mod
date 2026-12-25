.class public final LX/OM4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Nry;

.field public final A01:LX/Nrv;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/OM4;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/OM4;->A03:Ljava/util/List;

    iput-object p2, p0, LX/OM4;->A01:LX/Nrv;

    iput-object p1, p0, LX/OM4;->A00:LX/Nry;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OM4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OM4;

    iget-object v1, p0, LX/OM4;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/OM4;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OM4;->A03:Ljava/util/List;

    iget-object v0, p1, LX/OM4;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OM4;->A01:LX/Nrv;

    iget-object v0, p1, LX/OM4;->A01:LX/Nrv;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OM4;->A00:LX/Nry;

    iget-object v0, p1, LX/OM4;->A00:LX/Nry;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OM4;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/OM4;->A03:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OM4;->A01:LX/Nrv;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OM4;->A00:LX/Nry;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/OM4;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/OM4;->A03:Ljava/util/List;

    iget-object v3, p0, LX/OM4;->A01:LX/Nrv;

    iget-object v2, p0, LX/OM4;->A00:LX/Nry;

    const-string v0, "NuxStringData(text="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", embeddedLinks="

    invoke-static {v4, v3, v0, v1}, LX/MnG;->A0j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", textColor="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
