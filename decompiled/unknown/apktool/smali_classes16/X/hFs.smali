.class public final LX/hFs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/hFs;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/iJA;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    sget-object v2, LX/iJA;->A02:LX/iJA;

    const/4 v0, 0x0

    new-instance v1, LX/hFs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/hFs;->A05:Z

    iput v0, v1, LX/hFs;->A00:I

    iput-boolean v3, v1, LX/hFs;->A04:Z

    iput v3, v1, LX/hFs;->A02:I

    iput v3, v1, LX/hFs;->A01:I

    iput-object v2, v1, LX/hFs;->A03:LX/iJA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/hFs;->A06:LX/hFs;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hFs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/hFs;->A05:Z

    check-cast p1, LX/hFs;

    iget-boolean v0, p1, LX/hFs;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hFs;->A00:I

    iget v0, p1, LX/hFs;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hFs;->A04:Z

    iget-boolean v0, p1, LX/hFs;->A04:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hFs;->A02:I

    iget v0, p1, LX/hFs;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hFs;->A01:I

    iget v0, p1, LX/hFs;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hFs;->A03:LX/iJA;

    iget-object v0, p1, LX/hFs;->A03:LX/iJA;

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

    iget-boolean v0, p0, LX/hFs;->A05:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget v0, p0, LX/hFs;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/hFs;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/hFs;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/hFs;->A01:I

    invoke-static {v1, v0}, LX/MnC;->A00(II)I

    move-result v1

    iget-object v0, p0, LX/hFs;->A03:LX/iJA;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ImeOptions(singleLine="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, LX/hFs;->A05:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", capitalization="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hFs;->A00:I

    invoke-static {v0}, LX/gvS;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoCorrect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/hFs;->A04:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", keyboardType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hFs;->A02:I

    invoke-static {v0}, LX/gvT;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imeAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hFs;->A01:I

    invoke-static {v0}, Landroidx/compose/ui/text/input/ImeAction;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", platformImeOptions="

    invoke-static {v1, v0}, LX/far;->A1G(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", hintLocales="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hFs;->A03:LX/iJA;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
