.class public final LX/bCr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13f;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static final A00([B)LX/bCr;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    new-array v1, v4, [C

    const/16 v0, 0x3a

    aput-char v0, v1, v5

    const/4 v3, 0x0

    invoke-static {v2, v1, v5}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v2, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/bCr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bCr;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v3
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/bCr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/bCr;

    iget-object v1, p0, LX/bCr;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/bCr;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/bCr;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toByteArray()[B
    .locals 2

    iget-object v1, p0, LX/bCr;->A00:Ljava/lang/String;

    const-string v0, "1:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method
