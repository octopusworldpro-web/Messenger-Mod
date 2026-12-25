.class public final LX/UVz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/UVz;


# instance fields
.field public A00:I

.field public A01:LX/TqZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/TqZ;->A02:LX/TqZ;

    const/4 v0, 0x0

    new-instance v1, LX/UVz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/UVz;->A00:I

    iput-object v2, v1, LX/UVz;->A01:LX/TqZ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/UVz;->A02:LX/UVz;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/TqZ;->A02:LX/TqZ;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/UVz;->A00:I

    iput-object v1, p0, LX/UVz;->A01:LX/TqZ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UVz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UVz;

    iget v1, p0, LX/UVz;->A00:I

    iget v0, p1, LX/UVz;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UVz;->A01:LX/TqZ;

    iget-object v0, p1, LX/UVz;->A01:LX/TqZ;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/UVz;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/UVz;->A01:LX/TqZ;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
