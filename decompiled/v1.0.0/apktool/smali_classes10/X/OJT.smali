.class public final LX/OJT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/OJT;


# instance fields
.field public A00:LX/OSe;

.field public A01:LX/OSe;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/OJT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OJT;->A01:LX/OSe;

    iput-object v0, v1, LX/OJT;->A00:LX/OSe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/OJT;->A02:LX/OJT;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OJT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OJT;

    iget-object v1, p0, LX/OJT;->A01:LX/OSe;

    iget-object v0, p1, LX/OJT;->A01:LX/OSe;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OJT;->A00:LX/OSe;

    iget-object v0, p1, LX/OJT;->A00:LX/OSe;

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

    iget-object v0, p0, LX/OJT;->A01:LX/OSe;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/OJT;->A00:LX/OSe;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
