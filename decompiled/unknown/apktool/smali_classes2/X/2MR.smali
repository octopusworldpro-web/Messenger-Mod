.class public final LX/2MR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4E7;


# instance fields
.field public final A00:I

.field public final A01:LX/1HM;

.field public final A02:LX/1Wa;

.field public final A03:LX/1Ui;

.field public final A04:LX/2KP;

.field public final A05:LX/2KQ;

.field public final A06:LX/2aK;

.field public final A07:LX/23d;

.field public final A08:Ljava/util/Set;

.field public final A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/1HM;LX/1Wa;LX/1Ui;LX/2KP;LX/2KQ;LX/2aK;LX/23d;Ljava/util/Set;IZZ)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/2MR;->A03:LX/1Ui;

    iput-object p2, p0, LX/2MR;->A02:LX/1Wa;

    iput-object p1, p0, LX/2MR;->A01:LX/1HM;

    iput-object p4, p0, LX/2MR;->A04:LX/2KP;

    iput-object p7, p0, LX/2MR;->A07:LX/23d;

    iput-boolean p10, p0, LX/2MR;->A0B:Z

    iput p9, p0, LX/2MR;->A00:I

    iput-object p6, p0, LX/2MR;->A06:LX/2aK;

    iput-object p5, p0, LX/2MR;->A05:LX/2KQ;

    iput-object p8, p0, LX/2MR;->A08:Ljava/util/Set;

    iput-boolean p11, p0, LX/2MR;->A0A:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/2MR;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static A00(LX/1US;)Ljava/lang/String;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/1US;->A0B:LX/2MR;

    iget-object p0, p0, LX/2MR;->A01:LX/1HM;

    invoke-virtual {p0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public EXC()Z
    .locals 1

    iget-boolean v0, p0, LX/2MR;->A0B:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/2MR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/2MR;

    iget-object v1, p0, LX/2MR;->A03:LX/1Ui;

    iget-object v0, p1, LX/2MR;->A03:LX/1Ui;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2MR;->A02:LX/1Wa;

    iget-object v0, p1, LX/2MR;->A02:LX/1Wa;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2MR;->A01:LX/1HM;

    iget-object v0, p1, LX/2MR;->A01:LX/1HM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2MR;->A04:LX/2KP;

    iget-object v0, p1, LX/2MR;->A04:LX/2KP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2MR;->A07:LX/23d;

    iget-object v0, p1, LX/2MR;->A07:LX/23d;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/2MR;->A0B:Z

    iget-boolean v0, p1, LX/2MR;->A0B:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/2MR;->A00:I

    iget v0, p1, LX/2MR;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2MR;->A06:LX/2aK;

    iget-object v0, p1, LX/2MR;->A06:LX/2aK;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2MR;->A05:LX/2KQ;

    iget-object v0, p1, LX/2MR;->A05:LX/2KQ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2MR;->A08:Ljava/util/Set;

    iget-object v0, p1, LX/2MR;->A08:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/2MR;->A0A:Z

    iget-boolean v0, p1, LX/2MR;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/2MR;->A03:LX/1Ui;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/2MR;->A02:LX/1Wa;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/2MR;->A01:LX/1HM;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/2MR;->A04:LX/2KP;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/2MR;->A07:LX/23d;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/2MR;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/2MR;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2MR;->A06:LX/2aK;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2MR;->A05:LX/2KQ;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2MR;->A08:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/2MR;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v1, p0, LX/2MR;->A03:LX/1Ui;

    iget-object v11, p0, LX/2MR;->A02:LX/1Wa;

    iget-object v10, p0, LX/2MR;->A01:LX/1HM;

    iget-object v9, p0, LX/2MR;->A04:LX/2KP;

    iget-object v8, p0, LX/2MR;->A07:LX/23d;

    iget-boolean v7, p0, LX/2MR;->A0B:Z

    iget v6, p0, LX/2MR;->A00:I

    iget-object v5, p0, LX/2MR;->A06:LX/2aK;

    iget-object v4, p0, LX/2MR;->A05:LX/2KQ;

    iget-object v3, p0, LX/2MR;->A08:Ljava/util/Set;

    iget-boolean v2, p0, LX/2MR;->A0A:Z

    const-string v0, "ResolveResult(node="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", component="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", treeState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPartialResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", outputs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contextForResuming="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", updatedStates="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAccessibilityEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
