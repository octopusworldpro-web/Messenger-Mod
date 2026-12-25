.class public final LX/DOQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/CxT;

.field public final A01:LX/D2r;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v1, v1, v0, v0}, LX/DOQ;-><init>(LX/CxT;LX/D2r;ZZ)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/CxT;LX/D2r;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/DOQ;->A02:Z

    iput-object p2, p0, LX/DOQ;->A01:LX/D2r;

    iput-boolean p4, p0, LX/DOQ;->A03:Z

    iput-object p1, p0, LX/DOQ;->A00:LX/CxT;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DOQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DOQ;

    iget-boolean v1, p0, LX/DOQ;->A02:Z

    iget-boolean v0, p1, LX/DOQ;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DOQ;->A01:LX/D2r;

    iget-object v0, p1, LX/DOQ;->A01:LX/D2r;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/DOQ;->A03:Z

    iget-boolean v0, p1, LX/DOQ;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DOQ;->A00:LX/CxT;

    iget-object v0, p1, LX/DOQ;->A00:LX/CxT;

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

    iget-boolean v0, p0, LX/DOQ;->A02:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-object v0, p0, LX/DOQ;->A01:LX/D2r;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/DOQ;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    invoke-static {}, LX/2mD;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DOQ;->A00:LX/CxT;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
