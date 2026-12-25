.class public final LX/RK5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/RK5;

.field public static final A04:LX/RK5;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/234;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/234;->A07:LX/234;

    const v0, 0x7f1a0002

    new-instance v1, LX/RK5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/RK5;->A02:LX/234;

    iput v0, v1, LX/RK5;->A01:I

    iput v0, v1, LX/RK5;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/RK5;->A03:LX/RK5;

    sget-object v2, LX/234;->A08:LX/234;

    const v0, 0x7f1a0076

    new-instance v1, LX/RK5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/RK5;->A02:LX/234;

    iput v0, v1, LX/RK5;->A01:I

    iput v0, v1, LX/RK5;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/RK5;->A04:LX/RK5;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/RK5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/RK5;

    iget-object v1, p0, LX/RK5;->A02:LX/234;

    iget-object v0, p1, LX/RK5;->A02:LX/234;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/RK5;->A01:I

    iget v0, p1, LX/RK5;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/RK5;->A00:I

    iget v0, p1, LX/RK5;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/RK5;->A02:LX/234;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/RK5;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/RK5;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
