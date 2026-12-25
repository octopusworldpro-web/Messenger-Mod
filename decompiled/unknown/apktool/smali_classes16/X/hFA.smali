.class public final LX/hFA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/hFA;

.field public static final A03:LX/hFA;


# instance fields
.field public A00:I

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x2

    const/4 v0, 0x0

    new-instance v1, LX/hFA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/hFA;->A00:I

    iput-boolean v0, v1, LX/hFA;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/hFA;->A02:LX/hFA;

    const/4 v0, 0x1

    new-instance v1, LX/hFA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/hFA;->A00:I

    iput-boolean v0, v1, LX/hFA;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/hFA;->A03:LX/hFA;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hFA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hFA;->A00:I

    check-cast p1, LX/hFA;

    iget v0, p1, LX/hFA;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hFA;->A01:Z

    iget-boolean v0, p1, LX/hFA;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/hFA;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/hFA;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/hFA;->A02:LX/hFA;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "TextMotion.Static"

    return-object v0

    :cond_0
    sget-object v0, LX/hFA;->A03:LX/hFA;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "TextMotion.Animated"

    return-object v0

    :cond_1
    const-string v0, "Invalid"

    return-object v0
.end method
