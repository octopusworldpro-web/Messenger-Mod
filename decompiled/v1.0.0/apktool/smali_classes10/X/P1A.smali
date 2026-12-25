.class public final LX/P1A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTl;


# instance fields
.field public final A00:I

.field public final A01:LX/OMT;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/OMT;IZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/P1A;->A00:I

    iput-boolean p3, p0, LX/P1A;->A02:Z

    iput-object p1, p0, LX/P1A;->A01:LX/OMT;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/P1A;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/P1A;

    iget v1, p0, LX/P1A;->A00:I

    iget v0, p1, LX/P1A;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/P1A;->A02:Z

    iget-boolean v0, p1, LX/P1A;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/P1A;->A01:LX/OMT;

    iget-object v0, p1, LX/P1A;->A01:LX/OMT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, LX/P1A;->A00:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/P1A;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/P1A;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/P1A;->A01:LX/OMT;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, LX/P1A;->A00:I

    iget-boolean v3, p0, LX/P1A;->A02:Z

    iget-object v2, p0, LX/P1A;->A01:LX/OMT;

    const-string v0, "TaskRow(index="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x11c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", task="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
