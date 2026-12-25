.class public final LX/6L6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8E7;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6L6;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public DrU()[B
    .locals 2

    iget-object v1, p0, LX/6L6;->A00:Ljava/lang/String;

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    return-object v0
.end method

.method public DrV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/6L6;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6L6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6L6;

    iget-object v1, p0, LX/6L6;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/6L6;->A00:Ljava/lang/String;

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

    iget-object v0, p0, LX/6L6;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/6L6;->A00:Ljava/lang/String;

    const/16 v0, 0x208

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
