.class public final LX/WhW;
.super LX/VvU;
.source ""


# instance fields
.field public A00:LX/VvV;

.field public A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/VvV;Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0, p1}, LX/VvU;-><init>(LX/VvV;)V

    iput-object p2, p0, LX/WhW;->A01:Ljava/lang/Throwable;

    iput-object p1, p0, LX/WhW;->A00:LX/VvV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/WhW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/WhW;

    iget-object v1, p0, LX/WhW;->A01:Ljava/lang/Throwable;

    iget-object v0, p1, LX/WhW;->A01:Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/WhW;->A00:LX/VvV;

    iget-object v0, p1, LX/WhW;->A00:LX/VvV;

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

    iget-object v0, p0, LX/WhW;->A01:Ljava/lang/Throwable;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/WhW;->A00:LX/VvV;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/WhW;->A01:Ljava/lang/Throwable;

    iget-object v2, p0, LX/WhW;->A00:LX/VvV;

    const-string v0, "Failure(exception="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", fetchSummaryData="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
