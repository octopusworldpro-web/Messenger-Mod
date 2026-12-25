.class public final LX/UPb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/UPb;


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/UPb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/UPb;->A00:I

    iput v0, v1, LX/UPb;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/UPb;->A02:LX/UPb;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UPb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UPb;

    iget v1, p0, LX/UPb;->A00:I

    iget v0, p1, LX/UPb;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/UPb;->A01:I

    iget v0, p1, LX/UPb;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/UPb;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/UPb;->A01:I

    add-int/2addr v1, v0

    return v1
.end method
