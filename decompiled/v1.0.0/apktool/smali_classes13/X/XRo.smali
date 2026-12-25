.class public abstract LX/XRo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;

.field public static final A01:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v2, "bold"

    const-string v1, "italic"

    const-string v0, "normal"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/XRo;->A00:[Ljava/lang/String;

    const-string v5, "cm"

    const-string v6, "in"

    const-string v0, "px"

    const-string v1, "em"

    const-string v2, "pt"

    const-string v3, "pc"

    const-string v4, "mm"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/XRo;->A01:[Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    add-int v1, v4, p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-gt v1, v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    add-int v0, p1, v2

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x41

    if-gt v0, v1, :cond_0

    const/16 v0, 0x5b

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x20

    int-to-char v1, v0

    :cond_0
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method
