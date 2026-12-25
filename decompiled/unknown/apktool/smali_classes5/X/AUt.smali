.class public final LX/AUt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/AUt;


# instance fields
.field public A00:I

.field public final A01:J

.field public final A02:LX/Pqf;

.field public final A03:Ljava/util/List;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v1, 0x0

    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    new-instance v0, LX/AUt;

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    move v10, v3

    invoke-direct/range {v0 .. v10}, LX/AUt;-><init>(LX/Pqf;Ljava/util/List;IJZZZZZ)V

    sput-object v0, LX/AUt;->A09:LX/AUt;

    return-void
.end method

.method public constructor <init>(LX/Pqf;Ljava/util/List;IJZZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/AUt;->A03:Ljava/util/List;

    iput-boolean p6, p0, LX/AUt;->A04:Z

    iput p3, p0, LX/AUt;->A00:I

    iput-object p1, p0, LX/AUt;->A02:LX/Pqf;

    iput-boolean p7, p0, LX/AUt;->A07:Z

    iput-boolean p8, p0, LX/AUt;->A08:Z

    iput-boolean p9, p0, LX/AUt;->A05:Z

    iput-wide p4, p0, LX/AUt;->A01:J

    iput-boolean p10, p0, LX/AUt;->A06:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/AUt;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/AUt;

    iget-object v1, p0, LX/AUt;->A03:Ljava/util/List;

    iget-object v0, p1, LX/AUt;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/AUt;->A04:Z

    iget-boolean v0, p1, LX/AUt;->A04:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/AUt;->A00:I

    iget v0, p1, LX/AUt;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/AUt;->A02:LX/Pqf;

    iget-object v0, p1, LX/AUt;->A02:LX/Pqf;

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v1, p0, LX/AUt;->A07:Z

    iget-boolean v0, p1, LX/AUt;->A07:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/AUt;->A08:Z

    iget-boolean v0, p1, LX/AUt;->A08:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/AUt;->A05:Z

    iget-boolean v0, p1, LX/AUt;->A05:Z

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/AUt;->A01:J

    iget-wide v1, p1, LX/AUt;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/AUt;->A06:Z

    iget-boolean v0, p1, LX/AUt;->A06:Z

    if-eq v1, v0, :cond_3

    :cond_1
    return v5

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_3
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/AUt;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/AUt;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/AUt;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/AUt;->A02:LX/Pqf;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/AUt;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/AUt;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/AUt;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, LX/AUt;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/AUt;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v3, p0, LX/AUt;->A03:Ljava/util/List;

    iget-boolean v10, p0, LX/AUt;->A04:Z

    iget v9, p0, LX/AUt;->A00:I

    iget-object v8, p0, LX/AUt;->A02:LX/Pqf;

    iget-boolean v7, p0, LX/AUt;->A07:Z

    iget-boolean v6, p0, LX/AUt;->A08:Z

    iget-boolean v5, p0, LX/AUt;->A05:Z

    iget-wide v1, p0, LX/AUt;->A01:J

    iget-boolean v4, p0, LX/AUt;->A06:Z

    const-string v0, "CallControlsViewState(buttonsAndStateList="

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", animateOffScreen="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bottomInset="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", optionalHeaderButton="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showLabels="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useLargeControls="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRtlMirrored="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tapDebounceMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", renderOptimizationsEnabled="

    invoke-static {v0, v3, v4}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
