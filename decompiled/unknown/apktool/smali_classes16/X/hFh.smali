.class public final LX/hFh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/hFh;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/hFh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/hFh;->A03:Z

    iput-boolean v0, v1, LX/hFh;->A01:Z

    iput-boolean v0, v1, LX/hFh;->A02:Z

    iput-boolean v0, v1, LX/hFh;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/hFh;->A04:LX/hFh;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hFh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hFh;

    iget-boolean v1, p0, LX/hFh;->A03:Z

    iget-boolean v0, p1, LX/hFh;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hFh;->A01:Z

    iget-boolean v0, p1, LX/hFh;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hFh;->A02:Z

    iget-boolean v0, p1, LX/hFh;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hFh;->A00:Z

    iget-boolean v0, p1, LX/hFh;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/hFh;->A03:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/hFh;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/hFh;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/hFh;->A00:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v1, p0, LX/hFh;->A03:Z

    iget-boolean v4, p0, LX/hFh;->A01:Z

    iget-boolean v3, p0, LX/hFh;->A02:Z

    iget-boolean v2, p0, LX/hFh;->A00:Z

    const-string v0, "Secrecy(withholdsText="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", ownsWithheldText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", secure="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", leavesOutLabel="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
