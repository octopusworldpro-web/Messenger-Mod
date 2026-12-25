.class public final LX/dtN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/dtN;


# instance fields
.field public A00:Z

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/dtN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/dtN;->A00:Z

    iput-boolean v0, v1, LX/dtN;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/dtN;->A02:LX/dtN;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/dtN;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/dtN;

    iget-boolean v1, p0, LX/dtN;->A00:Z

    iget-boolean v0, p1, LX/dtN;->A00:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/dtN;->A01:Z

    iget-boolean v0, p1, LX/dtN;->A01:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v2, p0, LX/dtN;->A00:Z

    iget-boolean v1, p0, LX/dtN;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    or-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string v4, "PreparedExtensions{bokeh="

    iget-boolean v3, p0, LX/dtN;->A00:Z

    const-string v2, ", night="

    iget-boolean v1, p0, LX/dtN;->A01:Z

    const-string/jumbo v0, "}"

    invoke-static {v4, v2, v0, v3, v1}, LX/0PJ;->A1S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
