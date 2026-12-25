.class public final LX/XUa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XUa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XUa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XUa;->A00:LX/XUa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)I
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v4, v2, :cond_4

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x80

    if-lt v1, v0, :cond_3

    const/16 v0, 0x800

    if-ge v1, v0, :cond_1

    const/4 v1, 0x2

    :cond_0
    :goto_1
    add-int/2addr v3, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v0, v4, 0x1

    if-ge v0, v2, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x4

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    return v3
.end method
