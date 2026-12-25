.class public final LX/hYM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[-_./;:]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/hYM;->A00:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/String;)I
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x39

    if-gt v2, v0, :cond_0

    const/16 v0, 0x30

    if-lt v2, v0, :cond_0

    mul-int/lit8 v1, v1, 0xa

    add-int/lit8 v0, v2, -0x30

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2Bl;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, LX/hYM;->A00:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v2

    const/4 p0, 0x0

    aget-object v0, v2, p0

    invoke-static {v0}, LX/hYM;->A00(Ljava/lang/String;)I

    move-result v4

    array-length v1, v2

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    aget-object v0, v2, v0

    invoke-static {v0}, LX/hYM;->A00(Ljava/lang/String;)I

    move-result v5

    const/4 v0, 0x2

    if-le v1, v0, :cond_1

    aget-object v0, v2, v0

    invoke-static {v0}, LX/hYM;->A00(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x3

    if-le v1, v0, :cond_1

    aget-object v1, v2, v0

    :goto_0
    new-instance v0, LX/2Bl;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LX/2Bl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-object v0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/2Bl;->A00:LX/2Bl;

    return-object v0
.end method
