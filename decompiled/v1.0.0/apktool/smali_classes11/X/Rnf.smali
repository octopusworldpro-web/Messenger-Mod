.class public final LX/Rnf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZ0;


# instance fields
.field public final A00:LX/cLI;

.field public final A01:LX/RJo;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    const/4 v2, 0x0

    .line 268435458
    const/4 v1, 0x1

    .line 268435459
    new-instance v0, LX/RJo;

    .line 268435460
    .line 268435461
    invoke-direct {v0, v3, v2}, LX/RJo;-><init>(Ljava/lang/Boolean;Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-direct {p0, v3, v0, v2, v1}, LX/Rnf;-><init>(LX/cLI;LX/RJo;ZZ)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/cLI;LX/RJo;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/Rnf;->A02:Z

    iput-boolean p4, p0, LX/Rnf;->A03:Z

    iput-object p1, p0, LX/Rnf;->A00:LX/cLI;

    iput-object p2, p0, LX/Rnf;->A01:LX/RJo;

    return-void
.end method


# virtual methods
.method public BEE()LX/RJo;
    .locals 1

    iget-object v0, p0, LX/Rnf;->A01:LX/RJo;

    return-object v0
.end method

.method public BMr()LX/cLI;
    .locals 1

    iget-object v0, p0, LX/Rnf;->A00:LX/cLI;

    return-object v0
.end method

.method public DQI()Z
    .locals 1

    iget-boolean v0, p0, LX/Rnf;->A03:Z

    return v0
.end method

.method public EUt()Z
    .locals 1

    iget-boolean v0, p0, LX/Rnf;->A02:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Rnf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Rnf;

    iget-boolean v1, p0, LX/Rnf;->A02:Z

    iget-boolean v0, p1, LX/Rnf;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Rnf;->A03:Z

    iget-boolean v0, p1, LX/Rnf;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Rnf;->A00:LX/cLI;

    iget-object v0, p1, LX/Rnf;->A00:LX/cLI;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Rnf;->A01:LX/RJo;

    iget-object v0, p1, LX/Rnf;->A01:LX/RJo;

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

    iget-boolean v0, p0, LX/Rnf;->A02:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/Rnf;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Rnf;->A00:LX/cLI;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Rnf;->A01:LX/RJo;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v1, p0, LX/Rnf;->A02:Z

    iget-boolean v4, p0, LX/Rnf;->A03:Z

    iget-object v3, p0, LX/Rnf;->A00:LX/cLI;

    iget-object v2, p0, LX/Rnf;->A01:LX/RJo;

    const-string v0, "VideoSettingsDataViewModelImpl(isLocalVideoOn="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", showVideoControls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x356

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", avatarInformation="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
