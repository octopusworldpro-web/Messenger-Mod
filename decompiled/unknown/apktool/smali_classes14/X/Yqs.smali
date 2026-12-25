.class public final LX/Yqs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:[I

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v2

    iput v2, p0, LX/Yqs;->A00:I

    const/4 v1, 0x4

    :goto_0
    mul-int/lit8 v0, v2, 0x2

    if-ge v1, v0, :cond_1

    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v1, -0x1

    iput v0, p0, LX/Yqs;->A01:I

    new-array v0, v1, [I

    iput-object v0, p0, LX/Yqs;->A02:[I

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, LX/Yqs;->A03:[Ljava/lang/String;

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1
    iget v0, p0, LX/Yqs;->A00:I

    if-ge v6, v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    ushr-int/lit8 v0, v4, 0x10

    xor-int v3, v4, v0

    iget v2, p0, LX/Yqs;->A01:I

    :goto_2
    and-int/2addr v3, v2

    iget-object v1, p0, LX/Yqs;->A03:[Ljava/lang/String;

    aget-object v0, v1, v3

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Yqs;->A02:[I

    aget v0, v0, v3

    if-eq v0, v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/Yqs;->A02:[I

    aput v4, v0, v3

    aput-object v5, v1, v3

    goto :goto_1

    :cond_3
    return-void
.end method
