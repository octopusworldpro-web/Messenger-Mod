.class public final LX/ae9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/ae9;

.field public static final A05:LX/ae9;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v4, 0x18

    const/16 v3, 0x28

    const/16 v2, 0x12c

    const/4 v0, 0x0

    new-instance v1, LX/ae9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/ae9;->A02:I

    iput v3, v1, LX/ae9;->A01:I

    iput v2, v1, LX/ae9;->A00:I

    iput-boolean v0, v1, LX/ae9;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/ae9;->A05:LX/ae9;

    const/16 v4, 0x80

    const/16 v3, 0x190

    const/16 v2, 0x3e8

    const/4 v0, 0x1

    new-instance v1, LX/ae9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/ae9;->A02:I

    iput v3, v1, LX/ae9;->A01:I

    iput v2, v1, LX/ae9;->A00:I

    iput-boolean v0, v1, LX/ae9;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/ae9;->A04:LX/ae9;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ae9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ae9;

    iget v1, p0, LX/ae9;->A02:I

    iget v0, p1, LX/ae9;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/ae9;->A01:I

    iget v0, p1, LX/ae9;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/ae9;->A00:I

    iget v0, p1, LX/ae9;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/ae9;->A03:Z

    iget-boolean v0, p1, LX/ae9;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/ae9;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/ae9;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/ae9;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/ae9;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v1, p0, LX/ae9;->A02:I

    iget v4, p0, LX/ae9;->A01:I

    iget v3, p0, LX/ae9;->A00:I

    iget-boolean v2, p0, LX/ae9;->A03:Z

    const-string v0, "A2UIDrawingLimits(vars="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", formulas="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", formulaScalars="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", allowsGeneratedNames="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
