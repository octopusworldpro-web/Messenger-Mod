.class public final LX/XOZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/XOZ;


# instance fields
.field public A00:F

.field public A01:LX/3Wn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/3Wn;->A03:LX/3Wn;

    const/4 v0, 0x0

    new-instance v1, LX/XOZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/XOZ;->A01:LX/3Wn;

    iput v0, v1, LX/XOZ;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/XOZ;->A02:LX/XOZ;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XOZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XOZ;

    iget-object v1, p0, LX/XOZ;->A01:LX/3Wn;

    iget-object v0, p1, LX/XOZ;->A01:LX/3Wn;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/XOZ;->A00:F

    iget v0, p1, LX/XOZ;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/XOZ;->A01:LX/3Wn;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/XOZ;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/XOZ;->A01:LX/3Wn;

    iget v2, p0, LX/XOZ;->A00:F

    const-string v0, "OdinLidResult(label="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
