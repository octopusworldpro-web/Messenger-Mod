.class public final LX/XOQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public static final A00(LX/Vmz;)LX/XOQ;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vtn;->A07(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vtn;->A07(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, LX/XOQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/XOQ;->A00:I

    iput v0, v1, LX/XOQ;->A01:I
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    const-string v1, "ThemedColor"

    const-string v0, "Error parsing themed color"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/XOQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/XOQ;->A00:I

    iput v3, v1, LX/XOQ;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XOQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XOQ;

    iget v1, p0, LX/XOQ;->A00:I

    iget v0, p1, LX/XOQ;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/XOQ;->A01:I

    iget v0, p1, LX/XOQ;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/XOQ;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/XOQ;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v4, p0, LX/XOQ;->A00:I

    iget v3, p0, LX/XOQ;->A01:I

    const-string v2, "ThemedColor(darkColor="

    const-string v1, ", lightColor="

    const-string v0, ")"

    invoke-static {v2, v1, v0, v4, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
