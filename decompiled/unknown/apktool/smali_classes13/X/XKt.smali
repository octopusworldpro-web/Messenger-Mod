.class public final LX/XKt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:[I

.field public final A02:[I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    div-int/lit8 v6, v2, 0xc

    iput v6, p0, LX/XKt;->A00:I

    new-array v0, v6, [I

    iput-object v0, p0, LX/XKt;->A02:[I

    new-array v0, v6, [I

    iput-object v0, p0, LX/XKt;->A01:[I

    rem-int/lit8 v0, v2, 0xc

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    mul-int/lit8 v4, v5, 0xc

    iget-object v1, p0, LX/XKt;->A02:[I

    add-int/lit8 v3, v4, 0x6

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x10

    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    aput v0, v1, v5

    iget-object v1, p0, LX/XKt;->A01:[I

    add-int/lit8 v0, v4, 0xc

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    aput v0, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string v1, "packed holds a partial record: "

    const-string v0, " is not a multiple of 12"

    invoke-static {v1, v0, v2}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00(I)Z
    .locals 6

    iget v5, p0, LX/XKt;->A00:I

    const/4 v4, 0x1

    sub-int/2addr v5, v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v5, :cond_2

    add-int v1, v2, v5

    ushr-int/2addr v1, v4

    iget-object v0, p0, LX/XKt;->A02:[I

    aget v0, v0, v1

    if-ge p1, v0, :cond_0

    add-int/lit8 v5, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/XKt;->A01:[I

    aget v0, v0, v1

    if-le p1, v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    goto :goto_0

    :cond_1
    return v4

    :cond_2
    return v3
.end method
