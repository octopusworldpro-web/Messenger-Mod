.class public final LX/8hz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/8hz;


# instance fields
.field public A00:LX/5V5;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/8hz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/8hz;->A01:Z

    iput-object v2, v1, LX/8hz;->A00:LX/5V5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/8hz;->A02:LX/8hz;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/8hz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/8hz;

    iget-boolean v1, p0, LX/8hz;->A01:Z

    iget-boolean v0, p1, LX/8hz;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8hz;->A00:LX/5V5;

    iget-object v0, p1, LX/8hz;->A00:LX/5V5;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/8hz;->A01:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-object v0, p0, LX/8hz;->A00:LX/5V5;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
