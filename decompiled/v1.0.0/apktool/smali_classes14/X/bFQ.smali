.class public final LX/bFQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c3S;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static A00(Ljava/lang/String;)LX/Zyc;
    .locals 2

    new-instance v1, LX/bFQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/bFQ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/Zyc;

    invoke-direct {v0, v1}, LX/Zyc;-><init>(LX/c3S;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/bFQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/bFQ;

    iget-object v1, p0, LX/bFQ;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/bFQ;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/bFQ;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/bFQ;->A00:Ljava/lang/String;

    const-string v0, "InvalidMessages(value="

    invoke-static {v0, v1}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
