.class public final LX/Pmg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/Pmg;-><init>(ZI)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/Pmg;->A01:Z

    iput p2, p0, LX/Pmg;->A00:I

    return-void
.end method

.method public static A00(LX/4Xe;)Z
    .locals 0

    invoke-static {p0}, LX/Acl;->A00(LX/4Xe;)LX/Pmg;

    move-result-object p0

    invoke-virtual {p0}, LX/Pmg;->A01()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A01()Z
    .locals 1

    iget-boolean v0, p0, LX/Pmg;->A01:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/Pmg;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Pmg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Pmg;

    iget-boolean v1, p0, LX/Pmg;->A01:Z

    iget-boolean v0, p1, LX/Pmg;->A01:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Pmg;->A00:I

    iget v0, p1, LX/Pmg;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/Pmg;->A01:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget v0, p0, LX/Pmg;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-boolean v1, p0, LX/Pmg;->A01:Z

    iget v2, p0, LX/Pmg;->A00:I

    const-string v0, "ScreenShareState(isScreenShareInitiating="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", mediaSourceState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
