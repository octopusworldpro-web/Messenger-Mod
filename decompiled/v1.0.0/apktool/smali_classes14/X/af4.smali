.class public abstract LX/af4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/af4;

.field public static final A01:LX/af4;

.field public static final A02:LX/af4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/ZdN;

    invoke-direct {v0}, LX/ZdN;-><init>()V

    sput-object v0, LX/af4;->A00:LX/af4;

    const/4 v0, -0x1

    new-instance v1, LX/ZdM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/ZdM;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/af4;->A02:LX/af4;

    const/4 v0, 0x1

    new-instance v1, LX/ZdM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/ZdM;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/af4;->A01:LX/af4;

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 1

    instance-of v0, p0, LX/ZdN;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/ZdM;

    iget v0, v0, LX/ZdM;->A00:I

    return v0
.end method

.method public A01(II)LX/af4;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "left",
            "right"
        }
    .end annotation

    instance-of v0, p0, LX/ZdN;

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, LX/af4;->A02:LX/af4;

    return-object v0

    :cond_0
    if-lez v0, :cond_1

    sget-object v0, LX/af4;->A01:LX/af4;

    return-object v0

    :cond_1
    sget-object v0, LX/af4;->A00:LX/af4;

    return-object v0

    :cond_2
    return-object p0
.end method

.method public A02(Ljava/lang/Comparable;Ljava/lang/Comparable;)LX/af4;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "left",
            "right"
        }
    .end annotation

    instance-of v0, p0, LX/ZdN;

    if-eqz v0, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, LX/af4;->A02:LX/af4;

    return-object v0

    :cond_0
    if-lez v0, :cond_1

    sget-object v0, LX/af4;->A01:LX/af4;

    return-object v0

    :cond_1
    sget-object v0, LX/af4;->A00:LX/af4;

    return-object v0

    :cond_2
    return-object p0
.end method

.method public A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/af4;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "left",
            "right",
            "comparator"
        }
    .end annotation

    instance-of v0, p0, LX/ZdM;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p3, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    sget-object v0, LX/af4;->A02:LX/af4;

    return-object v0

    :cond_1
    if-lez v0, :cond_2

    sget-object v0, LX/af4;->A01:LX/af4;

    return-object v0

    :cond_2
    sget-object v0, LX/af4;->A00:LX/af4;

    return-object v0
.end method

.method public A04(ZZ)LX/af4;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "left",
            "right"
        }
    .end annotation

    instance-of v0, p0, LX/ZdM;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v0

    if-gez v0, :cond_1

    sget-object v0, LX/af4;->A02:LX/af4;

    return-object v0

    :cond_1
    if-lez v0, :cond_2

    sget-object v0, LX/af4;->A01:LX/af4;

    return-object v0

    :cond_2
    sget-object v0, LX/af4;->A00:LX/af4;

    return-object v0
.end method

.method public A05(ZZ)LX/af4;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "left",
            "right"
        }
    .end annotation

    instance-of v0, p0, LX/ZdM;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p2, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v0

    if-gez v0, :cond_1

    sget-object v0, LX/af4;->A02:LX/af4;

    return-object v0

    :cond_1
    if-lez v0, :cond_2

    sget-object v0, LX/af4;->A01:LX/af4;

    return-object v0

    :cond_2
    sget-object v0, LX/af4;->A00:LX/af4;

    return-object v0
.end method
